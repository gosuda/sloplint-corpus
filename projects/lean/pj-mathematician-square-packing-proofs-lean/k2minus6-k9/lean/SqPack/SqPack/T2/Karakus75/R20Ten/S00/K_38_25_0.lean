import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_38_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,2,0,0,9,0,1,4,1,22,3,0,0,10,2,1,9,8,15,0,1,2,1,2,4,12,3,5,3,2,4,1,5,5,1,3,10,5,2,0,7,0,3,4,0,8,12,6,10,0,9,16,2,1,9,1,6,6,16,5,2,7,1,3,0,2,0,4,15,2,2,3,3,0,3,2,14,8,41,4,9,2,5,1,0,18,1,2,2,11,6,4,1,3,0,1,4,2,1,13,18,0,1,1,2,0,2,3,3,12,0,0,2,6,0,2,28,0,2,1,2,3,1,3,2,4,7,7,0,1,18,4,2,4,3,0,0,0,6,6,1,2,9,2,4,14,12,2,3,0,5,4,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,5,3,1,13,1,1,4,25,4,4,2,4,1,12,2,22,4,4,0,5,2,2,0,6,4,0,6,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,1,1,0,0,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,3,2,0,0,0,0,1,0,0,0,0,0,0,2,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,1,0,0,1,3,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,0,7,0,2,1,0,1,2,0,7,3,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,0,3,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,5,6,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,0,4,1,1,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,4,2,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,1,2,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,7,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,3,0,3,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,3,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,4,3,0,0]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [3,4,5,0,0]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [4,6,5,1,6,2]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3,0,14]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [7,2,2,1,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0,4,2,1,5]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [12,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [17,4,6,1,9,3]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [12,9,4,1,9]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨1280,64,4864,4880,3200,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,268378112),(1,8589672448),(1,536805376),(1,133956112),(1,8572218901515)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962222 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,4880,4896,3200,3208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133431824),(1,8314520863755)]
noncomputable def ver := R19Ten.Physical.table [(66,851968),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962222 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2432,2448,1600,1604,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,301932544),(1,1073479680),(1,536805376),(1,133169152),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,589824),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2432,2448,1604,1608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,100605952),(1,1073479680),(1,536805376),(1,133169680),(1,8658118247435)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962222 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2432,2448,1604,1608,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,469704704),(1,7515930624),(1,1073676288),(1,133956112),(1,8658118247435)]
noncomputable def ver := R19Ten.Physical.table [(66,860160),(1,8385024),(1,16760832),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1558272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962222 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2448,2464,1600,1604,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8313983992843)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962222 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2448,2464,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35029217444875)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962222 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2448,2464,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,8589398770699)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46962222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,4928,4976,3200,3208,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34651260322827)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48419940 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,32,9952,9968,6400,6416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34677030126603)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48419940 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,32,9968,9984,6400,6416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268013568),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34685620061195)]
noncomputable def ver := R19Ten.Physical.table [(68,8352256),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48419940 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2464,2480,1604,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34771519407115)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49719518 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2464,2480,1604,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35097936921611)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49719518 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4960,4976,3208,3216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34771519407115)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8372224),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49719518 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4960,4976,3208,3216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34702799930379)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49719518 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4976,4992,3208,3216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67053568),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35029217444875)]
noncomputable def ver := R19Ten.Physical.table [(68,8172032),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50686644 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,4976,4992,3208,3216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34977677837323)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50686644 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,4976,4992,3208,3216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34960497968139)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50093924 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,4976,4992,3208,3216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,8588886016),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34702799930379)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50093924 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,19456,19488,12864,12880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,168579565572),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4136960),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366026 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,19488,19712,12864,12880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180036),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366026 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,9728,9760,6440,6448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,26845642752),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,503259136),(1,6442188800),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366026 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,9760,9856,6440,6448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,48320479232),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366026 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2432,2448,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,503259136),(1,3220963328),(1,536805376),(1,133169152),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,247552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366026 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2448,2464,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47366026 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,512,2464,2480,1608,1612,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,150323855363),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185246 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,512,2464,2480,1608,1612,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547177988),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185246 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,4960,4976,3216,3224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,164282499072),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185246 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,4960,4976,3216,3224,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,170727049220),(1,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185246 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,9952,9984,6432,6440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,806382209044),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8159232),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185246 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,9952,9984,6440,6448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,207232172048),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8159232),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185246 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,9952,9984,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547177984),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8159232),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185246 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4976,4992,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,8159232),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,438240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185246 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,1216,1232,806,808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48586814 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,256,1216,1232,806,808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097154),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48586814 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4864,4880,3224,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545618),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,369041408),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,1558272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49288754 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4880,4896,3224,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,31138512896),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,860160),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50076544 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2448,2464,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773568),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48833416 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,512,1232,1248,806,808,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,2146435072),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8134656),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49819440 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,512,39424,39872,25792,25808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,138512695296),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49819440 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,39872,39936,25792,25808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,154620919810),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8159232),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49819440 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,512,4928,4992,3226,3232,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,2146435072),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8134656),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49819440 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2464,2480,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888064),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49819440 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4960,4976,3224,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888064),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49819440 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,19904,19968,12896,12904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,170727047168),(1,33292288),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49819440 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,19904,19968,12904,12928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,156766306305),(1,33292288),(1,2080768),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49819440 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2432,2440,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180036),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4136960),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46504472 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2440,2448,1608,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180036),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,3088384),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46504472 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2440,2448,1608,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8658118247435)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46504472 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1224,1232,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,205086787607),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133431824),(1,26387743245323)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,8357888),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46504472 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1232,1240,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,720482863108),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48842736 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,4960,4984,3216,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,754842601492),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,176096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48842736 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4984,4992,3216,3232,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,789202339860),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48842736 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,304,308,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45627560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,308,312,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,1556480),(1,10736369664),(1,267980800),(1,67043328),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8134656),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45627560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4864,4880,3232,3240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,78383153154),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48116246 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,4880,4896,3232,3240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934592),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,139264),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,6276864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48116246 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,4880,4896,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,4136960),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48116246 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2448,2464,1616,1620,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,94489280515),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48116246 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,2448,2464,1616,1620,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,215822106640),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(66,270336),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48116246 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1216,1232,810,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,436150272),(1,1073479680),(1,536805376),(1,133169152),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46348884 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,1232,1240,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611024),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49297358 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,1232,1240,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,207232172032),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49443114 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4960,4976,3232,3240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,137438953472),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48567224 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4960,4976,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,147104727040),(1,33292288),(1,2080768),(1,10736369664),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,143328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48567224 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,4976,4992,3232,3240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934592),(1,33292288),(1,2080768),(1,2146435072),(1,268013568),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48567224 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,4976,4992,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,181462368258),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8282112),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48567224 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2480,2496,1620,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48567224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,616,624,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,2146435072),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8142848),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47634458 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,32,152,154,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,3220963328),(1,536805376),(1,133431824),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40687412 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,32,154,156,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,33292288),(1,2080768),(1,2146435072),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := R19Ten.Physical.table [(68,8134656),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42812176 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L070
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38879352 = true) ∧ (PieceTen.feeOK ⟨20,32,76,78,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38879352 43375962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 38879352 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,76,78,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38879352 43375962 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,152,156,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43375962 44819692 = true) ∧ (PieceTen.feeOK ⟨160,32,608,616,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44819692 46962222 = true) ∧ (PieceTen.feeOK ⟨160,32,616,624,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 44819692 48086712 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1248,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48086712 48419940 = true) ∧ (PieceTen.feeOK ⟨320,32,1232,1248,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 48086712 49719518 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3208,3216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49719518 50093924 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50093924 50686644 = true) ∧ (PieceTen.feeOK ⟨80,32,304,312,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 44819692 46504472 = true) ∧ (PieceTen.feeOK ⟨80,64,304,312,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 46504472 47366026 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1248,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 47366026 50185246 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1232,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av010 47366026 48586814 = true) ∧ (PieceTen.feeOK ⟨320,128,1216,1232,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 48586814 48833416 = true) ∧ (PieceTen.feeOK ⟨640,128,2432,2448,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 48833416 49288754 = true) ∧ (PieceTen.feeOK ⟨1280,128,4880,4896,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 49288754 50076544 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1248,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av010 47366026 49819440 = true) ∧ (PieceTen.feeOK ⟨160,64,616,624,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av009 46504472 48842736 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,152,156,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 43375962 44819692 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,608,616,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 44819692 46962222 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,616,624,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av002 44819692 48086712 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1232,1248,800,802,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48086712 48419940 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1232,1248,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 48086712 49719518 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3208,3216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 49719518 50093924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,3208,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50093924 50686644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,304,312,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 44819692 46504472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,304,312,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 46504472 47366026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1232,1248,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 47366026 50185246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1216,1232,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av010 47366026 48586814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1216,1232,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 48586814 48833416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2432,2448,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 48833416 49288754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,4880,4896,3224,3232,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 49288754 50076544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1232,1248,806,808,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av010 47366026 49819440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,616,624,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av009 46504472 48842736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,152,156,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 43375962 45143888 = true) ∧ (PieceTen.feeOK ⟨40,64,152,156,101,102,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 45143888 45627560 = true) ∧ (PieceTen.feeOK ⟨80,64,304,308,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av018 45143888 46348884 = true) ∧ (PieceTen.feeOK ⟨320,64,1216,1232,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 46348884 48116246 = true) ∧ (PieceTen.feeOK ⟨80,64,308,312,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 45143888 47634458 = true) ∧ (PieceTen.feeOK ⟨160,64,616,624,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 47634458 48567224 = true) ∧ (PieceTen.feeOK ⟨320,64,1232,1240,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 48567224 49297358 = true) ∧ (PieceTen.feeOK ⟨320,128,1232,1240,808,812,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 49297358 49443114 = true) ∧ (PieceTen.feeOK ⟨20,32,76,78,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av000 38879352 40687412 = true) ∧ (PieceTen.feeOK ⟨40,32,154,156,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 40687412 42812176 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,152,156,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 43375962 45143888 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,64,152,156,101,102,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 45143888 45627560 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,304,308,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av018 45143888 46348884 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1216,1232,808,810,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 46348884 48116246 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,64,308,312,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 45143888 47634458 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,616,624,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 47634458 48567224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1232,1240,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 48567224 49297358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,128,1232,1240,808,812,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p025 State.av024 49297358 49443114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,32,76,78,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av000 38879352 40687412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,32,154,156,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 40687412 42812176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,3200,3208,2,3⟩ State.av003 46962222 := L000.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4896,3200,3208,2,3⟩ State.av003 46962222 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1600,1604,2,3⟩ State.av003 46962222 := PieceTen.cutX 2 (by decide) 4880 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1600,1604,3,4⟩ State.av003 46962222 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,1600,1604,1,2⟩ State.av003 46962222 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1604,1608,4,5⟩ State.av003 46962222 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1604,1608,5,8⟩ State.av003 46962222 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,2432,2448,1604,1608,1,2⟩ State.av003 46962222 := PieceTen.cutT 4 (by decide) 5 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1216,1224,800,804,1,2⟩ State.av003 46962222 := PieceTen.cutY 2 (by decide) 1604 n0010 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,1600,1604,1,2⟩ State.av003 46962222 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1604,1608,2,3⟩ State.av003 46962222 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1604,1608,3,4⟩ State.av003 46962222 := L007.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2448,2464,1604,1608,1,2⟩ State.av003 46962222 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1224,1232,800,804,1,2⟩ State.av003 46962222 := PieceTen.cutY 2 (by decide) 1604 n0019 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,400,402,1,2⟩ State.av003 46962222 := PieceTen.cutX 2 (by decide) 1224 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,400,402,1,2⟩ State.av002 44819692 := PieceTen.fee F003.valid n0008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,4928,4976,3200,3208,1,2⟩ State.av005 48419940 := L008.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9968,6400,6416,1,2⟩ State.av005 48419940 := L009.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,32,9968,9984,6400,6416,1,2⟩ State.av005 48419940 := L010.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3200,3208,1,2⟩ State.av005 48419940 := PieceTen.cutX 2 (by decide) 9968 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1248,800,802,1,2⟩ State.av005 48419940 := PieceTen.cutX 4 (by decide) 4976 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1248,800,802,1,2⟩ State.av004 48086712 := PieceTen.fee F005.valid n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,1604,1608,2,3⟩ State.av006 49719518 := L011.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,1604,1608,3,4⟩ State.av006 49719518 := L012.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2464,2480,1604,1608,1,2⟩ State.av006 49719518 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3208,3216,2,3⟩ State.av006 49719518 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3208,3216,3,4⟩ State.av006 49719518 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,3208,3216,1,2⟩ State.av006 49719518 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3208,3216,4,5⟩ State.av008 50686644 := L015.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3208,3216,5,6⟩ State.av008 50686644 := L016.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3208,3216,2,3⟩ State.av008 50686644 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3208,3216,2,3⟩ State.av007 50093924 := PieceTen.fee F008.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3208,3216,6,7⟩ State.av007 50093924 := L017.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3208,3216,7,8⟩ State.av007 50093924 := L018.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3208,3216,3,4⟩ State.av007 50093924 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3208,3216,1,2⟩ State.av007 50093924 := PieceTen.cutT 2 (by decide) 3 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3208,3216,1,2⟩ State.av006 49719518 := PieceTen.fee F007.valid n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2496,1604,1608,1,2⟩ State.av006 49719518 := PieceTen.cutX 2 (by decide) 4976 n0037 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1248,802,804,1,2⟩ State.av006 49719518 := PieceTen.cutX 2 (by decide) 2480 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1232,1248,802,804,1,2⟩ State.av004 48086712 := PieceTen.fee F006.valid n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,400,402,1,2⟩ State.av004 48086712 := PieceTen.cutY 2 (by decide) 802 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,616,624,400,402,1,2⟩ State.av002 44819692 := PieceTen.fee F004.valid n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,200,201,1,2⟩ State.av002 44819692 := PieceTen.cutX 2 (by decide) 616 n0007 n0023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,19456,19488,12864,12880,4,5⟩ State.av010 47366026 := L019.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,19488,19712,12864,12880,4,5⟩ State.av010 47366026 := L020.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2464,1608,1610,4,5⟩ State.av010 47366026 := PieceTen.cutX 8 (by decide) 19488 n0057 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,9728,9760,6440,6448,4,5⟩ State.av010 47366026 := L021.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,9760,9856,6440,6448,4,5⟩ State.av010 47366026 := L022.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2464,1610,1612,4,5⟩ State.av010 47366026 := PieceTen.cutX 4 (by decide) 9760 n0060 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,804,806,4,5⟩ State.av010 47366026 := PieceTen.cutY 2 (by decide) 1610 n0056 n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1608,1612,5,6⟩ State.av010 47366026 := L023.paid State.av010
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,1608,1612,5,6⟩ State.av010 47366026 := L024.paid State.av010
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,804,806,5,6⟩ State.av010 47366026 := PieceTen.cutX 2 (by decide) 2448 n0063 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,804,806,2,3⟩ State.av010 47366026 := PieceTen.cutT 2 (by decide) 5 n0055 n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,512,2464,2480,1608,1612,16,17⟩ State.av011 50185246 := L025.paid State.av011
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,512,2464,2480,1608,1612,17,24⟩ State.av011 50185246 := L026.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2464,2480,1608,1612,2,3⟩ State.av011 50185246 := PieceTen.cutT 8 (by decide) 17 n0068 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,512,4960,4976,3216,3224,16,17⟩ State.av011 50185246 := L027.paid State.av011
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,512,4960,4976,3216,3224,17,24⟩ State.av011 50185246 := L028.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3216,3224,2,3⟩ State.av011 50185246 := PieceTen.cutT 8 (by decide) 17 n0072 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,9952,9984,6432,6440,4,5⟩ State.av011 50185246 := L029.paid State.av011
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,256,9952,9984,6440,6448,8,9⟩ State.av011 50185246 := L030.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,9952,9984,6440,6448,9,10⟩ State.av011 50185246 := L031.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,9952,9984,6440,6448,4,5⟩ State.av011 50185246 := PieceTen.cutT 2 (by decide) 9 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3216,3224,4,5⟩ State.av011 50185246 := PieceTen.cutY 2 (by decide) 6440 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3216,3224,5,6⟩ State.av011 50185246 := L032.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3216,3224,2,3⟩ State.av011 50185246 := PieceTen.cutT 2 (by decide) 5 n0075 n0080
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,1608,1612,2,3⟩ State.av011 50185246 := PieceTen.cutX 2 (by decide) 4976 n0071 n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,804,806,2,3⟩ State.av011 50185246 := PieceTen.cutX 2 (by decide) 2480 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,804,806,2,3⟩ State.av010 47366026 := PieceTen.fee F011.valid n0066
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,608,624,402,403,2,3⟩ State.av010 47366026 := PieceTen.cutX 2 (by decide) 1232 n0054 n0065
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,256,1216,1232,806,808,8,9⟩ State.av012 48586814 := L033.paid State.av012
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,256,1216,1232,806,808,9,10⟩ State.av012 48586814 := L034.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,806,808,4,5⟩ State.av012 48586814 := PieceTen.cutT 2 (by decide) 9 n0085 n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,4864,4880,3224,3232,5,6⟩ State.av014 49288754 := L035.paid State.av014
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,3224,3232,5,6⟩ State.av015 50076544 := L036.paid State.av015
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,3224,3232,5,6⟩ State.av014 49288754 := PieceTen.fee F015.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1612,1616,5,6⟩ State.av014 49288754 := PieceTen.cutX 2 (by decide) 4880 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,2432,2448,1612,1616,5,6⟩ State.av013 48833416 := PieceTen.fee F014.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,1612,1616,5,6⟩ State.av013 48833416 := L037.paid State.av013
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,806,808,5,6⟩ State.av013 48833416 := PieceTen.cutX 2 (by decide) 2448 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,128,1216,1232,806,808,5,6⟩ State.av012 48586814 := PieceTen.fee F013.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,806,808,2,3⟩ State.av012 48586814 := PieceTen.cutT 2 (by decide) 5 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,806,808,2,3⟩ State.av010 47366026 := PieceTen.fee F012.valid n0083
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,512,1232,1248,806,808,16,19⟩ State.av016 49819440 := L038.paid State.av016
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,512,39424,39872,25792,25808,19,20⟩ State.av016 49819440 := L039.paid State.av016
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,512,39872,39936,25792,25808,19,20⟩ State.av016 49819440 := L040.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,512,4928,4992,3224,3226,19,20⟩ State.av016 49819440 := PieceTen.cutX 8 (by decide) 39872 n0101 n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,512,4928,4992,3226,3232,19,20⟩ State.av016 49819440 := L041.paid State.av016
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,512,1232,1248,806,808,19,20⟩ State.av016 49819440 := PieceTen.cutY 4 (by decide) 3226 n0100 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,806,808,4,5⟩ State.av016 49819440 := PieceTen.cutT 4 (by decide) 19 n0098 n0099
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,2464,2480,1612,1616,5,6⟩ State.av016 49819440 := L042.paid State.av016
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3224,3232,5,6⟩ State.av016 49819440 := L043.paid State.av016
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,128,19904,19968,12896,12904,5,6⟩ State.av016 49819440 := L044.paid State.av016
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,128,19904,19968,12904,12928,5,6⟩ State.av016 49819440 := L045.paid State.av016
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3224,3232,5,6⟩ State.av016 49819440 := PieceTen.cutY 4 (by decide) 12904 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2496,1612,1616,5,6⟩ State.av016 49819440 := PieceTen.cutX 2 (by decide) 4976 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1248,806,808,5,6⟩ State.av016 49819440 := PieceTen.cutX 2 (by decide) 2480 n0105 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,806,808,2,3⟩ State.av016 49819440 := PieceTen.cutT 2 (by decide) 5 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1248,806,808,2,3⟩ State.av010 47366026 := PieceTen.fee F016.valid n0096
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,608,624,403,404,2,3⟩ State.av010 47366026 := PieceTen.cutX 2 (by decide) 1232 n0082 n0095
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,201,202,2,3⟩ State.av010 47366026 := PieceTen.cutY 2 (by decide) 403 n0053 n0081
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,201,202,2,3⟩ State.av009 46504472 := PieceTen.fee F010.valid n0052
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2440,1608,1616,3,4⟩ State.av009 46504472 := L046.paid State.av009
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,2440,2448,1608,1616,6,7⟩ State.av009 46504472 := L047.paid State.av009
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,2440,2448,1608,1616,7,8⟩ State.av009 46504472 := L048.paid State.av009
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2440,2448,1608,1616,3,4⟩ State.av009 46504472 := PieceTen.cutT 2 (by decide) 7 n0116 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1224,804,808,3,4⟩ State.av009 46504472 := PieceTen.cutX 2 (by decide) 2440 n0114 n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1224,1232,804,808,3,4⟩ State.av009 46504472 := L049.paid State.av009
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,402,404,3,4⟩ State.av009 46504472 := PieceTen.cutX 2 (by decide) 1224 n0113 n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,804,808,3,4⟩ State.av017 48842736 := L050.paid State.av017
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4984,3216,3232,3,4⟩ State.av017 48842736 := L051.paid State.av017
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4984,4992,3216,3232,3,4⟩ State.av017 48842736 := L052.paid State.av017
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,804,808,3,4⟩ State.av017 48842736 := PieceTen.cutX 4 (by decide) 4984 n0123 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,402,404,3,4⟩ State.av017 48842736 := PieceTen.cutX 2 (by decide) 1240 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,402,404,3,4⟩ State.av009 46504472 := PieceTen.fee F017.valid n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,64,304,312,201,202,3,4⟩ State.av009 46504472 := PieceTen.cutX 2 (by decide) 616 n0112 n0119
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,201,202,1,2⟩ State.av009 46504472 := PieceTen.cutT 2 (by decide) 3 n0051 n0111
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,304,312,201,202,1,2⟩ State.av002 44819692 := PieceTen.fee F009.valid n0050
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,100,101,1,2⟩ State.av002 44819692 := PieceTen.cutY 2 (by decide) 201 n0006 n0049
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,100,101,1,2⟩ State.av001 43375962 := PieceTen.fee F002.valid n0005
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,202,204,2,3⟩ State.av019 45627560 := L053.paid State.av019
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,202,204,2,3⟩ State.av019 45627560 := L054.paid State.av019
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,101,102,2,3⟩ State.av019 45627560 := PieceTen.cutX 2 (by decide) 308 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,101,102,2,3⟩ State.av018 45143888 := PieceTen.fee F019.valid n0128
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,4864,4880,3232,3240,3,4⟩ State.av021 48116246 := L055.paid State.av021
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,3232,3240,6,7⟩ State.av021 48116246 := L056.paid State.av021
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,4880,4896,3232,3240,7,8⟩ State.av021 48116246 := L057.paid State.av021
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,4880,4896,3232,3240,3,4⟩ State.av021 48116246 := PieceTen.cutT 2 (by decide) 7 n0139 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2432,2448,1616,1620,3,4⟩ State.av021 48116246 := PieceTen.cutX 2 (by decide) 4880 n0137 n0138
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,1616,1620,6,7⟩ State.av021 48116246 := L058.paid State.av021
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2448,2464,1616,1620,7,8⟩ State.av021 48116246 := L059.paid State.av021
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2448,2464,1616,1620,3,4⟩ State.av021 48116246 := PieceTen.cutT 2 (by decide) 7 n0142 n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,808,810,3,4⟩ State.av021 48116246 := PieceTen.cutX 2 (by decide) 2448 n0136 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,808,810,3,4⟩ State.av020 46348884 := PieceTen.fee F021.valid n0135
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1216,1232,810,816,3,4⟩ State.av020 46348884 := L060.paid State.av020
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,202,204,3,4⟩ State.av020 46348884 := PieceTen.cutY 4 (by decide) 810 n0134 n0144
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,202,204,3,4⟩ State.av018 45143888 := PieceTen.fee F020.valid n0133
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,808,812,6,7⟩ State.av024 49297358 := L061.paid State.av024
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,808,812,7,8⟩ State.av025 49443114 := L062.paid State.av025
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,128,1232,1240,808,812,7,8⟩ State.av024 49297358 := PieceTen.fee F025.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,808,812,3,4⟩ State.av024 49297358 := PieceTen.cutT 2 (by decide) 7 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1232,1240,808,812,3,4⟩ State.av023 48567224 := PieceTen.fee F024.valid n0150
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3232,3240,6,7⟩ State.av023 48567224 := L063.paid State.av023
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3232,3240,7,8⟩ State.av023 48567224 := L064.paid State.av023
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3232,3240,3,4⟩ State.av023 48567224 := PieceTen.cutT 2 (by decide) 7 n0157 n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3232,3240,6,7⟩ State.av023 48567224 := L065.paid State.av023
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,4976,4992,3232,3240,7,8⟩ State.av023 48567224 := L066.paid State.av023
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3232,3240,3,4⟩ State.av023 48567224 := PieceTen.cutT 2 (by decide) 7 n0160 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,1616,1620,3,4⟩ State.av023 48567224 := PieceTen.cutX 2 (by decide) 4976 n0156 n0159
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2496,1620,1624,3,4⟩ State.av023 48567224 := L067.paid State.av023
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,808,812,3,4⟩ State.av023 48567224 := PieceTen.cutY 2 (by decide) 1620 n0155 n0162
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,404,406,3,4⟩ State.av023 48567224 := PieceTen.cutX 2 (by decide) 1240 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,404,406,3,4⟩ State.av022 47634458 := PieceTen.fee F023.valid n0148
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,616,624,406,408,3,4⟩ State.av022 47634458 := L068.paid State.av022
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,202,204,3,4⟩ State.av022 47634458 := PieceTen.cutY 2 (by decide) 406 n0147 n0163
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,202,204,3,4⟩ State.av018 45143888 := PieceTen.fee F022.valid n0146
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,64,152,156,101,102,3,4⟩ State.av018 45143888 := PieceTen.cutX 2 (by decide) 308 n0132 n0145
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,101,102,1,2⟩ State.av018 45143888 := PieceTen.cutT 2 (by decide) 3 n0127 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,32,152,156,101,102,1,2⟩ State.av001 43375962 := PieceTen.fee F018.valid n0126
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,50,51,1,2⟩ State.av001 43375962 := PieceTen.cutY 2 (by decide) 101 n0004 n0125
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,50,51,1,2⟩ State.av000 38879352 := PieceTen.fee F001.valid n0003
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,102,104,1,2⟩ State.av026 40687412 := L069.paid State.av026
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,102,104,1,2⟩ State.av027 42812176 := L070.paid State.av027
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,102,104,1,2⟩ State.av026 40687412 := PieceTen.fee F027.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,51,52,1,2⟩ State.av026 40687412 := PieceTen.cutX 2 (by decide) 154 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,51,52,1,2⟩ State.av000 38879352 := PieceTen.fee F026.valid n0165
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,25,26,1,2⟩ State.av000 38879352 := PieceTen.cutY 2 (by decide) 51 n0002 n0164
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_38_25_0
