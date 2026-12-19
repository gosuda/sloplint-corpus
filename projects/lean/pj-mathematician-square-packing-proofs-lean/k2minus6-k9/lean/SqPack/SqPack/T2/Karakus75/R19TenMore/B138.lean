import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,10,3,3,3,1,1,24,2,0,5,4,9,9,25,6,4,20,7,10,9,1,5,0,7,8,2,7,5,5,12,1,0,7,1,1,7,9,11,1,4,3,4,14,2,4,1,1,1,23,2,5,0,0,2,5,1,1,6,1,6,0,15,6,4,4,8,4,2,5,4,23,1,1,8,8,3,2,32,0,6,1,1,0,9,1,4,13,9,12,1,6,7,6,3,5,7,5,13,10,2,7,3,7,2,3,8,6,11,15,9,0,5,11,0,4,9,5,2,6,0,2,22,6,8,7,10,0,6,8,9,5,1,6,3,2,0,7,0,7,0,0,1,4,1,7,10,1,5,4,1,3,6,3,3,8,5,3,3,9,8,8,16,0,0,12,1,3,0,5,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,1,2,0,3,1,0,2,3,1,3,0,3,0,0,3,0,3,3,4,0,0,1,2,0,0,1,1,0,0,0,2,2,0,2,1,0,2,1,3,0,2,1,0,3,0,0,3,0,4,2,0,2,3,3,2,1,1,0,6,3,0,0,0,0,3,1,2,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,4,1,17,37]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [45,36]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,1,2,0,2,4,1,2,9,2,1,2,3,1,2,0,1,0,6,2,0,1,3,0,0,1,1,1,2,1,4,1,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,3,0,1,0,0,0,1,0,1,1,3,0,0,0,0,0,0,4,0,0,0,4,5,1,1,0,1,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,2,2,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [67]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [21,20,18,7,22,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,9,1,0,6,55]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,4,2,3,3,6,4,7,5,6,3,1,5,1,1,2,1,3,1,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18,6,16,9,8,11,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [1,4,0,1,3,2,0,9,2,5,3,3,2,4,4,0,0,1,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,4,2,3,13]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [19,15,9,6,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,4,45]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [2,0,7,23,1,2,9,9,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,11,5,0,8,6,6,1,2,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,35,13]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,5,5,1,3,0,4,3,12,1,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27,9,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,21,5,1,6,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [7,0,2,9,3,10,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [15,5,3,3,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,10,3,3,9,6,1,5,3]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [0,10,1,2,5,3,9,9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,23,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,2,3,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,19,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [23,6]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [30]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av014
def p033 : List ℕ := [22,11]
noncomputable def av033 := keep p033 av007
def p034 : List ℕ := [23,11,46]
noncomputable def av034 := keep p034 av006
end State
namespace L000
def region : Geom := ⟨20,16,86,87,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,250880),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,2304),(1,252),(1,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,40932),(1,65504),(1,262082),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28013028 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,87,88,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561943859431447),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,220),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28013028 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,344,348,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,30720),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,2024),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47869720 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,688,692,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50054848 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,692,696,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100335),(1,6144),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,4072),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47869720 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,344,348,130,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,32256),(1,513024),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,3048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39378630 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,696,700,256,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40180522 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,696,700,256,260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561874066212887),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40180522 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,700,704,256,260,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,30720),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42126002 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1400,1404,512,520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133024),(1,22528),(1,32256),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40171366 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5616,5624,2048,2064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133003),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46019688 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5616,5624,2048,2064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46019688 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5624,5632,2048,2064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47813038 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,22496,22528,8192,8208,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(78,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52051906 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,22496,22528,8192,8208,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(76,3072),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52177472 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,22496,22528,8208,8224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50017568 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,11248,11264,4112,4128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47989852 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,512,22496,22528,8192,8208,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,6147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51459698 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,512,22496,22528,8192,8208,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50807260 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,22496,22528,8208,8224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,4118)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50562442 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,11248,11264,4096,4112,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,30720),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,6148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50184860 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,11248,11264,4096,4112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133035),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48533548 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,11248,11264,4112,4128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561857960085527),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,5123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45524302 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11248,11264,4112,4128,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(1,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,5123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45524302 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2808,2816,1032,1040,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,112),(1,6151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39691280 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,348,352,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561883729889303),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29621826 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,348,352,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,32256),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(76,3392),(1,204),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,48),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29621826 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,174,176,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,7864320),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,524037),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,112),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28714830 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25339458 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,16,17,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25339458 28013028 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 25339458 26215672 = true) ∧ (PieceTen.feeOK ⟨20,16,86,87,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26215672 39378630 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 39378630 47869720 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25339458 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,43,44,16,17,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 25339458 28013028 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,43,44,16,17,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av000 25339458 26215672 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,86,87,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 26215672 39378630 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,344,348,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 39378630 47869720 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,688,692,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 47869720 50054848 = true) ∧ (PieceTen.feeOK ⟨20,16,87,88,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 26215672 26494622 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 26494622 28313106 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 28313106 30378628 = true) ∧ (PieceTen.feeOK ⟨160,16,696,700,256,260,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 30378628 40180522 = true) ∧ (PieceTen.feeOK ⟨160,16,700,704,256,260,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 30378628 34623712 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 34623712 42126002 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 34623712 37214242 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1404,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 37214242 40171366 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 37214242 38837914 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 38837914 41797406 = true) ∧ (PieceTen.feeOK ⟨1280,32,5616,5624,2048,2064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 41797406 46019688 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,688,692,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 47869720 50054848 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,87,88,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 26215672 26494622 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,174,176,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 26494622 28313106 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,348,352,128,130,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 28313106 30378628 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,696,700,256,260,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 30378628 40180522 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,700,704,256,260,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av008 30378628 34623712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,700,704,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 34623712 42126002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,700,704,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av010 34623712 37214242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 37214242 40171366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,512,520,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av012 37214242 38837914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 38837914 41797406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,5616,5624,2048,2064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 41797406 46019688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5624,5632,2048,2064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 41797406 42787842 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,2048,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 42787842 46307924 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 46307924 47813038 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,2048,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av018 46307924 47989852 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 47989852 50017568 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22528,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 50017568 52051906 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22528,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av022 52051906 52177472 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av017 42787842 45524302 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 45524302 48288730 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 48288730 49155390 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 49155390 50562442 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22528,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 50562442 50807260 = true) ∧ (PieceTen.feeOK ⟨5120,512,22496,22528,8192,8208,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 50807260 51459698 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av026 49155390 50184860 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av025 48288730 48533548 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av014 38837914 39691280 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,32,5624,5632,2048,2064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 41797406 42787842 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,2048,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 42787842 46307924 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,2048,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 46307924 47813038 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,2048,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p020 State.av018 46307924 47989852 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p021 State.av020 47989852 50017568 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22528,8192,8208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p022 State.av021 50017568 52051906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22528,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p023 State.av022 52051906 52177472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,2048,2064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p024 State.av017 42787842 45524302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,4096,4112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av024 45524302 48288730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 48288730 49155390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p027 State.av026 49155390 50562442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22528,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p028 State.av027 50562442 50807260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,512,22496,22528,8192,8208,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p029 State.av028 50807260 51459698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p030 State.av026 49155390 50184860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av025 48288730 48533548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,1032,1040,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av014 38837914 39691280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,348,352,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av007 28313106 29621826 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av006 26494622 28714830 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,348,352,130,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av007 28313106 29621826 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,16,174,176,66,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av006 26494622 28714830 = true := And.right (G003.all)
end F034
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,32,34,2,3⟩ State.av001 28013028 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,32,34,2,3⟩ State.av001 28013028 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,16,17,2,3⟩ State.av001 28013028 := PieceTen.cutX 2 (by decide) 87 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,16,17,2,3⟩ State.av000 25339458 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,128,130,6,7⟩ State.av004 47869720 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,256,260,7,8⟩ State.av005 50054848 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,256,260,7,8⟩ State.av004 47869720 := PieceTen.fee F005.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,256,260,7,8⟩ State.av004 47869720 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,128,130,7,8⟩ State.av004 47869720 := PieceTen.cutX 2 (by decide) 692 n0014 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,128,130,3,4⟩ State.av004 47869720 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,128,130,3,4⟩ State.av003 39378630 := PieceTen.fee F004.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,130,136,3,4⟩ State.av003 39378630 := L005.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,32,34,3,4⟩ State.av003 39378630 := PieceTen.cutY 4 (by decide) 130 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,32,34,3,4⟩ State.av002 26215672 := PieceTen.fee F003.valid n0009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,256,260,6,7⟩ State.av009 40180522 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,256,260,7,8⟩ State.av009 40180522 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,256,260,3,4⟩ State.av009 40180522 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,256,260,3,4⟩ State.av008 30378628 := PieceTen.fee F009.valid n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,256,260,6,7⟩ State.av011 42126002 := L008.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,256,260,6,7⟩ State.av010 34623712 := PieceTen.fee F011.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,512,520,7,8⟩ State.av013 40171366 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,512,520,7,8⟩ State.av012 37214242 := PieceTen.fee F013.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,2048,2064,14,15⟩ State.av016 46019688 := L010.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,2048,2064,15,16⟩ State.av016 46019688 := L011.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,2048,2064,7,8⟩ State.av016 46019688 := PieceTen.cutT 2 (by decide) 15 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,5616,5624,2048,2064,7,8⟩ State.av015 41797406 := PieceTen.fee F016.valid n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2048,2064,28,29⟩ State.av019 47813038 := L012.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2048,2064,28,29⟩ State.av018 46307924 := PieceTen.fee F019.valid n0049
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,8192,8208,58,59⟩ State.av022 52051906 := L013.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,8192,8208,59,60⟩ State.av023 52177472 := L014.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,8192,8208,59,60⟩ State.av022 52051906 := PieceTen.fee F023.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,8192,8208,29,30⟩ State.av022 52051906 := PieceTen.cutT 2 (by decide) 59 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,8192,8208,29,30⟩ State.av021 50017568 := PieceTen.fee F022.valid n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,8208,8224,29,30⟩ State.av021 50017568 := L015.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4096,4112,29,30⟩ State.av021 50017568 := PieceTen.cutY 2 (by decide) 8208 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4096,4112,29,30⟩ State.av020 47989852 := PieceTen.fee F021.valid n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4112,4128,29,30⟩ State.av020 47989852 := L016.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2048,2064,29,30⟩ State.av020 47989852 := PieceTen.cutY 2 (by decide) 4112 n0052 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,2048,2064,29,30⟩ State.av018 46307924 := PieceTen.fee F020.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2048,2064,14,15⟩ State.av018 46307924 := PieceTen.cutT 2 (by decide) 29 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2048,2064,14,15⟩ State.av017 42787842 := PieceTen.fee F018.valid n0047
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22528,8192,8208,120,121⟩ State.av029 51459698 := L017.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22528,8192,8208,120,121⟩ State.av028 50807260 := PieceTen.fee F029.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22528,8192,8208,121,122⟩ State.av028 50807260 := L018.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,8192,8208,60,61⟩ State.av028 50807260 := PieceTen.cutT 2 (by decide) 121 n0071 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,8192,8208,60,61⟩ State.av027 50562442 := PieceTen.fee F028.valid n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,8208,8224,60,61⟩ State.av027 50562442 := L019.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,4096,4112,60,61⟩ State.av027 50562442 := PieceTen.cutY 2 (by decide) 8208 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,4096,4112,60,61⟩ State.av026 49155390 := PieceTen.fee F027.valid n0068
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,4096,4112,61,62⟩ State.av030 50184860 := L020.paid State.av030
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,4096,4112,61,62⟩ State.av026 49155390 := PieceTen.fee F030.valid n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4096,4112,30,31⟩ State.av026 49155390 := PieceTen.cutT 2 (by decide) 61 n0067 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4096,4112,30,31⟩ State.av025 48288730 := PieceTen.fee F026.valid n0066
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4096,4112,31,32⟩ State.av031 48533548 := L021.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4096,4112,31,32⟩ State.av025 48288730 := PieceTen.fee F031.valid n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4096,4112,15,16⟩ State.av025 48288730 := PieceTen.cutT 2 (by decide) 31 n0065 n0077
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4096,4112,15,16⟩ State.av024 45524302 := PieceTen.fee F025.valid n0064
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4112,4128,30,31⟩ State.av024 45524302 := L022.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,4112,4128,31,32⟩ State.av024 45524302 := L023.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,4112,4128,15,16⟩ State.av024 45524302 := PieceTen.cutT 2 (by decide) 31 n0080 n0081
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2048,2064,15,16⟩ State.av024 45524302 := PieceTen.cutY 2 (by decide) 4112 n0063 n0079
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,2048,2064,15,16⟩ State.av017 42787842 := PieceTen.fee F024.valid n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,2048,2064,7,8⟩ State.av017 42787842 := PieceTen.cutT 2 (by decide) 15 n0046 n0061
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,32,5624,5632,2048,2064,7,8⟩ State.av015 41797406 := PieceTen.fee F017.valid n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1024,1032,7,8⟩ State.av015 41797406 := PieceTen.cutX 2 (by decide) 5624 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1024,1032,7,8⟩ State.av014 38837914 := PieceTen.fee F015.valid n0039
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1032,1040,7,8⟩ State.av032 39691280 := L024.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,1032,1040,7,8⟩ State.av014 38837914 := PieceTen.fee F032.valid n0083
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,512,520,7,8⟩ State.av014 38837914 := PieceTen.cutY 2 (by decide) 1032 n0038 n0082
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,512,520,7,8⟩ State.av012 37214242 := PieceTen.fee F014.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,256,260,7,8⟩ State.av012 37214242 := PieceTen.cutX 2 (by decide) 1404 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,256,260,7,8⟩ State.av010 34623712 := PieceTen.fee F012.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,256,260,3,4⟩ State.av010 34623712 := PieceTen.cutT 2 (by decide) 7 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,256,260,3,4⟩ State.av008 30378628 := PieceTen.fee F010.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,128,130,3,4⟩ State.av008 30378628 := PieceTen.cutX 2 (by decide) 700 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,128,130,3,4⟩ State.av007 28313106 := PieceTen.fee F008.valid n0023
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,130,132,6,7⟩ State.av033 29621826 := L025.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,130,132,7,8⟩ State.av033 29621826 := L026.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,130,132,3,4⟩ State.av033 29621826 := PieceTen.cutT 2 (by decide) 7 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,130,132,3,4⟩ State.av007 28313106 := PieceTen.fee F033.valid n0085
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,64,66,3,4⟩ State.av007 28313106 := PieceTen.cutY 2 (by decide) 130 n0022 n0084
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,64,66,3,4⟩ State.av006 26494622 := PieceTen.fee F007.valid n0021
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,66,68,3,4⟩ State.av034 28714830 := L027.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,66,68,3,4⟩ State.av006 26494622 := PieceTen.fee F034.valid n0089
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,32,34,3,4⟩ State.av006 26494622 := PieceTen.cutY 2 (by decide) 66 n0020 n0088
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,32,34,3,4⟩ State.av002 26215672 := PieceTen.fee F006.valid n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,16,17,3,4⟩ State.av002 26215672 := PieceTen.cutX 2 (by decide) 87 n0008 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,16,17,3,4⟩ State.av000 25339458 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,16,17,1,2⟩ State.av000 25339458 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,3,11,16,11,7,8,5,12,4,0,5,5,10,2,15,16,0,8,11,19,6,6,27,3,7,5,3,1,5,16,2,19,2,4,11,10,1,10,13,27,1,5,0,9,1,2,2,15,22,11,2,15,38,0,21,13,2,1,33,3,1,7,5,16,5,14,15,8,5,1,17,4,6,1,34,5,2,3,9,7,0,2,23,10,9,1,8,5,17,20,8,7,8,0,7,5,1,6,0,27,3,3,10,1,7,2,18,9,1,2,8,4,8,7,8,10,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,68,69,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32020864 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,72,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40254224 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,276,278,144,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40254224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,276,278,148,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080)]
noncomputable def ver := R19Ten.Physical.table [(60,33549835),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,4352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40254224 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,556,557,288,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40871244 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,556,557,288,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40871244 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,557,558,288,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,13317)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40871244 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,557,558,288,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4193803),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40871244 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,278,279,144,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,640),(1,8064),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4181515),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,9985)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40871244 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,279,280,144,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4181515),(1,508),(1,60),(1,8128),(1,130816),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40871244 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32020864 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32020864 40254224 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,72,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40254224 40871244 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32020864 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32020864 40254224 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,139,140,72,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 40254224 40871244 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,36,38,1,2⟩ State.av000 32020864 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,72,76,2,3⟩ State.av001 40254224 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,144,148,3,4⟩ State.av001 40254224 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,148,152,3,4⟩ State.av001 40254224 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,72,76,3,4⟩ State.av001 40254224 := PieceTen.cutY 2 (by decide) 148 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,72,76,1,2⟩ State.av001 40254224 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,288,304,4,5⟩ State.av002 40871244 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,288,304,5,6⟩ State.av002 40871244 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,288,304,2,3⟩ State.av002 40871244 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,288,304,4,5⟩ State.av002 40871244 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,288,304,5,6⟩ State.av002 40871244 := L007.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,288,304,2,3⟩ State.av002 40871244 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,144,152,2,3⟩ State.av002 40871244 := PieceTen.cutX 2 (by decide) 557 n0014 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,144,152,3,4⟩ State.av002 40871244 := L008.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,144,152,1,2⟩ State.av002 40871244 := PieceTen.cutT 2 (by decide) 3 n0013 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,144,152,1,2⟩ State.av002 40871244 := L009.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,72,76,1,2⟩ State.av002 40871244 := PieceTen.cutX 2 (by decide) 279 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,72,76,1,2⟩ State.av001 40254224 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,36,38,1,2⟩ State.av001 40254224 := PieceTen.cutX 2 (by decide) 139 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,36,38,1,2⟩ State.av000 32020864 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,18,19,1,2⟩ State.av000 32020864 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_18_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,1,4,1,26,0,7,5,2,9,10,13,0,27,9,1,4,4,1,5,7,14,1,3,3,9,2,4,9,12,1,0,25,16,2,11,8,32,7,1,7,0,23,2,7,0,3,11,14,3,15,16,10,8,2,7,0,23,21,6,3,1,5,2,11,3,18,4,3,2,20,1,2,2,4,2,11,10,1,4,2,1,2,9,2,9,2,7,21,4,7,4,1,6,6,1,2,6,28,7,1,6,0,10,10,9,4,3,0,10,7,1,3,8,8,3,15,0,0,5,4,18,0,9,2,22,5,26,2,0,5,2,0,12,6,6,3,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,56,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,139264),(1,67100672),(1,33550336),(1,524032),(1,17179607557),(1,130944),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67019360)]
noncomputable def ver := R19Ten.Physical.table [(46,34193014784),(1,2683899904),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,536772608),(1,6031360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36865734 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,54,56,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,516096),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,8359392),(1,4186176),(1,67084896),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(46,33891024896),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8575713280),(1,1069547520),(1,281044944159755),(1,532676608),(1,1837056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36865734 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36865734 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 36865734 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,82,83,1,2⟩ State.av000 36865734 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,83,84,1,2⟩ State.av000 36865734 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,41,42,1,2⟩ State.av000 36865734 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_06_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,89,22,15,30,3,52,36,11,6,20,41,3,34,5,5,30,26,53,50,36,20,10,44,0,21,25,33,17,26,27,57,7,3,52,11,16,36,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,12,14,80,81,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1125897763557423),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19944354 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,24,28,162,163,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,31),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,232),(1,1047040),(1,17169317888),(1,1124523374022703),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19944354 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,24,28,163,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,15),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,56),(1,232),(1,522752),(1,17179803648),(1,1124523374022703),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19944354 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19944354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19944354 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,80,81,1,2⟩ State.av000 19944354 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,162,163,1,2⟩ State.av000 19944354 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,163,164,1,2⟩ State.av000 19944354 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,81,82,1,2⟩ State.av000 19944354 := PieceTen.cutY 2 (by decide) 163 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,40,41,1,2⟩ State.av000 19944354 := PieceTen.cutY 2 (by decide) 81 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,51,214]
def images : List ℕ := [0,1,5,1,5,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,98,99,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,824566611968),(1,4244635648),(1,18013853049685003),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,4186176),(1,8381024),(1,33296322),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,66848194),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6027576 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,99,100,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,16252928),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,548414160896),(1,1099444518912),(1,34309406720),(1,72057048578130955),(1,16793993216)]
noncomputable def ver := R19Ten.Physical.table [(90,4030528),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,392192),(1,1040384),(1,66847106),(1,67101280),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6027576 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6027576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6027576 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,99,52,54,1,2⟩ State.av000 6027576 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,99,100,52,54,1,2⟩ State.av000 6027576 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,26,27,1,2⟩ State.av000 6027576 := PieceTen.cutX 2 (by decide) 99 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_26_0
namespace SqPack.T2.Karakus75.R19TenMore.B138
def keys := (List.append (List.append [K_43_16_2.key] [K_34_18_0.key]) (List.append [K_27_41_1.key] (List.append [K_06_40_1.key] [K_49_26_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_16_2.key K_43_16_2.paid) (TenAtlas.singleton K_34_18_0.key K_34_18_0.paid)) (TenAtlas.join (TenAtlas.singleton K_27_41_1.key K_27_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_06_40_1.key K_06_40_1.paid) (TenAtlas.singleton K_49_26_0.key K_49_26_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B138
