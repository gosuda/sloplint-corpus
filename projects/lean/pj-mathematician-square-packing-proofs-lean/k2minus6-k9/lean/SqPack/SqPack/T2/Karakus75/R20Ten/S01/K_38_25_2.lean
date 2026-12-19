import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_38_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,7,2,0,10,2,4,1,22,3,0,0,10,2,1,9,8,6,8,0,1,2,1,2,4,12,3,5,3,2,4,1,5,5,1,3,10,5,2,0,7,4,4,0,8,30,0,9,16,2,1,9,1,6,2,3,16,5,2,7,1,4,2,0,4,15,2,2,3,3,0,3,2,6,7,8,3,37,4,9,2,7,0,18,1,2,2,11,6,4,0,0,3,0,1,4,2,1,13,18,0,1,1,2,0,2,3,3,12,0,0,2,6,0,2,28,0,2,1,0,1,3,1,3,2,4,7,7,0,1,0,17,4,2,4,3,0,0,0,6,6,1,2,9,2,4,14,10,1,2,3,0,10,3,0,5,3,2,2,1,2,1,1,0,18,1,3,6,1,0,5,3,1,13,1,1,4,25,9,2,4,1,12,2,22,9,0,5,2,2,0,6,4,0,6,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,3,0,1,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,2,1,0,0,1,0,2,1,0,0,0,3,2,0,1,0,1,0,1,0,0,1,2,1,1,0,0,1,1,0,1,1,0,1,0,1,0,2,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,5,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,4,2,0,0,2,6,1,3,2,0,4,9,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,0,12,9,7,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,14,0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,8,3,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,30]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,13,24]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [3,0,5,14,5,5,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,3,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,6,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [29]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [5,9,7]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [23,1,7]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [4,8,11,1,2,6,0]
noncomputable def av016 := keep p016 av008
def p017 : List ℕ := [0,14,14,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,1,5,8,6,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [3,18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,1,7]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,3,2,0,6,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,5,2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,8]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [17,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [3,0,16,1,0]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,19]
noncomputable def av033 := keep p033 av024
def p034 : List ℕ := [4,3,4,7,4,1,3,1,3,2,8,4,1,1]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [33,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,8,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,5,7,5,18]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,9,18,14]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [9,1,10,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,8,17]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,11,0,17]
noncomputable def av041 := keep p041 av038
end State
namespace L000
def region : Geom := ⟨320,16,1216,1224,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133956112),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1224,1232,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,7515930624),(1,536805376),(1,133956112),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,10656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1216,1224,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133956112),(1,8366060471307)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2094656),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1224,1232,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,1610547200),(1,133956112),(1,8366060471307)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43789594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,304,308,200,202,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,1556480),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169680),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45921746 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,304,308,200,202,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,3899294483467)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,33184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45758878 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,304,308,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16760832),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,2082560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43593336 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,304,308,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,516096),(1,6441402368),(1,268406784),(1,67086336),(1,268378112),(1,7515930624),(1,536805376),(1,133956112),(1,8658118247435)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,509696),(1,36256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43593336 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,616,620,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,270336),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,45024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267052 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,616,620,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,458752),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193280),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44812342 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1240,1248,800,804,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34677030126603)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45093896 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1240,1248,800,804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268242944),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133693440),(1,8254391321611)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,241120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45093896 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1240,1248,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34685620061195)]
noncomputable def ver := R19Ten.Physical.table [(68,8253952),(1,8374272),(1,4192256),(1,2096704),(1,4192576),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45093896 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,616,620,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,6441402368),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8658118247435)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44727156 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,616,620,404,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,12883853312),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8658118247435)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44727156 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,620,624,404,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,17454211269643)]
noncomputable def ver := R19Ten.Physical.table [(66,8192),(1,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44727156 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,616,620,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,8588886016),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43991032 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,616,620,404,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8314520863755)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43991032 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,4960,4984,3200,3216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268013568),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45821076 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,4984,4992,3200,3216,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46176204 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,4984,4992,3200,3216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,25846040495115)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46176204 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1240,1248,804,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,532480),(1,8221184),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45455270 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1240,1244,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133693440),(1,8383240340491)]
noncomputable def ver := R19Ten.Physical.table [(66,1769472),(1,8221184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45216296 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1244,1248,808,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34702799930379)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8372224),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45216296 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2480,2488,1600,1608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268111872),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45470380 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,9952,9984,6400,6408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1253376),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49429768 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,9952,9984,6400,6408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49653332 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,9952,9984,6408,6416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,1245184),(1,8221184),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48794732 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,9952,9984,6408,6416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48794732 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4976,4992,3208,3216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8254391321611)]
noncomputable def ver := R19Ten.Physical.table [(66,1441792),(1,8221184),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48068744 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4976,4992,3208,3216,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47702938 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1240,1248,804,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,1187840),(1,8221184),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46533756 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,620,624,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8314520863755)]
noncomputable def ver := R19Ten.Physical.table [(66,983040),(1,8221184),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45395944 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,608,616,408,410,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,151399696388),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,268378112),(1,5368446976),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,2606848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43057118 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,608,616,410,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,31138512896),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,6442188800),(1,1610547200),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,3655424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43057118 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,608,616,410,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,168579563523),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,3220963328),(1,536805376),(1,133956112),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,2606848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43057118 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,304,308,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180036),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,3220963328),(1,536805376),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,3757834757),(1,65408),(1,1044480),(1,2606848),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43057118 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,304,308,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,1556480),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,1610547200),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,2082560),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41186430 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,304,308,206,208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,78383153155),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,7515930624),(1,536805376),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,2606848),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41186430 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,304,308,206,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,146030985216),(1,16515072),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,4294705152),(1,536805376),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,2606848),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41186430 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,304,306,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,202939303942),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,509696),(1,2304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40349038 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,306,308,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,254478911492),(1,16515072),(1,1556480),(1,8588886016),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133956112),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8385024),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,3220963845),(1,65408),(1,1044480),(1,4179712),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40349038 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,128,616,620,408,412,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,181462368256),(1,16515072),(1,2080768),(1,15031336960),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169680),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044512),(1,8374016),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062518 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,616,620,408,412,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,164284598272),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17591650223115),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062518 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,616,620,408,412,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180036),(1,16515072),(1,2080768),(1,10736369664),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907)]
noncomputable def ver := R19Ten.Physical.table [(66,860160),(1,8385024),(1,8357888),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,101856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062518 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,620,624,408,412,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,168577466368),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062518 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,620,624,408,412,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,703302993924),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17591650223115)]
noncomputable def ver := R19Ten.Physical.table [(68,8221184),(1,8357888),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062518 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,308,312,206,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,16515072),(1,2080768),(1,12883853312),(1,268242944),(1,67020800),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,262144),(1,8249344),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42819222 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,308,312,206,208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,155692564480),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(66,786432),(1,8253440),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,2415657477),(1,65408),(1,1044480),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42819222 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,308,312,206,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,233001975811),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,26387743245323),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,8224768),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42819222 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,308,312,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,1610555392),(1,8589672448),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8253952),(1,8355840),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,1019360),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42860010 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,308,312,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,237299040276),(1,16515072),(1,2080768),(1,17178820608),(1,268242944),(1,67043328),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1769472),(1,8196096),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8374016),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42860010 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L051
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36408716 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36408716 40318082 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40318082 42768416 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36408716 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,76,78,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 36408716 40318082 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,152,154,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 40318082 42768416 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,304,308,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 42768416 43789594 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 43789594 45444742 = true) ∧ (PieceTen.feeOK ⟨80,32,304,308,200,202,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 45444742 45921746 = true) ∧ (PieceTen.feeOK ⟨80,32,304,308,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 45444742 45758878 = true) ∧ (PieceTen.feeOK ⟨80,8,304,308,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 42768416 43593336 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 40318082 40796024 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 40796024 43212796 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 43212796 43840390 = true) ∧ (PieceTen.feeOK ⟨160,16,616,620,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 43840390 44173618 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 44173618 45267052 = true) ∧ (PieceTen.feeOK ⟨160,32,616,620,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av011 44173618 44812342 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 43840390 45093896 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av009 43212796 44727156 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av008 40796024 42463532 = true) ∧ (PieceTen.feeOK ⟨80,16,308,310,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 42463532 43991032 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av016 42463532 44516206 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,304,308,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 42768416 43789594 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,304,308,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 43789594 45444742 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,304,308,200,202,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 45444742 45921746 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,304,308,200,202,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av004 45444742 45758878 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,304,308,202,204,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 42768416 43593336 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,154,156,100,102,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 40318082 40796024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,154,156,100,102,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 40796024 43212796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,308,312,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 43212796 43840390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,616,620,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 43840390 44173618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,616,620,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 44173618 45267052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,616,620,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av011 44173618 44812342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,620,624,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 43840390 45093896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,308,312,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av009 43212796 44727156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,154,156,100,102,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av008 40796024 42463532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,308,310,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 42463532 43991032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,310,312,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av016 42463532 44516206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,310,312,200,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 44516206 45216296 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 45216296 45455270 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 45455270 45821076 = true) ∧ (PieceTen.feeOK ⟨1280,32,4984,4992,3200,3216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 45821076 46176204 = true) ∧ (PieceTen.feeOK ⟨80,32,310,312,200,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 44516206 45395944 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 45395944 45470380 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 45470380 45928236 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 45928236 47755740 = true) ∧ (PieceTen.feeOK ⟨2560,32,9952,9984,6400,6408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 47755740 49159856 = true) ∧ (PieceTen.feeOK ⟨2560,64,9952,9984,6400,6408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 49159856 49429768 = true) ∧ (PieceTen.feeOK ⟨2560,64,9952,9984,6400,6408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av027 49159856 49653332 = true) ∧ (PieceTen.feeOK ⟨2560,32,9952,9984,6408,6416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av026 47755740 48794732 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av025 45928236 47702938 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 47702938 48068744 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av024 45470380 46533756 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av000 36408716 39857066 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,310,312,200,204,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 44516206 45216296 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,620,624,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 45216296 45455270 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,800,804,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 45455270 45821076 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,4984,4992,3200,3216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 45821076 46176204 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,310,312,200,204,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 44516206 45395944 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,620,624,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 45395944 45470380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1600,1608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 45470380 45928236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3200,3208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 45928236 47755740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,32,9952,9984,6400,6408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 47755740 49159856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,9952,9984,6400,6408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 49159856 49429768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,64,9952,9984,6400,6408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p029 State.av027 49159856 49653332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,32,9952,9984,6408,6416,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p030 State.av026 47755740 48794732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3208,3216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av025 45928236 47702938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 47702938 48068744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av024 45470380 46533756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,76,78,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av000 36408716 39857066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,152,154,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 39857066 40349038 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 40349038 41186430 = true) ∧ (PieceTen.feeOK ⟨80,16,304,308,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 41186430 43057118 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av034 39857066 41405054 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 41405054 42819222 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 42819222 44062518 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av038 41405054 42860010 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,152,154,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 39857066 40349038 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,152,154,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 40349038 41186430 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,304,308,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 41186430 43057118 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,154,156,102,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av034 39857066 41405054 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,154,156,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 41405054 42819222 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,308,312,204,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 42819222 44062518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,154,156,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av038 41405054 42860010 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,800,804,2,3⟩ State.av003 43789594 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,800,804,2,3⟩ State.av003 43789594 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,400,402,2,3⟩ State.av003 43789594 := PieceTen.cutX 2 (by decide) 1224 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1216,1224,804,808,2,3⟩ State.av003 43789594 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1224,1232,804,808,2,3⟩ State.av003 43789594 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,608,616,402,404,2,3⟩ State.av003 43789594 := PieceTen.cutX 2 (by decide) 1224 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,200,202,2,3⟩ State.av003 43789594 := PieceTen.cutY 2 (by decide) 402 n0009 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,200,202,6,7⟩ State.av005 45921746 := L004.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,200,202,6,7⟩ State.av004 45444742 := PieceTen.fee F005.valid n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,200,202,7,8⟩ State.av006 45758878 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,200,202,7,8⟩ State.av004 45444742 := PieceTen.fee F006.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,200,202,3,4⟩ State.av004 45444742 := PieceTen.cutT 2 (by decide) 7 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,200,202,3,4⟩ State.av003 43789594 := PieceTen.fee F004.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,200,202,1,2⟩ State.av003 43789594 := PieceTen.cutT 2 (by decide) 3 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,200,202,1,2⟩ State.av002 42768416 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,202,204,2,3⟩ State.av007 43593336 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,202,204,3,4⟩ State.av007 43593336 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,202,204,1,2⟩ State.av007 43593336 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,304,308,202,204,1,2⟩ State.av002 42768416 := PieceTen.fee F007.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,1,2⟩ State.av002 42768416 := PieceTen.cutY 2 (by decide) 202 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,1,2⟩ State.av001 40318082 := PieceTen.fee F002.valid n0005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,400,404,4,5⟩ State.av012 45267052 := L008.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,400,404,4,5⟩ State.av011 44173618 := PieceTen.fee F012.valid n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,400,404,5,6⟩ State.av013 44812342 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,400,404,5,6⟩ State.av011 44173618 := PieceTen.fee F013.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,2,3⟩ State.av011 44173618 := PieceTen.cutT 2 (by decide) 5 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,2,3⟩ State.av010 43840390 := PieceTen.fee F011.valid n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,4,5⟩ State.av014 45093896 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,5,6⟩ State.av014 45093896 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,800,804,2,3⟩ State.av014 45093896 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,804,808,2,3⟩ State.av014 45093896 := L012.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,2,3⟩ State.av014 45093896 := PieceTen.cutY 2 (by decide) 804 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,2,3⟩ State.av010 43840390 := PieceTen.fee F014.valid n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,2,3⟩ State.av010 43840390 := PieceTen.cutX 2 (by decide) 620 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,2,3⟩ State.av009 43212796 := PieceTen.fee F010.valid n0030
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,404,408,4,5⟩ State.av015 44727156 := L013.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,616,620,404,408,5,6⟩ State.av015 44727156 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,404,408,2,3⟩ State.av015 44727156 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,2,3⟩ State.av015 44727156 := L015.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,2,3⟩ State.av015 44727156 := PieceTen.cutX 2 (by decide) 620 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,2,3⟩ State.av009 43212796 := PieceTen.fee F015.valid n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,2,3⟩ State.av009 43212796 := PieceTen.cutY 2 (by decide) 202 n0029 n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,2,3⟩ State.av008 40796024 := PieceTen.fee F009.valid n0028
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,3,4⟩ State.av017 43991032 := L016.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,404,408,3,4⟩ State.av017 43991032 := L017.paid State.av017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,200,204,3,4⟩ State.av017 43991032 := PieceTen.cutY 2 (by decide) 404 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,200,204,3,4⟩ State.av016 42463532 := PieceTen.fee F017.valid n0052
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4984,3200,3216,6,7⟩ State.av021 45821076 := L018.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4984,4992,3200,3216,12,13⟩ State.av022 46176204 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4984,4992,3200,3216,13,14⟩ State.av022 46176204 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,4984,4992,3200,3216,6,7⟩ State.av022 46176204 := PieceTen.cutT 2 (by decide) 13 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,4984,4992,3200,3216,6,7⟩ State.av021 45821076 := PieceTen.fee F022.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,6,7⟩ State.av021 45821076 := PieceTen.cutX 4 (by decide) 4984 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,6,7⟩ State.av020 45455270 := PieceTen.fee F021.valid n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,804,808,6,7⟩ State.av020 45455270 := L021.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,6,7⟩ State.av020 45455270 := PieceTen.cutY 2 (by decide) 804 n0061 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,6,7⟩ State.av019 45216296 := PieceTen.fee F020.valid n0060
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,808,816,6,7⟩ State.av019 45216296 := L022.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,808,816,6,7⟩ State.av019 45216296 := L023.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,6,7⟩ State.av019 45216296 := PieceTen.cutX 2 (by decide) 1244 n0070 n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,200,204,6,7⟩ State.av019 45216296 := PieceTen.cutY 2 (by decide) 404 n0059 n0069
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,200,204,6,7⟩ State.av018 44516206 := PieceTen.fee F019.valid n0058
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1600,1608,7,8⟩ State.av024 45470380 := L024.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9984,6400,6408,14,15⟩ State.av028 49429768 := L025.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9984,6400,6408,14,15⟩ State.av027 49159856 := PieceTen.fee F028.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9984,6400,6408,15,16⟩ State.av029 49653332 := L026.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9984,6400,6408,15,16⟩ State.av027 49159856 := PieceTen.fee F029.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9984,6400,6408,7,8⟩ State.av027 49159856 := PieceTen.cutT 2 (by decide) 15 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9984,6400,6408,7,8⟩ State.av026 47755740 := PieceTen.fee F027.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9984,6408,6416,14,15⟩ State.av030 48794732 := L027.paid State.av030
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,9952,9984,6408,6416,15,16⟩ State.av030 48794732 := L028.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9984,6408,6416,7,8⟩ State.av030 48794732 := PieceTen.cutT 2 (by decide) 15 n0090 n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,32,9952,9984,6408,6416,7,8⟩ State.av026 47755740 := PieceTen.fee F030.valid n0089
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3200,3208,7,8⟩ State.av026 47755740 := PieceTen.cutY 2 (by decide) 6408 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3200,3208,7,8⟩ State.av025 45928236 := PieceTen.fee F026.valid n0081
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3208,3216,14,15⟩ State.av032 48068744 := L029.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3208,3216,14,15⟩ State.av031 47702938 := PieceTen.fee F032.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3208,3216,15,16⟩ State.av031 47702938 := L030.paid State.av031
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3208,3216,7,8⟩ State.av031 47702938 := PieceTen.cutT 2 (by decide) 15 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3208,3216,7,8⟩ State.av025 45928236 := PieceTen.fee F031.valid n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1600,1608,7,8⟩ State.av025 45928236 := PieceTen.cutY 2 (by decide) 3208 n0080 n0092
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1600,1608,7,8⟩ State.av024 45470380 := PieceTen.fee F025.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,7,8⟩ State.av024 45470380 := PieceTen.cutX 2 (by decide) 2488 n0077 n0078
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,804,808,7,8⟩ State.av033 46533756 := L031.paid State.av033
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,804,808,7,8⟩ State.av024 45470380 := PieceTen.fee F033.valid n0098
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,7,8⟩ State.av024 45470380 := PieceTen.cutY 2 (by decide) 804 n0076 n0097
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,7,8⟩ State.av023 45395944 := PieceTen.fee F024.valid n0075
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,404,408,7,8⟩ State.av023 45395944 := L032.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,200,204,7,8⟩ State.av023 45395944 := PieceTen.cutY 2 (by decide) 404 n0074 n0099
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,200,204,7,8⟩ State.av018 44516206 := PieceTen.fee F023.valid n0073
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,200,204,3,4⟩ State.av018 44516206 := PieceTen.cutT 2 (by decide) 7 n0057 n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,200,204,3,4⟩ State.av016 42463532 := PieceTen.fee F018.valid n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,3,4⟩ State.av016 42463532 := PieceTen.cutX 2 (by decide) 310 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,3,4⟩ State.av008 40796024 := PieceTen.fee F016.valid n0050
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,1,2⟩ State.av008 40796024 := PieceTen.cutT 2 (by decide) 3 n0027 n0049
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,1,2⟩ State.av001 40318082 := PieceTen.fee F008.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,50,51,1,2⟩ State.av001 40318082 := PieceTen.cutX 2 (by decide) 154 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,50,51,1,2⟩ State.av000 36408716 := PieceTen.fee F001.valid n0003
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,408,410,4,5⟩ State.av037 43057118 := L033.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,410,412,8,9⟩ State.av037 43057118 := L034.paid State.av037
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,64,608,616,410,412,9,10⟩ State.av037 43057118 := L035.paid State.av037
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,608,616,410,412,4,5⟩ State.av037 43057118 := PieceTen.cutT 2 (by decide) 9 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,204,206,4,5⟩ State.av037 43057118 := PieceTen.cutY 2 (by decide) 410 n0109 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,204,206,5,6⟩ State.av037 43057118 := L036.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,204,206,2,3⟩ State.av037 43057118 := PieceTen.cutT 2 (by decide) 5 n0108 n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,204,206,2,3⟩ State.av036 41186430 := PieceTen.fee F037.valid n0107
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,206,208,4,5⟩ State.av036 41186430 := L037.paid State.av036
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,206,208,10,11⟩ State.av036 41186430 := L038.paid State.av036
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,64,304,308,206,208,11,12⟩ State.av036 41186430 := L039.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,304,308,206,208,5,6⟩ State.av036 41186430 := PieceTen.cutT 2 (by decide) 11 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,304,308,206,208,2,3⟩ State.av036 41186430 := PieceTen.cutT 2 (by decide) 5 n0115 n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,102,104,2,3⟩ State.av036 41186430 := PieceTen.cutY 2 (by decide) 206 n0106 n0114
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,102,104,2,3⟩ State.av035 40349038 := PieceTen.fee F036.valid n0105
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,204,208,3,4⟩ State.av035 40349038 := L040.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,204,208,3,4⟩ State.av035 40349038 := L041.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,102,104,3,4⟩ State.av035 40349038 := PieceTen.cutX 2 (by decide) 306 n0120 n0121
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,102,104,1,2⟩ State.av035 40349038 := PieceTen.cutT 2 (by decide) 3 n0104 n0119
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,102,104,1,2⟩ State.av034 39857066 := PieceTen.fee F035.valid n0103
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,128,616,620,408,412,16,17⟩ State.av040 44062518 := L042.paid State.av040
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,128,616,620,408,412,17,18⟩ State.av040 44062518 := L043.paid State.av040
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,408,412,8,9⟩ State.av040 44062518 := PieceTen.cutT 2 (by decide) 17 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,616,620,408,412,9,12⟩ State.av040 44062518 := L044.paid State.av040
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,408,412,2,3⟩ State.av040 44062518 := PieceTen.cutT 4 (by decide) 9 n0129 n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,408,412,8,9⟩ State.av040 44062518 := L045.paid State.av040
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,620,624,408,412,9,12⟩ State.av040 44062518 := L046.paid State.av040
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,408,412,2,3⟩ State.av040 44062518 := PieceTen.cutT 4 (by decide) 9 n0134 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,204,206,2,3⟩ State.av040 44062518 := PieceTen.cutX 2 (by decide) 620 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,204,206,2,3⟩ State.av039 42819222 := PieceTen.fee F040.valid n0127
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,206,208,4,5⟩ State.av039 42819222 := L047.paid State.av039
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,206,208,10,11⟩ State.av039 42819222 := L048.paid State.av039
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,308,312,206,208,11,12⟩ State.av039 42819222 := L049.paid State.av039
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,308,312,206,208,5,6⟩ State.av039 42819222 := PieceTen.cutT 2 (by decide) 11 n0139 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,206,208,2,3⟩ State.av039 42819222 := PieceTen.cutT 2 (by decide) 5 n0137 n0138
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,2,3⟩ State.av039 42819222 := PieceTen.cutY 2 (by decide) 206 n0126 n0136
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,2,3⟩ State.av038 41405054 := PieceTen.fee F039.valid n0125
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,204,206,3,4⟩ State.av041 42860010 := L050.paid State.av041
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,206,208,3,4⟩ State.av041 42860010 := L051.paid State.av041
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,3,4⟩ State.av041 42860010 := PieceTen.cutY 2 (by decide) 206 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,3,4⟩ State.av038 41405054 := PieceTen.fee F041.valid n0142
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,1,2⟩ State.av038 41405054 := PieceTen.cutT 2 (by decide) 3 n0124 n0141
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,1,2⟩ State.av034 39857066 := PieceTen.fee F038.valid n0123
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,51,52,1,2⟩ State.av034 39857066 := PieceTen.cutX 2 (by decide) 154 n0102 n0122
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,51,52,1,2⟩ State.av000 36408716 := PieceTen.fee F034.valid n0101
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,1,2⟩ State.av000 36408716 := PieceTen.cutY 2 (by decide) 51 n0002 n0100
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_38_25_2
