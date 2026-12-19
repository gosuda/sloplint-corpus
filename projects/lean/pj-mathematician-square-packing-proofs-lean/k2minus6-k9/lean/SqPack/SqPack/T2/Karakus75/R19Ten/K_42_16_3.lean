import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,3,3,1,1,2,25,5,4,9,9,25,0,5,4,20,7,10,9,1,5,0,7,8,2,7,5,5,12,1,0,7,1,1,7,4,3,0,11,1,8,4,14,2,2,1,1,1,1,23,2,6,0,2,9,6,1,6,0,15,6,4,2,1,2,5,4,2,5,1,2,23,1,1,4,3,8,3,0,1,4,27,0,6,1,1,0,9,1,4,13,9,21,7,6,9,7,5,13,7,2,2,7,3,7,2,3,3,4,6,11,23,2,5,11,0,1,2,9,5,2,6,3,22,6,8,7,1,0,7,7,24,8,3,2,0,7,0,7,0,0,6,1,7,12,5,4,1,3,6,3,3,8,3,1,3,3,9,8,8,16,1,12,5,0,5,4,3,16,2,1,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,2,0,0,4,1,0,8,4,5,0,3,5,1,0,2,0,2,4,1,1,2,1,4,4,0,5,2,0,1,4,1,0,5,0,2,0,0,4,1,3,0,4,4,7,3,1,0,5,1,0,1,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,2,2,3,5,10,4,3,8,1,3,5,0,0,7,6,4,1,0,1,1,1,7,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,14,1,0,1,0,11,2,6,0,2,1,7,3,0,0,1,3,2,2,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,10,2,2,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,1,6,16,0,5,7,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,5,0,0,1,2,1,3,3,4,0,3,3,1,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,14,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,0,1,1,2,1,9,5,4,2,1,2,2,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [4,5,19,6,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,14,2,17,12,7,3,0,6,5,1,7]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [19,15,15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,1,0,6,2,2,2,2,2,9,3,6,1,1,2,0,0,4,0,0,2,4,3,4,2,1,0,1,1,1,0,6,1,1]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [1,2,2,7,2,3,0,9,6,14,4,8,0,0,0,0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,2,0,3,1,0,0,0,1,1,1,0,4,0,2,1,0,3,2,1,1,0,0,3,0,0,0,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,11,5,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,6,0,3,10,2,2,2,2,1,6,0,2,0,2,0,2]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [4,2,1,0,2,1,0,0,0,5,1,6,4,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,10,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,4,9,5,15,3,10,2,0,6,0,7,14,1,1,2,6,1]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [6,2,18,15,8,13,4,5,9,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,13,0,32,7,3,3,7,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,1,6,5,0,6,6,0,1,4,0,8,6,0,1,1,0,2,1,1,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,2,4,1,5,6,4,10,0,3,5,2,0,1,4,1,1,3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [15,26]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,11,34,1]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [2,2,1,6,0,0,2,8,5,2,4,4,7,1,1,3,7,1,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,25,5,6,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,3,2,4,4,9,10,0,4,2,0,1,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,9,15,1,1,5,1,0,2,0,0,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,8,4,6,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24,1]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [8,18,1,0,0,8,4]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [1,12,5,4,6,1,1,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [5,2,2,2,2,7,16,5,3,10,1]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [11,0,1,25,5,3,9,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [12,6,19,3,1,2,1,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,15,9,15]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [2,7,0,1,15,7,5,2,9,1,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,11,7,3,7,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,4,2,44,1]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [7,7,9,22,3,17,0,13,5]
noncomputable def av046 := keep p046 av022
end State
namespace L000
def region : Geom := ⟨160,32,672,676,256,260,8,9⟩
noncomputable def hor := Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,4032),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47954914 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,676,680,256,260,8,9⟩
noncomputable def hor := Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,4032),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47954914 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,672,676,256,260,9,10⟩
noncomputable def hor := Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561883729889303),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,4032),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,32740),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47884802 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,676,680,256,260,9,10⟩
noncomputable def hor := Physical.table [(20,47248838703),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49223982 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,336,340,130,132,4,5⟩
noncomputable def hor := Physical.table [(20,12889100335),(1,6144),(1,15872),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,4032),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131044),(1,16352),(1,131010),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168392 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,336,338,128,132,5,6⟩
noncomputable def hor := Physical.table [(20,49396322351),(1,6144),(1,32256),(1,261120),(1,1047552),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(72,1024),(1,4032),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,131044),(1,16356),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43449744 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,338,340,128,132,5,6⟩
noncomputable def hor := Physical.table [(20,12889100334),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,4032),(1,4064),(1,254),(1,261917),(1,124),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45726830 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,168,170,66,68,2,3⟩
noncomputable def hor := Physical.table [(22,6144),(1,3584),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,4032),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131040),(1,65504),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37847592 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,168,170,64,66,3,4⟩
noncomputable def hor := Physical.table [(20,4299165736),(1,6144),(1,3584),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016),(1,8657043456)]
noncomputable def ver := Physical.table [(72,1024),(1,4032),(1,4032),(1,252),(1,261925),(1,124),(1,4084),(1,32754),(1,65520),(1,131040),(1,65504),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35695788 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,168,170,66,68,3,4⟩
noncomputable def hor := Physical.table [(20,4108),(1,6144),(1,3584),(1,119808),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,4032),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131040),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34058292 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,340,342,128,132,8,9⟩
noncomputable def hor := Physical.table [(20,49396322351),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47665590 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,340,342,128,132,9,10⟩
noncomputable def hor := Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,4032),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,57316),(1,65508),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49380892 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,342,344,128,132,4,5⟩
noncomputable def hor := Physical.table [(20,12889100333),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3648),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47352786 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,64,170,172,64,66,20,21⟩
noncomputable def hor := Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3904),(1,4064),(1,254),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49124032 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,64,170,172,64,66,21,22⟩
noncomputable def hor := Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3904),(1,4064),(1,254),(1,261941),(1,124),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48167452 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,170,172,64,66,11,12⟩
noncomputable def hor := Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3904),(1,4032),(1,254),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43971434 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,170,172,66,68,2,3⟩
noncomputable def hor := Physical.table [(22,6144),(1,3584),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3648),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131040),(1,65504),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32943848 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,340,342,128,132,6,7⟩
noncomputable def hor := Physical.table [(20,8594133039),(1,6144),(1,3584),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,8658092032)]
noncomputable def ver := Physical.table [(74,3904),(1,4032),(1,252),(1,261925),(1,124),(1,4084),(1,32754),(1,65520),(1,131040),(1,65504),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41696702 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,340,342,128,132,14,15⟩
noncomputable def hor := Physical.table [(20,4410935611439),(1,6144),(1,11776),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131044),(1,65504),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39202648 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,340,342,128,132,15,16⟩
noncomputable def hor := Physical.table [(20,8594133039),(1,6144),(1,15872),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131044),(1,16352),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184792 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,684,686,256,264,12,13⟩
noncomputable def hor := Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3904),(1,4032),(1,252),(1,261925),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41757484 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,686,688,256,264,12,13⟩
noncomputable def hor := Physical.table [(20,8594133039),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1856),(1,4032),(1,252),(1,261911),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,2024),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41757484 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,684,686,256,264,52,53⟩
noncomputable def hor := Physical.table [(20,2211912355887),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1856),(1,4032),(1,252),(1,261895),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48095064 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,128,686,688,256,264,52,53⟩
noncomputable def hor := Physical.table [(20,6609958866991),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1856),(1,4032),(1,252),(1,261909),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47072592 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1368,1372,512,520,53,54⟩
noncomputable def hor := Physical.table [(20,6609958866991),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1856),(1,4032),(1,252),(1,261909),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46242608 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1372,1376,512,520,53,54⟩
noncomputable def hor := Physical.table [(20,6609958866991),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1856),(1,4032),(1,252),(1,261911),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46242608 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,684,688,260,264,53,54⟩
noncomputable def hor := Physical.table [(20,12889100335),(1,6144),(1,15872),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3904),(1,4032),(1,252),(1,261895),(1,124),(1,4084),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46242608 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,684,686,256,264,27,28⟩
noncomputable def hor := Physical.table [(20,6605663899695),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1856),(1,4032),(1,252),(1,261895),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65508),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47159276 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,686,688,256,264,27,28⟩
noncomputable def hor := Physical.table [(20,6609958866991),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45184240 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1368,1372,512,520,14,15⟩
noncomputable def hor := Physical.table [(20,6605663899695),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42580976 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1368,1372,520,528,14,15⟩
noncomputable def hor := Physical.table [(20,2207617388591),(1,6144),(1,15872),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3904),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65504),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42580976 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1368,1372,512,520,15,16⟩
noncomputable def hor := Physical.table [(20,6605663899695),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38632684 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1368,1372,520,528,15,16⟩
noncomputable def hor := Physical.table [(20,6605663899695),(1,6144),(1,15872),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561857960085527),(1,251658240),(1,3670016),(1,1073741824)]
noncomputable def ver := Physical.table [(74,4032),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38632684 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1372,1376,512,520,14,15⟩
noncomputable def hor := Physical.table [(20,6605663899695),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,32752),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43090498 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1372,1376,520,528,14,15⟩
noncomputable def hor := Physical.table [(20,6605663899695),(1,6144),(1,15872),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,3904),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40651790 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,686,688,256,264,15,16⟩
noncomputable def hor := Physical.table [(20,6605663899695),(1,6144),(1,32256),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65508),(1,262082),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39314142 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,8,170,172,66,68,3,4⟩
noncomputable def hor := Physical.table [(20,8594133039),(1,6144),(1,15872),(1,119808),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := Physical.table [(74,3904),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131040),(1,16352),(1,262082),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31721086 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21575804 = true) ∧ (PieceTen.feeOK ⟨20,4,84,85,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21575804 30495092 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30495092 37847592 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37847592 39061672 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 39061672 42168392 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42168392 46944314 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21575804 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,84,85,32,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21575804 30495092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,85,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 30495092 37847592 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,168,170,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37847592 39061672 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,168,170,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 39061672 42168392 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,336,340,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42168392 46944314 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,336,340,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 46944314 47954914 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 46944314 47884802 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 47884802 49223982 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av003 39061672 43449744 = true) ∧ (PieceTen.feeOK ⟨80,16,338,340,128,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 43449744 45726830 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av001 30495092 34058292 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 34058292 35695788 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av000 21575804 32943848 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 32943848 38259852 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,336,340,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 46944314 47954914 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,336,340,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 46944314 47884802 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,676,680,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 47884802 49223982 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,168,170,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av003 39061672 43449744 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,338,340,128,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 43449744 45726830 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,84,85,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av001 30495092 34058292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,168,170,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 34058292 35695788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,85,86,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av000 21575804 32943848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,170,172,64,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 32943848 38259852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,170,172,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 38259852 47352786 = true) ∧ (PieceTen.feeOK ⟨80,16,340,342,128,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 47352786 47665590 = true) ∧ (PieceTen.feeOK ⟨80,32,340,342,128,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 47665590 49380892 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av014 38259852 43066576 = true) ∧ (PieceTen.feeOK ⟨40,32,170,172,64,66,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 43066576 48167452 = true) ∧ (PieceTen.feeOK ⟨40,64,170,172,64,66,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 48167452 49124032 = true) ∧ (PieceTen.feeOK ⟨40,32,170,172,64,66,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av018 43066576 43971434 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av000 21575804 27168972 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 27168972 31058358 = true) ∧ (PieceTen.feeOK ⟨80,8,340,342,128,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 31058358 33622000 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,170,172,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 38259852 47352786 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,340,342,128,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 47352786 47665590 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,340,342,128,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 47665590 49380892 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,170,172,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av014 38259852 43066576 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,170,172,64,66,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 43066576 48167452 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,64,170,172,64,66,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 48167452 49124032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,170,172,64,66,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av018 43066576 43971434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,85,86,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p022 State.av000 21575804 27168972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,170,172,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av022 27168972 31058358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,340,342,128,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 31058358 33622000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,340,342,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 33622000 41696702 = true) ∧ (PieceTen.feeOK ⟨80,16,340,342,128,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 33622000 38184792 = true) ∧ (PieceTen.feeOK ⟨80,32,340,342,128,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 38184792 39202648 = true) ∧ (PieceTen.feeOK ⟨80,8,342,344,128,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av023 31058358 32617000 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 32617000 39263796 = true) ∧ (PieceTen.feeOK ⟨80,32,342,344,128,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 39263796 41757484 = true) ∧ (PieceTen.feeOK ⟨80,32,342,344,128,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av029 39263796 43007924 = true) ∧ (PieceTen.feeOK ⟨80,64,342,344,128,132,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 43007924 45814668 = true) ∧ (PieceTen.feeOK ⟨80,128,342,344,128,132,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 45814668 47072592 = true) ∧ (PieceTen.feeOK ⟨160,128,684,686,256,264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 47072592 48095064 = true) ∧ (PieceTen.feeOK ⟨80,128,342,344,128,132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p035 State.av032 45814668 46242608 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,340,342,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 33622000 41696702 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,340,342,128,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av024 33622000 38184792 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,340,342,128,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 38184792 39202648 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,342,344,128,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av023 31058358 32617000 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,342,344,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 32617000 39263796 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,342,344,128,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 39263796 41757484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,342,344,128,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av029 39263796 43007924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,64,342,344,128,132,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 43007924 45814668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,128,342,344,128,132,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av032 45814668 47072592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,128,684,686,256,264,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 47072592 48095064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,128,342,344,128,132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p035 State.av032 45814668 46242608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,342,344,128,132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av031 43007924 44818434 = true) ∧ (PieceTen.feeOK ⟨160,64,684,686,256,264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 44818434 47159276 = true) ∧ (PieceTen.feeOK ⟨160,64,686,688,256,264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av036 44818434 45184240 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,128,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av028 32617000 35676634 = true) ∧ (PieceTen.feeOK ⟨160,16,684,686,256,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 35676634 38632684 = true) ∧ (PieceTen.feeOK ⟨160,32,684,686,256,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 38632684 42580976 = true) ∧ (PieceTen.feeOK ⟨160,16,686,688,256,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av039 35676634 37400102 = true) ∧ (PieceTen.feeOK ⟨160,32,686,688,256,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 37400102 40651790 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,512,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 40651790 43090498 = true) ∧ (PieceTen.feeOK ⟨160,32,686,688,256,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av042 37400102 39314142 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av022 27168972 31721086 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceTen.feeOK ⟨80,64,342,344,128,132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p036 State.av031 43007924 44818434 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,684,686,256,264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av036 44818434 47159276 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,64,686,688,256,264,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av036 44818434 45184240 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,342,344,128,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av028 32617000 35676634 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,684,686,256,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 35676634 38632684 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,684,686,256,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 38632684 42580976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,686,688,256,264,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av039 35676634 37400102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,686,688,256,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 37400102 40651790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,512,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 40651790 43090498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,686,688,256,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av042 37400102 39314142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,170,172,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av022 27168972 31721086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,256,260,8,9⟩ State.av006 47954914 := L000.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,256,260,8,9⟩ State.av006 47954914 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,128,130,8,9⟩ State.av006 47954914 := PieceTen.cutX 2 (by decide) 676 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,128,130,8,9⟩ State.av005 46944314 := PieceTen.fee F006.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,256,260,9,10⟩ State.av007 47884802 := L002.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,256,260,9,10⟩ State.av008 49223982 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,256,260,9,10⟩ State.av007 47884802 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,128,130,9,10⟩ State.av007 47884802 := PieceTen.cutX 2 (by decide) 676 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,128,130,9,10⟩ State.av005 46944314 := PieceTen.fee F007.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,128,130,4,5⟩ State.av005 46944314 := PieceTen.cutT 2 (by decide) 9 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,128,130,4,5⟩ State.av004 42168392 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,130,132,4,5⟩ State.av004 42168392 := L004.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,64,66,4,5⟩ State.av004 42168392 := PieceTen.cutY 2 (by decide) 130 n0010 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,64,66,4,5⟩ State.av003 39061672 := PieceTen.fee F004.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,128,132,5,6⟩ State.av009 43449744 := L005.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,128,132,5,6⟩ State.av010 45726830 := L006.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,128,132,5,6⟩ State.av009 43449744 := PieceTen.fee F010.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,64,66,5,6⟩ State.av009 43449744 := PieceTen.cutX 2 (by decide) 338 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,64,66,5,6⟩ State.av003 39061672 := PieceTen.fee F009.valid n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,64,66,2,3⟩ State.av003 39061672 := PieceTen.cutT 2 (by decide) 5 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,64,66,2,3⟩ State.av002 37847592 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,66,68,2,3⟩ State.av002 37847592 := L007.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,32,34,2,3⟩ State.av002 37847592 := PieceTen.cutY 2 (by decide) 66 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,32,34,2,3⟩ State.av001 30495092 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,64,66,3,4⟩ State.av012 35695788 := L008.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,64,66,3,4⟩ State.av011 34058292 := PieceTen.fee F012.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,66,68,3,4⟩ State.av011 34058292 := L009.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,32,34,3,4⟩ State.av011 34058292 := PieceTen.cutY 2 (by decide) 66 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,32,34,3,4⟩ State.av001 30495092 := PieceTen.fee F011.valid n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,32,34,1,2⟩ State.av001 30495092 := PieceTen.cutT 2 (by decide) 3 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,32,34,1,2⟩ State.av000 21575804 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,128,132,8,9⟩ State.av016 47665590 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,128,132,9,10⟩ State.av017 49380892 := L011.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,128,132,9,10⟩ State.av016 47665590 := PieceTen.fee F017.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,128,132,4,5⟩ State.av016 47665590 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,128,132,4,5⟩ State.av015 47352786 := PieceTen.fee F016.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,128,132,4,5⟩ State.av015 47352786 := L012.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,64,66,4,5⟩ State.av015 47352786 := PieceTen.cutX 2 (by decide) 342 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,64,66,4,5⟩ State.av014 38259852 := PieceTen.fee F015.valid n0039
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,64,170,172,64,66,20,21⟩ State.av020 49124032 := L013.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,64,170,172,64,66,20,21⟩ State.av019 48167452 := PieceTen.fee F020.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,64,170,172,64,66,21,22⟩ State.av019 48167452 := L014.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,64,66,10,11⟩ State.av019 48167452 := PieceTen.cutT 2 (by decide) 21 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,64,66,10,11⟩ State.av018 43066576 := PieceTen.fee F019.valid n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,64,66,11,12⟩ State.av021 43971434 := L015.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,64,66,11,12⟩ State.av018 43066576 := PieceTen.fee F021.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,64,66,5,6⟩ State.av018 43066576 := PieceTen.cutT 2 (by decide) 11 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,64,66,5,6⟩ State.av014 38259852 := PieceTen.fee F018.valid n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,64,66,2,3⟩ State.av014 38259852 := PieceTen.cutT 2 (by decide) 5 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,64,66,2,3⟩ State.av013 32943848 := PieceTen.fee F014.valid n0037
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,66,68,2,3⟩ State.av013 32943848 := L016.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,2,3⟩ State.av013 32943848 := PieceTen.cutY 2 (by decide) 66 n0036 n0055
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,2,3⟩ State.av000 21575804 := PieceTen.fee F013.valid n0035
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,128,132,6,7⟩ State.av025 41696702 := L017.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,128,132,6,7⟩ State.av024 33622000 := PieceTen.fee F025.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,128,132,14,15⟩ State.av027 39202648 := L018.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,128,132,14,15⟩ State.av026 38184792 := PieceTen.fee F027.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,128,132,15,16⟩ State.av026 38184792 := L019.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,128,132,7,8⟩ State.av026 38184792 := PieceTen.cutT 2 (by decide) 15 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,128,132,7,8⟩ State.av024 33622000 := PieceTen.fee F026.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,128,132,3,4⟩ State.av024 33622000 := PieceTen.cutT 2 (by decide) 7 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,128,132,3,4⟩ State.av023 31058358 := PieceTen.fee F024.valid n0061
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,684,686,256,264,12,13⟩ State.av030 41757484 := L020.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,686,688,256,264,12,13⟩ State.av030 41757484 := L021.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,128,132,12,13⟩ State.av030 41757484 := PieceTen.cutX 2 (by decide) 686 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,128,132,12,13⟩ State.av029 39263796 := PieceTen.fee F030.valid n0074
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,128,684,686,256,264,52,53⟩ State.av034 48095064 := L022.paid State.av034
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,684,686,256,264,52,53⟩ State.av033 47072592 := PieceTen.fee F034.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,128,686,688,256,264,52,53⟩ State.av033 47072592 := L023.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,128,342,344,128,132,52,53⟩ State.av033 47072592 := PieceTen.cutX 2 (by decide) 686 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,128,342,344,128,132,52,53⟩ State.av032 45814668 := PieceTen.fee F033.valid n0082
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1368,1372,512,520,53,54⟩ State.av035 46242608 := L024.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,1372,1376,512,520,53,54⟩ State.av035 46242608 := L025.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,684,688,256,260,53,54⟩ State.av035 46242608 := PieceTen.cutX 2 (by decide) 1372 n0089 n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,128,684,688,260,264,53,54⟩ State.av035 46242608 := L026.paid State.av035
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,128,342,344,128,132,53,54⟩ State.av035 46242608 := PieceTen.cutY 2 (by decide) 260 n0088 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,128,342,344,128,132,53,54⟩ State.av032 45814668 := PieceTen.fee F035.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,342,344,128,132,26,27⟩ State.av032 45814668 := PieceTen.cutT 2 (by decide) 53 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,64,342,344,128,132,26,27⟩ State.av031 43007924 := PieceTen.fee F032.valid n0080
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,684,686,256,264,27,28⟩ State.av037 47159276 := L027.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,684,686,256,264,27,28⟩ State.av036 44818434 := PieceTen.fee F037.valid n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,686,688,256,264,27,28⟩ State.av038 45184240 := L028.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,686,688,256,264,27,28⟩ State.av036 44818434 := PieceTen.fee F038.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,64,342,344,128,132,27,28⟩ State.av036 44818434 := PieceTen.cutX 2 (by decide) 686 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,342,344,128,132,27,28⟩ State.av031 43007924 := PieceTen.fee F036.valid n0093
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,128,132,13,14⟩ State.av031 43007924 := PieceTen.cutT 2 (by decide) 27 n0079 n0092
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,128,132,13,14⟩ State.av029 39263796 := PieceTen.fee F031.valid n0078
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,128,132,6,7⟩ State.av029 39263796 := PieceTen.cutT 2 (by decide) 13 n0073 n0077
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,128,132,6,7⟩ State.av028 32617000 := PieceTen.fee F029.valid n0072
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,512,520,14,15⟩ State.av041 42580976 := L029.paid State.av041
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,520,528,14,15⟩ State.av041 42580976 := L030.paid State.av041
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,684,686,256,264,14,15⟩ State.av041 42580976 := PieceTen.cutY 2 (by decide) 520 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,684,686,256,264,14,15⟩ State.av040 38632684 := PieceTen.fee F041.valid n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,512,520,15,16⟩ State.av040 38632684 := L031.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,520,528,15,16⟩ State.av040 38632684 := L032.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,684,686,256,264,15,16⟩ State.av040 38632684 := PieceTen.cutY 2 (by decide) 520 n0107 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,684,686,256,264,7,8⟩ State.av040 38632684 := PieceTen.cutT 2 (by decide) 15 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,684,686,256,264,7,8⟩ State.av039 35676634 := PieceTen.fee F040.valid n0101
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,512,520,14,15⟩ State.av044 43090498 := L033.paid State.av044
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,512,520,14,15⟩ State.av043 40651790 := PieceTen.fee F044.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,520,528,14,15⟩ State.av043 40651790 := L034.paid State.av043
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,686,688,256,264,14,15⟩ State.av043 40651790 := PieceTen.cutY 2 (by decide) 520 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,686,688,256,264,14,15⟩ State.av042 37400102 := PieceTen.fee F043.valid n0112
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,686,688,256,264,15,16⟩ State.av045 39314142 := L035.paid State.av045
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,686,688,256,264,15,16⟩ State.av042 37400102 := PieceTen.fee F045.valid n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,686,688,256,264,7,8⟩ State.av042 37400102 := PieceTen.cutT 2 (by decide) 15 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,686,688,256,264,7,8⟩ State.av039 35676634 := PieceTen.fee F042.valid n0110
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,128,132,7,8⟩ State.av039 35676634 := PieceTen.cutX 2 (by decide) 686 n0100 n0109
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,128,132,7,8⟩ State.av028 32617000 := PieceTen.fee F039.valid n0099
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,128,132,3,4⟩ State.av028 32617000 := PieceTen.cutT 2 (by decide) 7 n0071 n0098
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,128,132,3,4⟩ State.av023 31058358 := PieceTen.fee F028.valid n0070
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,64,66,3,4⟩ State.av023 31058358 := PieceTen.cutX 2 (by decide) 342 n0060 n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,64,66,3,4⟩ State.av022 27168972 := PieceTen.fee F023.valid n0059
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,66,68,3,4⟩ State.av046 31721086 := L036.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,66,68,3,4⟩ State.av022 27168972 := PieceTen.fee F046.valid n0119
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,3,4⟩ State.av022 27168972 := PieceTen.cutY 2 (by decide) 66 n0058 n0118
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,3,4⟩ State.av000 21575804 := PieceTen.fee F022.valid n0057
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,32,34,1,2⟩ State.av000 21575804 := PieceTen.cutT 2 (by decide) 3 n0034 n0056
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,16,17,1,2⟩ State.av000 21575804 := PieceTen.cutX 2 (by decide) 85 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,16,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,42,43,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_16_3
