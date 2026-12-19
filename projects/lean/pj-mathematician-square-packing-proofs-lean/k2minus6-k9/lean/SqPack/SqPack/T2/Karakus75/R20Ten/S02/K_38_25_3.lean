import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_38_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,6,0,2,0,10,2,4,1,22,3,0,0,5,4,2,1,9,8,6,8,0,1,4,2,4,12,3,5,3,2,4,1,5,5,1,14,5,2,0,7,4,4,0,8,12,6,10,0,9,12,3,2,1,9,8,6,16,8,7,1,4,2,0,4,15,2,2,3,3,0,3,2,6,7,8,3,32,4,4,9,2,7,0,18,1,2,2,11,6,4,0,0,3,0,1,4,2,1,13,18,0,1,1,2,0,2,3,3,12,1,2,6,0,2,29,2,1,0,1,3,1,3,2,4,7,7,0,1,0,17,4,2,4,3,0,0,0,6,8,2,9,2,4,14,10,1,6,0,10,3,0,5,3,2,2,1,2,1,1,0,18,1,3,6,1,0,5,3,1,11,1,1,1,4,25,9,2,4,1,12,2,1,20,7,1,0,5,2,2,0,6,4,0,6,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,0,1,0,1,0,0,2,0,1,0,2,0,0,0,0,0,0,1,0,2,0,1,0,0,2,2,0,1,0,4,0,0,2,1,2,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,1,1,0,1,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,2,3,0,1,0,0,0,1,4,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,2,0,0,0,13,1,1,3,3,3,3,7,5,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,3,17,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,1,0,0,0,4,6,1,0,11,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,7,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,25]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [13,11]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,12,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,10,4,0,6,2,8]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [11,1,4,0,0,7,3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,9,4,3,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,4,0,0,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,15]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [9,13]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [8,2,1,0,3,0,0,12]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,2,17,16,6]
noncomputable def av021 := keep p021 av000
def p022 : List ℕ := [1,3,0,13,14,1,1,15,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,2,18,2,0,6,0,8,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13,1,11,6]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [6,0,1,8,1,0,3,1,4,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [12,2,0,6,1,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,2,5,2,1,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,8,0,5,3,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,8,2,7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [7,1,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,3,1,2,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,2,5,2,2,0,4,2,0,0,9]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [4,10,14]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,2,0,11,3,1,4,3,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,1,2,1,2,2,4,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,0,0,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,0,1,3,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,1,2,1,3,0,0,2,1,2]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [6,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,5,16,10,14]
noncomputable def av040 := keep p040 av021
end State
namespace L000
def region : Geom := ⟨80,16,304,306,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133169152),(1,1717451097099)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,247552),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45197610 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,306,308,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2088960),(1,10736369664),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169680),(1,8297340994571),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,2072576),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,509696),(1,101856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44786008 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,608,610,400,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2088960),(1,8588886016),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32505856),(1,1700271227915)]
noncomputable def ver := R19Ten.Physical.table [(64,7936),(1,2088960),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4190528),(1,261888),(1,1341915653),(1,65408),(1,520192),(1,247552),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44411934 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,610,616,400,408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,8588886016),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133169152),(1,1700271227915)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2072576),(1,2093568),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,509696),(1,101856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44411934 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,308,310,200,204,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8296804123659)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,4190720),(1,8374272),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41405032 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,308,310,200,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,4190720),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,232928),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41405032 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,308,310,200,204,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,1610547200),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193280),(1,262016),(1,536609285),(1,65408),(1,1044480),(1,2082560),(1,495072),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41405032 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2480,2488,1600,1608,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8254391321611)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45905828 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2480,2488,1600,1608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8288214189067)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45905828 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,4976,4992,3200,3208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49771484 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4976,4992,3200,3208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49212620 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,4976,4992,3208,3216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47927864 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2488,2496,1600,1608,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48899816 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2488,2496,1600,1608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48899816 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1240,1248,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,6124032),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46918994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,620,624,404,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8221184),(1,8355840),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45086684 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,620,622,400,408,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,2093568),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45158082 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1244,1248,800,808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45158082 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1244,1248,808,816,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,6124032),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45158082 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,310,312,200,204,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,4177920),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8262444385291)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1962496),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45427994 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,152,154,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,16515072),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133431824),(1,8795557200907),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2072576),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,493056),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38604228 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,154,156,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,1610555392),(1,8589672448),(1,2147418112),(1,133169152),(1,8658118247435),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8221184),(1,8355840),(1,4192256),(1,2094656),(1,4191552),(1,261888),(1,4026270213),(1,65408),(1,1044480),(1,8374016),(1,495072),(1,106560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38604228 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,154,156,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8658118247435),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,8221184),(1,8355840),(1,4192256),(1,2096704),(1,4191552),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,4179712),(1,495072),(1,106560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38604228 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,152,154,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,1098439985175),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,301932544),(1,1073479680),(1,536805376),(1,32505856),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,2088960),(1,2093568),(1,8357888),(1,4193280),(1,2096704),(1,4193600),(1,261888),(1,4294705669),(1,65408),(1,520192),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41734338 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,152,154,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16515072),(1,507904),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,1040384),(1,2093568),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,1558272),(1,232928),(1,49216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41734338 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,616,620,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,3220963845),(1,65408),(1,1045536),(1,2082560),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43633630 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,620,624,400,404,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268242944),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8253854450699)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1962496),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47828928 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1240,1244,800,808,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46718456 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2488,2496,1600,1608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50239696 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2488,2496,1608,1616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,1073684480),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47842610 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,308,312,202,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,1098439985175),(1,16515072),(1,2080768),(1,17178820608),(1,268242944),(1,67086336),(1,536813568),(1,8589672448),(1,1610547200),(1,133169152),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,2039808),(1,1929728),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,4026270213),(1,65408),(1,1044480),(1,2082560),(1,495072),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41675008 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,308,310,200,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,507904),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,132120576),(1,1700271227915),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,2082560),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42386544 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1240,1248,800,804,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,536618757),(1,65408),(1,1045536),(1,4179712),(1,495072),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50222894 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1240,1248,800,804,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,1610555392),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,536618757),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50346142 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1240,1248,800,804,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,1342056197),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49797082 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1240,1248,800,804,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,2080768),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,1024000),(1,2093568),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294846213),(1,65408),(1,1045536),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48640344 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,1240,1248,804,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,1098439985175),(1,16515072),(1,507904),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8589672448),(1,2147418112),(1,132120576),(1,8297340994571),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,2060800),(1,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,4294705669),(1,65408),(1,1044480),(1,4179712),(1,1019360),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42973152 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20,16,76,78,51,52,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,507904),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133169152),(1,2061048480779),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,3584),(1,2039808),(1,6124032),(1,8357888),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,1558272),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37652570 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20,16,76,78,51,52,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,16515072),(1,507904),(1,17178820608),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133169152),(1,4260071736331),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,256),(1,2039808),(1,6124032),(1,8355840),(1,4192256),(1,2096704),(1,4193344),(1,261888),(1,8589672965),(1,65408),(1,1044480),(1,2065920),(1,495072),(1,32832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37652570 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34028202 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34028202 38604228 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38604228 39585166 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34028202 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,38,39,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34028202 38604228 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,76,78,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38604228 39585166 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,152,154,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39585166 43280232 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 43280232 44786008 = true) ∧ (PieceTen.feeOK ⟨80,16,304,306,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44786008 45197610 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 43280232 44411934 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 39585166 40438282 = true) ∧ (PieceTen.feeOK ⟨80,8,308,310,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 40438282 41405032 = true) ∧ (PieceTen.feeOK ⟨80,8,310,312,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 40438282 42420242 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42420242 45086684 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 45086684 45855618 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,800,804,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 45855618 45905828 = true) ∧ (PieceTen.feeOK ⟨640,16,2488,2496,1600,1608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 45905828 47927864 = true) ∧ (PieceTen.feeOK ⟨1280,32,4976,4992,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 47927864 48573896 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,3200,3208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 48573896 49771484 = true) ∧ (PieceTen.feeOK ⟨1280,64,4976,4992,3200,3208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 48573896 49212620 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,1600,1608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av013 47927864 48899816 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,804,808,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av011 45855618 46918994 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,152,154,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39585166 43280232 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,152,154,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 43280232 44786008 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,304,306,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44786008 45197610 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,152,154,100,102,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 43280232 44411934 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,154,156,100,102,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 39585166 40438282 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,308,310,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 40438282 41405032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,310,312,200,204,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 40438282 42420242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,310,312,200,204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 42420242 45086684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,620,624,400,404,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 45086684 45855618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,800,804,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 45855618 45905828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,2488,2496,1600,1608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 45905828 47927864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,4976,4992,3200,3208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 47927864 48573896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,3200,3208,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 48573896 49771484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,4976,4992,3200,3208,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 48573896 49212620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1600,1608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av013 47927864 48899816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,804,808,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av011 45855618 46918994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,310,312,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av009 42420242 45158082 = true) ∧ (PieceTen.feeOK ⟨80,64,310,312,200,204,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p020 State.av019 45158082 45427994 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 34028202 35419960 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 35419960 37878796 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 37878796 41734338 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av022 37878796 39349796 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 39349796 41675008 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,200,202,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 41675008 43633630 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,400,404,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 43633630 45249370 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,400,404,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 45249370 47828928 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,400,404,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av027 45249370 46718456 = true) ∧ (PieceTen.feeOK ⟨320,32,1244,1248,800,808,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 46718456 47842610 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,1600,1608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 47842610 50239696 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av024 39349796 42386544 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,310,312,200,204,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av009 42420242 45158082 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,310,312,200,204,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p020 State.av019 45158082 45427994 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10,8,38,39,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av000 34028202 35419960 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,76,78,50,51,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av021 35419960 37878796 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,152,154,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 37878796 41734338 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,154,156,100,102,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av022 37878796 39349796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,154,156,100,102,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 39349796 41675008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,308,312,200,202,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 41675008 43633630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,620,624,400,404,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 43633630 45249370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,620,624,400,404,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 45249370 47828928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,620,624,400,404,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p029 State.av027 45249370 46718456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,1244,1248,800,808,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av029 46718456 47842610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1600,1608,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 47842610 50239696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,154,156,100,102,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av024 39349796 42386544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,310,312,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 42386544 42973152 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,800,804,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 42973152 45542170 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,800,804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 45542170 48541526 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,800,804,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 48541526 50222894 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,800,804,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av035 48541526 50346142 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,800,804,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av034 45542170 48640344 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,800,804,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 48640344 49797082 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av021 35419960 37652570 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,310,312,200,204,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 42386544 42973152 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,800,804,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 42973152 45542170 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,800,804,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 45542170 48541526 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,800,804,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 48541526 50222894 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,800,804,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p037 State.av035 48541526 50346142 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,800,804,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p038 State.av034 45542170 48640344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,800,804,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 48640344 49797082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,76,78,51,52,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av021 35419960 37652570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,200,204,4,5⟩ State.av005 45197610 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,304,306,200,204,4,5⟩ State.av004 44786008 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,306,308,200,204,4,5⟩ State.av004 44786008 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,4,5⟩ State.av004 44786008 := PieceTen.cutX 2 (by decide) 306 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,4,5⟩ State.av003 43280232 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,608,610,400,408,5,6⟩ State.av006 44411934 := L002.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,610,616,400,408,5,6⟩ State.av006 44411934 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,5,6⟩ State.av006 44411934 := PieceTen.cutX 4 (by decide) 610 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,5,6⟩ State.av003 43280232 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,2,3⟩ State.av003 43280232 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,2,3⟩ State.av002 39585166 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,200,204,8,9⟩ State.av008 41405032 := L004.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,200,204,9,10⟩ State.av008 41405032 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,200,204,4,5⟩ State.av008 41405032 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,200,204,5,6⟩ State.av008 41405032 := L006.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,200,204,2,3⟩ State.av008 41405032 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,308,310,200,204,2,3⟩ State.av007 40438282 := PieceTen.fee F008.valid n0020
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1600,1608,8,9⟩ State.av012 45905828 := L007.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1600,1608,9,10⟩ State.av012 45905828 := L008.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,2480,2488,1600,1608,4,5⟩ State.av012 45905828 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3200,3208,16,17⟩ State.av015 49771484 := L009.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3200,3208,16,17⟩ State.av014 48573896 := PieceTen.fee F015.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3200,3208,17,18⟩ State.av016 49212620 := L010.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4976,4992,3200,3208,17,18⟩ State.av014 48573896 := PieceTen.fee F016.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3200,3208,8,9⟩ State.av014 48573896 := PieceTen.cutT 2 (by decide) 17 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3200,3208,8,9⟩ State.av013 47927864 := PieceTen.fee F014.valid n0040
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,4976,4992,3208,3216,8,9⟩ State.av013 47927864 := L011.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1600,1608,8,9⟩ State.av013 47927864 := PieceTen.cutY 2 (by decide) 3208 n0039 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1600,1608,18,19⟩ State.av017 48899816 := L012.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1600,1608,19,20⟩ State.av017 48899816 := L013.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1600,1608,9,10⟩ State.av017 48899816 := PieceTen.cutT 2 (by decide) 19 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1600,1608,9,10⟩ State.av013 47927864 := PieceTen.fee F017.valid n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,1600,1608,4,5⟩ State.av013 47927864 := PieceTen.cutT 2 (by decide) 9 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,16,2488,2496,1600,1608,4,5⟩ State.av012 45905828 := PieceTen.fee F013.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,800,804,4,5⟩ State.av012 45905828 := PieceTen.cutX 2 (by decide) 2488 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,800,804,4,5⟩ State.av011 45855618 := PieceTen.fee F012.valid n0032
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,804,808,4,5⟩ State.av018 46918994 := L014.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,804,808,4,5⟩ State.av011 45855618 := PieceTen.fee F018.valid n0051
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,4,5⟩ State.av011 45855618 := PieceTen.cutY 2 (by decide) 804 n0031 n0050
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,4,5⟩ State.av010 45086684 := PieceTen.fee F011.valid n0030
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,404,408,4,5⟩ State.av010 45086684 := L015.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,200,204,4,5⟩ State.av010 45086684 := PieceTen.cutY 2 (by decide) 404 n0029 n0052
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,200,204,4,5⟩ State.av009 42420242 := PieceTen.fee F010.valid n0028
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,620,622,400,408,20,21⟩ State.av019 45158082 := L016.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1244,1248,800,808,20,21⟩ State.av019 45158082 := L017.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1244,1248,808,816,20,21⟩ State.av019 45158082 := L018.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,622,624,400,408,20,21⟩ State.av019 45158082 := PieceTen.cutY 2 (by decide) 808 n0058 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,310,312,200,204,20,21⟩ State.av019 45158082 := PieceTen.cutX 2 (by decide) 622 n0056 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,64,310,312,200,204,21,24⟩ State.av020 45427994 := L019.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,310,312,200,204,21,24⟩ State.av019 45158082 := PieceTen.fee F020.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,200,204,5,6⟩ State.av019 45158082 := PieceTen.cutT 4 (by decide) 21 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,200,204,5,6⟩ State.av009 42420242 := PieceTen.fee F019.valid n0054
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,200,204,2,3⟩ State.av009 42420242 := PieceTen.cutT 2 (by decide) 5 n0027 n0053
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,310,312,200,204,2,3⟩ State.av007 40438282 := PieceTen.fee F009.valid n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,2,3⟩ State.av007 40438282 := PieceTen.cutX 2 (by decide) 310 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,2,3⟩ State.av002 39585166 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,50,51,2,3⟩ State.av002 39585166 := PieceTen.cutX 2 (by decide) 154 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,50,51,2,3⟩ State.av001 38604228 := PieceTen.fee F002.valid n0005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,102,104,2,3⟩ State.av001 38604228 := L020.paid State.av001
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,4,5⟩ State.av001 38604228 := L021.paid State.av001
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,102,104,5,6⟩ State.av001 38604228 := L022.paid State.av001
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,102,104,2,3⟩ State.av001 38604228 := PieceTen.cutT 2 (by decide) 5 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,51,52,2,3⟩ State.av001 38604228 := PieceTen.cutX 2 (by decide) 154 n0063 n0064
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,2,3⟩ State.av001 38604228 := PieceTen.cutY 2 (by decide) 51 n0004 n0062
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,2,3⟩ State.av000 34028202 := PieceTen.fee F001.valid n0003
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,6,7⟩ State.av023 41734338 := L023.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,100,102,7,8⟩ State.av023 41734338 := L024.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,3,4⟩ State.av023 41734338 := PieceTen.cutT 2 (by decide) 7 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,100,102,3,4⟩ State.av022 37878796 := PieceTen.fee F023.valid n0072
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,400,404,6,7⟩ State.av026 43633630 := L025.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,12,13⟩ State.av028 47828928 := L026.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,12,13⟩ State.av027 45249370 := PieceTen.fee F028.valid n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1244,800,808,13,14⟩ State.av029 46718456 := L027.paid State.av029
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1600,1608,13,14⟩ State.av031 50239696 := L028.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1600,1608,13,14⟩ State.av030 47842610 := PieceTen.fee F031.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1608,1616,13,14⟩ State.av030 47842610 := L029.paid State.av030
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,800,808,13,14⟩ State.av030 47842610 := PieceTen.cutY 2 (by decide) 1608 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1244,1248,800,808,13,14⟩ State.av029 46718456 := PieceTen.fee F030.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,13,14⟩ State.av029 46718456 := PieceTen.cutX 2 (by decide) 1244 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,400,404,13,14⟩ State.av027 45249370 := PieceTen.fee F029.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,6,7⟩ State.av027 45249370 := PieceTen.cutT 2 (by decide) 13 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,400,404,6,7⟩ State.av026 43633630 := PieceTen.fee F027.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,6,7⟩ State.av026 43633630 := PieceTen.cutX 2 (by decide) 620 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,200,202,6,7⟩ State.av025 41675008 := PieceTen.fee F026.valid n0080
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,202,204,6,7⟩ State.av025 41675008 := L030.paid State.av025
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,6,7⟩ State.av025 41675008 := PieceTen.cutY 2 (by decide) 202 n0079 n0094
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,6,7⟩ State.av024 39349796 := PieceTen.fee F025.valid n0078
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,200,204,7,8⟩ State.av032 42386544 := L031.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,800,804,28,29⟩ State.av036 50222894 := L032.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,800,804,28,29⟩ State.av035 48541526 := PieceTen.fee F036.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,800,804,29,30⟩ State.av037 50346142 := L033.paid State.av037
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,800,804,29,30⟩ State.av035 48541526 := PieceTen.fee F037.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,14,15⟩ State.av035 48541526 := PieceTen.cutT 2 (by decide) 29 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,14,15⟩ State.av034 45542170 := PieceTen.fee F035.valid n0103
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,800,804,30,31⟩ State.av039 49797082 := L034.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,800,804,30,31⟩ State.av038 48640344 := PieceTen.fee F039.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,800,804,31,32⟩ State.av038 48640344 := L035.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,15,16⟩ State.av038 48640344 := PieceTen.cutT 2 (by decide) 31 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,800,804,15,16⟩ State.av034 45542170 := PieceTen.fee F038.valid n0109
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,800,804,7,8⟩ State.av034 45542170 := PieceTen.cutT 2 (by decide) 15 n0102 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,800,804,7,8⟩ State.av033 42973152 := PieceTen.fee F034.valid n0101
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,804,816,7,8⟩ State.av033 42973152 := L036.paid State.av033
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,200,204,7,8⟩ State.av033 42973152 := PieceTen.cutY 4 (by decide) 804 n0100 n0113
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,200,204,7,8⟩ State.av032 42386544 := PieceTen.fee F033.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,7,8⟩ State.av032 42386544 := PieceTen.cutX 2 (by decide) 310 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,100,102,7,8⟩ State.av024 39349796 := PieceTen.fee F032.valid n0096
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,3,4⟩ State.av024 39349796 := PieceTen.cutT 2 (by decide) 7 n0077 n0095
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,100,102,3,4⟩ State.av022 37878796 := PieceTen.fee F024.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,50,51,3,4⟩ State.av022 37878796 := PieceTen.cutX 2 (by decide) 154 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,50,51,3,4⟩ State.av021 35419960 := PieceTen.fee F022.valid n0070
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,51,52,6,7⟩ State.av040 37652570 := L037.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,16,76,78,51,52,7,8⟩ State.av040 37652570 := L038.paid State.av040
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,51,52,3,4⟩ State.av040 37652570 := PieceTen.cutT 2 (by decide) 7 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,51,52,3,4⟩ State.av021 35419960 := PieceTen.fee F040.valid n0115
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,3,4⟩ State.av021 35419960 := PieceTen.cutY 2 (by decide) 51 n0069 n0114
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,25,26,3,4⟩ State.av000 34028202 := PieceTen.fee F021.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,25,26,1,2⟩ State.av000 34028202 := PieceTen.cutT 2 (by decide) 3 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_38_25_3
