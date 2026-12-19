import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,6,4,28,10,11,6,7,8,10,5,18,1,0,7,3,4,2,4,3,0,11,1,8,4,14,2,4,1,1,1,2,19,0,2,6,0,2,5,2,0,6,9,15,6,7,1,8,2,1,2,5,4,18,4,1,6,3,8,3,0,1,13,12,5,0,0,5,2,0,0,9,1,1,2,4,8,8,0,21,4,2,6,3,5,6,0,5,13,7,2,2,7,3,7,2,3,3,11,5,5,18,5,1,5,11,0,4,2,6,8,6,3,11,1,8,15,4,2,2,7,7,24,1,6,3,2,0,7,0,0,6,0,0,1,6,7,12,5,3,2,3,5,0,3,2,0,12,1,2,0,3,8,0,8,8,16,0,0,12,5,6,4,3,16,3,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,1,1,2,0,2,0,1,0,0,1,0,0,0,6,0,1,2,0,0,1,1,0,2,1,1,1,1,0,4,0,1,1,0,3,1,1,2,0,1,1,0,0,1,1,0,2,0,0,1,2,0,0,0,2,0,0,0,2,0,1,1,0,2,0,1,3,1,6,0,1,0,3,1,4,0,1,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,6,21,15,1,4,5,4,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,0,7,2,6,22,6,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1,5,1,3,2,1,3,5,2,1,8,4,4,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,4,16,2,3,0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,20]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,3,13,0,1,7,9,10,0,5]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,0,1,0,3,3,1,0,13,2,5,3,4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,5,11,0,4,0,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,5,4,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,9,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,2,2,5,2,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,13,1,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [20,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [23,7,3,17,1,3,7]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [8,0,5,1,2,5,7,12,4,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,5,32]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [47]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,1,1,3,6,12,7,3,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [40]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [26,20,8,1]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [7,0,0,27,7,3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,13,2,3,25]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1,12,0,3,17,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,1,3,5,14,4,3,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,11,13,3]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [6,10,2,2,11,3,0]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [0,1,1,0,2,5,0,12,0,3,3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17,1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,1,1,9,12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [19]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,25]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [26,8,3,20,1,4,3,5]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [4,0,27,13,1,8,3,4,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,2,28,7,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,13,10,18,4,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,0,22]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,25,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [35]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [36]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [8,15,2,11,1,2]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [9,16,0,2,11,2,2,5]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [22,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [23]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [26]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [13,16,0,3,14,6]
noncomputable def av051 := keep p051 av038
def p052 : List ℕ := [61]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,4,32,8,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,24,2,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,4,10,12,8,4,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,4,2,1,3,11,2,9,1,10,4,2]
noncomputable def av056 := keep p056 av051
def p057 : List ℕ := [31,6,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,3,18]
noncomputable def av058 := keep p058 av057
end State
namespace L000
def region : Geom := ⟨160,16,240,242,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082),(1,160)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47045966 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,242,244,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,139662674888727),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48632832 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,240,244,680,684,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2),(1,2018),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16383),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,69293930711063)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44904148 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,240,244,684,688,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,482),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8191),(1,16383),(1,262115),(1,7656)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,350768907421719)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44904148 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,480,484,1344,1352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16374),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,51779054077975),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51874598 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,968,976,2688,2696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16367),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69371240122391),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50367820 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,968,976,2696,2704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50367820 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,960,968,2688,2696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,51701744666647),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52732784 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,960,968,2688,2696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,51701744666647),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52787198 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,1920,1928,5392,5408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51551808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,1928,1936,5392,5408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16375),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51551808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,484,488,1344,1352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69362650187799),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50860850 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,484,488,1344,1352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4092),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50860850 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,240,244,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46732998 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,120,122,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,254),(1,261893),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262114),(1,3560)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42557162 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,122,124,336,340,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44335902 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,122,124,336,340,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32755),(1,8183),(1,16383),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,280400163244055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44335902 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,122,124,340,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1504),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43860258 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,244,246,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262082),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,280400163244055),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45904704 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,492,496,1344,1352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16383),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45429060 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,492,496,1352,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16383),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45429060 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,122,124,340,344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1504),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8183),(1,16383),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42737988 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,976,984,2688,2696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,139671264823319),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49687902 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,976,984,2696,2704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,139662674888727),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168972 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,984,992,2688,2696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46352844 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,984,992,2696,2704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16383),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46352844 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,488,492,1344,1352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16359),(1,262082),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69302520645655),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50410906 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,488,492,1344,1352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49753418 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,984,988,2688,2704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,262082),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47677596 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,32,1976,1984,5376,5392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,524037),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280468882720791),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47539548 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,1976,1984,5392,5408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,280400163244055),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46507810 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,244,248,676,680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,280400163244055),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42544848 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,244,248,676,680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16374),(1,32767),(1,8191),(1,16383),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42544848 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,122,124,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,480),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16383),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40597862 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,496,498,1344,1360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,9961472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44270418 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,498,500,1344,1360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262114),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44270418 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,248,250,672,680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,254),(1,524037),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44694718 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,64,250,252,672,680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,96757027438592),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43612184 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,500,504,1344,1352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16367),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,789457942876167),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43612184 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,500,504,1352,1360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,224308966199343),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43612184 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,248,252,672,676,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,8160),(1,252),(1,524037),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920618),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43693016 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,496,500,1352,1360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262082),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43693016 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,500,504,1352,1360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,804851105665035),(1,61440),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43693016 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,248,252,676,680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,61440),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43693016 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,248,252,672,676,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16366),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43488954 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,496,504,1344,1348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,1120),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32762),(1,8190),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43488954 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,496,504,1348,1352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8191),(1,16374),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43488954 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,496,504,1344,1348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,352),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32763),(1,8191),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43607062 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,496,504,1344,1348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,1888),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280477472655383),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43607062 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,496,504,1348,1352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32762),(1,8191),(1,16358),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43607062 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,248,252,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32759),(1,8191),(1,16383),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,280400163244055),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42265890 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,248,250,680,688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499272),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090834 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,248,250,680,688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,786181),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090834 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,248,250,680,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1504),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090834 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,250,252,680,688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687151106),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090834 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,250,252,680,688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,237503105732611),(1,126976),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090834 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,250,252,680,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1504),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,787258919620619),(1,126976),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090834 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,16,124,126,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,61440),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39090834 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,126,128,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39922506 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,252,254,672,680,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,237503105728512),(1,61440),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43287088 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,252,254,672,680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499272),(1,61440),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43287088 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,254,256,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(22,61440),(1,32256),(1,130048),(1,523264),(1,267386880),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561883729889303),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41334728 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,126,128,340,344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,126976),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38621848 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,126,128,340,344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,252),(1,1048325),(1,124),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,79164841394176),(1,122880),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38621848 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,252,256,672,676,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262082),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(20,804851105665068),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43398692 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,252,256,676,680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16382),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,782860873109505),(1,61440),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43398692 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,64,126,128,336,340,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8175),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42655270 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,126,128,336,340,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8182),(1,16358),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,61440),(1,32256),(1,130048),(1,523264),(1,267911168),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42655270 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,126,128,340,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,1504),(1,252),(1,1048325),(1,124),(1,4084),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,800453059153921),(1,61440),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41751692 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,126,128,340,344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262082),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(20,787258919620643),(1,61440),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41751692 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33636738 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33636738 36317444 = true) ∧ (PieceTen.feeOK ⟨40,8,60,61,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36317444 38531216 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,168,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38531216 43788436 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43788436 47045966 = true) ∧ (PieceTen.feeOK ⟨160,16,242,244,672,680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 47045966 48632832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 33636738 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,30,31,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 33636738 36317444 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,60,61,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36317444 38531216 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,61,168,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38531216 43788436 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,120,122,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 43788436 47045966 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,242,244,672,680,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 47045966 48632832 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,122,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 43788436 44904148 = true) ∧ (PieceTen.feeOK ⟨40,16,60,61,168,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 38531216 42557162 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 42557162 46732998 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 46732998 48849348 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 48849348 50367820 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1344,1352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 50367820 51874598 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av009 48849348 50231930 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 50231930 51551808 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,2688,2696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 51551808 52240506 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2688,2696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 52240506 52732784 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,2688,2696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 52240506 52787198 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 50231930 50860850 = true) ∧ (PieceTen.feeOK ⟨40,8,61,62,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av001 36317444 39714928 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,168,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 39714928 42737988 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,168,172,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 42737988 43860258 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,336,340,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 43860258 44335902 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,120,122,340,344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 43788436 44904148 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,60,61,168,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av002 38531216 42557162 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,120,122,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 42557162 46732998 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,240,244,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 46732998 48849348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,240,244,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 48849348 50367820 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1344,1352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 50367820 51874598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,240,244,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av009 48849348 50231930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 50231930 51551808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,960,968,2688,2696,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 51551808 52240506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2688,2696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 52240506 52732784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,960,968,2688,2696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p016 State.av014 52240506 52787198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av012 50231930 50860850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,61,62,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p018 State.av001 36317444 39714928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,61,62,168,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 39714928 42737988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,61,62,168,172,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 42737988 43860258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,122,124,336,340,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 43860258 44335902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,122,124,336,340,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av019 42737988 45429060 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,672,680,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 45429060 45904704 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,168,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av018 39714928 40597862 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 40597862 42544848 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 42544848 43851450 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 43851450 45497230 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1344,1352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 45497230 49168972 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,2688,2696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 49168972 49687902 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1344,1352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av027 45497230 46352844 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av026 43851450 45275890 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 45275890 49753418 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1344,1352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 49753418 50410906 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 45275890 46043360 = true) ∧ (PieceTen.feeOK ⟨640,32,984,988,2688,2704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 46043360 47677596 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,2688,2704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av034 46043360 46507810 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,5376,5392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 46507810 47539548 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,122,124,336,340,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av019 42737988 45429060 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,244,246,672,680,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 45429060 45904704 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,61,62,168,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av018 39714928 40597862 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,122,124,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 40597862 42544848 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,244,248,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 42544848 43851450 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,244,248,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 43851450 45497230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1344,1352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 45497230 49168972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,976,984,2688,2696,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 49168972 49687902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1344,1352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av027 45497230 46352844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,244,248,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av026 43851450 45275890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 45275890 49753418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1344,1352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 49753418 50410906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1344,1352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av031 45275890 46043360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,984,988,2688,2704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 46043360 47677596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,988,992,2688,2704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av034 46043360 46507810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,5376,5392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 46507810 47539548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,31,32,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av000 33636738 37207582 = true) ∧ (PieceTen.feeOK ⟨40,8,62,63,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 37207582 39090834 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,336,340,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 39090834 40468820 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 40468820 42313076 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,336,340,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 42313076 43187884 = true) ∧ (PieceTen.feeOK ⟨160,32,248,250,672,680,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 43187884 44270418 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,672,680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 44270418 44694718 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,672,680,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av042 43187884 43612184 = true) ∧ (PieceTen.feeOK ⟨80,32,124,126,336,340,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av041 42313076 43693016 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av040 40468820 42265890 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 42265890 43142612 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 43142612 43488954 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av048 43142612 43607062 = true) ∧ (PieceTen.feeOK ⟨40,8,63,64,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p051 State.av038 37207582 38495546 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,168,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 38495546 38621848 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 38621848 39922506 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,31,32,84,86,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av000 33636738 37207582 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,62,63,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 37207582 39090834 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,124,126,336,340,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 39090834 40468820 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,124,126,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 40468820 42313076 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,124,126,336,340,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 42313076 43187884 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,248,250,672,680,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 43187884 44270418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,64,248,250,672,680,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av043 44270418 44694718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,250,252,672,680,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av042 43187884 43612184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,32,124,126,336,340,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av041 42313076 43693016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,124,126,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av040 40468820 42265890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,16,248,252,672,676,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 42265890 43142612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,248,252,672,676,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 43142612 43488954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,248,252,672,676,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av048 43142612 43607062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨40,8,63,64,168,172,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p051 State.av038 37207582 38495546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,16,63,64,168,172,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 38495546 38621848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,126,128,336,340,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 38621848 39922506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,126,128,336,340,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 39922506 41334728 = true) ∧ (PieceTen.feeOK ⟨160,32,252,254,672,680,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 41334728 43287088 = true) ∧ (PieceTen.feeOK ⟨40,16,63,64,168,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av051 38495546 41751692 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 41751692 42655270 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,336,340,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 42655270 43398692 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨80,32,126,128,336,340,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 39922506 41334728 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,252,254,672,680,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av054 41334728 43287088 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,63,64,168,172,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av051 38495546 41751692 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,126,128,336,340,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 41751692 42655270 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,32,126,128,336,340,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 42655270 43398692 = true := And.right (And.right (And.right (And.right (G004.all))))
end F058
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,240,242,672,680,2,3⟩ State.av004 47045966 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,672,680,2,3⟩ State.av005 48632832 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,672,680,2,3⟩ State.av004 47045966 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,336,340,2,3⟩ State.av004 47045966 := PieceTen.cutX 2 (by decide) 242 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,336,340,2,3⟩ State.av003 43788436 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,680,684,2,3⟩ State.av006 44904148 := L002.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,684,688,2,3⟩ State.av006 44904148 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,340,344,2,3⟩ State.av006 44904148 := PieceTen.cutY 2 (by decide) 684 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,340,344,2,3⟩ State.av003 43788436 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,168,172,2,3⟩ State.av003 43788436 := PieceTen.cutY 2 (by decide) 340 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,168,172,2,3⟩ State.av002 38531216 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1344,1352,6,7⟩ State.av011 51874598 := L004.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1344,1352,6,7⟩ State.av010 50367820 := PieceTen.fee F011.valid n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2688,2696,6,7⟩ State.av010 50367820 := L005.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2696,2704,6,7⟩ State.av010 50367820 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1344,1352,6,7⟩ State.av010 50367820 := PieceTen.cutY 2 (by decide) 2696 n0028 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,672,676,6,7⟩ State.av010 50367820 := PieceTen.cutX 2 (by decide) 484 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,672,676,6,7⟩ State.av009 48849348 := PieceTen.fee F010.valid n0024
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2688,2696,14,15⟩ State.av015 52732784 := L007.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2688,2696,14,15⟩ State.av014 52240506 := PieceTen.fee F015.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2688,2696,15,16⟩ State.av016 52787198 := L008.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,960,968,2688,2696,15,16⟩ State.av014 52240506 := PieceTen.fee F016.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2688,2696,7,8⟩ State.av014 52240506 := PieceTen.cutT 2 (by decide) 15 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2688,2696,7,8⟩ State.av013 51551808 := PieceTen.fee F014.valid n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,1920,1928,5392,5408,7,8⟩ State.av013 51551808 := L009.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,5392,5408,7,8⟩ State.av013 51551808 := L010.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,960,968,2696,2704,7,8⟩ State.av013 51551808 := PieceTen.cutX 2 (by decide) 1928 n0041 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1344,1352,7,8⟩ State.av013 51551808 := PieceTen.cutY 2 (by decide) 2696 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1344,1352,7,8⟩ State.av012 50231930 := PieceTen.fee F013.valid n0033
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1344,1352,14,15⟩ State.av017 50860850 := L011.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,484,488,1344,1352,15,16⟩ State.av017 50860850 := L012.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1344,1352,7,8⟩ State.av017 50860850 := PieceTen.cutT 2 (by decide) 15 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1344,1352,7,8⟩ State.av012 50231930 := PieceTen.fee F017.valid n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,672,676,7,8⟩ State.av012 50231930 := PieceTen.cutX 2 (by decide) 484 n0032 n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,672,676,7,8⟩ State.av009 48849348 := PieceTen.fee F012.valid n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,672,676,3,4⟩ State.av009 48849348 := PieceTen.cutT 2 (by decide) 7 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,672,676,3,4⟩ State.av008 46732998 := PieceTen.fee F009.valid n0022
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,676,680,3,4⟩ State.av008 46732998 := L013.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,336,340,3,4⟩ State.av008 46732998 := PieceTen.cutY 2 (by decide) 676 n0021 n0047
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,336,340,3,4⟩ State.av007 42557162 := PieceTen.fee F008.valid n0020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,340,344,3,4⟩ State.av007 42557162 := L014.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,168,172,3,4⟩ State.av007 42557162 := PieceTen.cutY 2 (by decide) 340 n0019 n0048
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,168,172,3,4⟩ State.av002 38531216 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,168,172,1,2⟩ State.av002 38531216 := PieceTen.cutT 2 (by decide) 3 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,168,172,1,2⟩ State.av001 36317444 := PieceTen.fee F002.valid n0005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,336,340,8,9⟩ State.av021 44335902 := L015.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,336,340,9,10⟩ State.av021 44335902 := L016.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,336,340,4,5⟩ State.av021 44335902 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,336,340,4,5⟩ State.av020 43860258 := PieceTen.fee F021.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,340,344,4,5⟩ State.av020 43860258 := L017.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,168,172,4,5⟩ State.av020 43860258 := PieceTen.cutY 2 (by decide) 340 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,168,172,4,5⟩ State.av019 42737988 := PieceTen.fee F020.valid n0054
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,672,680,5,6⟩ State.av023 45904704 := L018.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,672,680,5,6⟩ State.av022 45429060 := PieceTen.fee F023.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1344,1352,5,6⟩ State.av022 45429060 := L019.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1352,1360,5,6⟩ State.av022 45429060 := L020.paid State.av022
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,672,680,5,6⟩ State.av022 45429060 := PieceTen.cutY 2 (by decide) 1352 n0066 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,336,340,5,6⟩ State.av022 45429060 := PieceTen.cutX 2 (by decide) 246 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,336,340,5,6⟩ State.av019 42737988 := PieceTen.fee F022.valid n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,340,344,5,6⟩ State.av019 42737988 := L021.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,168,172,5,6⟩ State.av019 42737988 := PieceTen.cutY 2 (by decide) 340 n0061 n0068
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,168,172,2,3⟩ State.av019 42737988 := PieceTen.cutT 2 (by decide) 5 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,168,172,2,3⟩ State.av018 39714928 := PieceTen.fee F019.valid n0052
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2688,2696,6,7⟩ State.av029 49687902 := L022.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2688,2696,6,7⟩ State.av028 49168972 := PieceTen.fee F029.valid n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,2696,2704,6,7⟩ State.av028 49168972 := L023.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1344,1352,6,7⟩ State.av028 49168972 := PieceTen.cutY 2 (by decide) 2696 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1344,1352,6,7⟩ State.av027 45497230 := PieceTen.fee F028.valid n0078
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2688,2696,6,7⟩ State.av030 46352844 := L024.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,2696,2704,6,7⟩ State.av030 46352844 := L025.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1344,1352,6,7⟩ State.av030 46352844 := PieceTen.cutY 2 (by decide) 2696 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1344,1352,6,7⟩ State.av027 45497230 := PieceTen.fee F030.valid n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,672,676,6,7⟩ State.av027 45497230 := PieceTen.cutX 2 (by decide) 492 n0077 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,672,676,6,7⟩ State.av026 43851450 := PieceTen.fee F027.valid n0076
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1344,1352,14,15⟩ State.av033 50410906 := L026.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1344,1352,14,15⟩ State.av032 49753418 := PieceTen.fee F033.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1344,1352,15,16⟩ State.av032 49753418 := L027.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1344,1352,7,8⟩ State.av032 49753418 := PieceTen.cutT 2 (by decide) 15 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1344,1352,7,8⟩ State.av031 45275890 := PieceTen.fee F032.valid n0089
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2688,2704,7,8⟩ State.av035 47677596 := L028.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,2688,2704,7,8⟩ State.av034 46043360 := PieceTen.fee F035.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,5376,5392,7,8⟩ State.av037 47539548 := L029.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,5376,5392,7,8⟩ State.av036 46507810 := PieceTen.fee F037.valid n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,5392,5408,7,8⟩ State.av036 46507810 := L030.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2688,2704,7,8⟩ State.av036 46507810 := PieceTen.cutY 2 (by decide) 5392 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,2688,2704,7,8⟩ State.av034 46043360 := PieceTen.fee F036.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1344,1352,7,8⟩ State.av034 46043360 := PieceTen.cutX 2 (by decide) 988 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1344,1352,7,8⟩ State.av031 45275890 := PieceTen.fee F034.valid n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,672,676,7,8⟩ State.av031 45275890 := PieceTen.cutX 2 (by decide) 492 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,672,676,7,8⟩ State.av026 43851450 := PieceTen.fee F031.valid n0087
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,672,676,3,4⟩ State.av026 43851450 := PieceTen.cutT 2 (by decide) 7 n0075 n0086
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,672,676,3,4⟩ State.av025 42544848 := PieceTen.fee F026.valid n0074
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,676,680,6,7⟩ State.av025 42544848 := L031.paid State.av025
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,676,680,7,8⟩ State.av025 42544848 := L032.paid State.av025
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,676,680,3,4⟩ State.av025 42544848 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,336,340,3,4⟩ State.av025 42544848 := PieceTen.cutY 2 (by decide) 676 n0073 n0102
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,336,340,3,4⟩ State.av024 40597862 := PieceTen.fee F025.valid n0072
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,340,344,3,4⟩ State.av024 40597862 := L033.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,168,172,3,4⟩ State.av024 40597862 := PieceTen.cutY 2 (by decide) 340 n0071 n0105
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,168,172,3,4⟩ State.av018 39714928 := PieceTen.fee F024.valid n0070
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,168,172,1,2⟩ State.av018 39714928 := PieceTen.cutT 2 (by decide) 3 n0051 n0069
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,168,172,1,2⟩ State.av001 36317444 := PieceTen.fee F018.valid n0050
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,84,86,1,2⟩ State.av001 36317444 := PieceTen.cutX 2 (by decide) 61 n0004 n0049
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,84,86,1,2⟩ State.av000 33636738 := PieceTen.fee F001.valid n0003
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,496,498,1344,1360,8,9⟩ State.av043 44270418 := L034.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,498,500,1344,1360,8,9⟩ State.av043 44270418 := L035.paid State.av043
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,672,680,8,9⟩ State.av043 44270418 := PieceTen.cutX 2 (by decide) 498 n0119 n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,672,680,9,10⟩ State.av044 44694718 := L036.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,672,680,9,10⟩ State.av043 44270418 := PieceTen.fee F044.valid n0122
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,672,680,4,5⟩ State.av043 44270418 := PieceTen.cutT 2 (by decide) 9 n0118 n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,672,680,4,5⟩ State.av042 43187884 := PieceTen.fee F043.valid n0117
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,672,680,8,9⟩ State.av045 43612184 := L037.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1344,1352,9,10⟩ State.av045 43612184 := L038.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1352,1360,9,10⟩ State.av045 43612184 := L039.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,672,680,9,10⟩ State.av045 43612184 := PieceTen.cutY 2 (by decide) 1352 n0127 n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,672,680,4,5⟩ State.av045 43612184 := PieceTen.cutT 2 (by decide) 9 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,672,680,4,5⟩ State.av042 43187884 := PieceTen.fee F045.valid n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,336,340,4,5⟩ State.av042 43187884 := PieceTen.cutX 2 (by decide) 250 n0116 n0123
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,336,340,4,5⟩ State.av041 42313076 := PieceTen.fee F042.valid n0115
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,672,676,5,6⟩ State.av046 43693016 := L040.paid State.av046
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,1352,1360,10,11⟩ State.av046 43693016 := L041.paid State.av046
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,1352,1360,10,11⟩ State.av046 43693016 := L042.paid State.av046
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,676,680,10,11⟩ State.av046 43693016 := PieceTen.cutX 2 (by decide) 500 n0134 n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,676,680,11,12⟩ State.av046 43693016 := L043.paid State.av046
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,676,680,5,6⟩ State.av046 43693016 := PieceTen.cutT 2 (by decide) 11 n0133 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,336,340,5,6⟩ State.av046 43693016 := PieceTen.cutY 2 (by decide) 676 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,124,126,336,340,5,6⟩ State.av041 42313076 := PieceTen.fee F046.valid n0130
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,336,340,2,3⟩ State.av041 42313076 := PieceTen.cutT 2 (by decide) 5 n0114 n0129
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,336,340,2,3⟩ State.av040 40468820 := PieceTen.fee F041.valid n0113
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,672,676,12,13⟩ State.av049 43488954 := L044.paid State.av049
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1344,1348,13,14⟩ State.av049 43488954 := L045.paid State.av049
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1348,1352,13,14⟩ State.av049 43488954 := L046.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,672,676,13,14⟩ State.av049 43488954 := PieceTen.cutY 2 (by decide) 1348 n0145 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,672,676,6,7⟩ State.av049 43488954 := PieceTen.cutT 2 (by decide) 13 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,672,676,6,7⟩ State.av048 43142612 := PieceTen.fee F049.valid n0142
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1344,1348,14,15⟩ State.av050 43607062 := L047.paid State.av050
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,1344,1348,15,16⟩ State.av050 43607062 := L048.paid State.av050
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1344,1348,7,8⟩ State.av050 43607062 := PieceTen.cutT 2 (by decide) 15 n0150 n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,1348,1352,7,8⟩ State.av050 43607062 := L049.paid State.av050
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,672,676,7,8⟩ State.av050 43607062 := PieceTen.cutY 2 (by decide) 1348 n0149 n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,672,676,7,8⟩ State.av048 43142612 := PieceTen.fee F050.valid n0148
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,672,676,3,4⟩ State.av048 43142612 := PieceTen.cutT 2 (by decide) 7 n0141 n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,672,676,3,4⟩ State.av047 42265890 := PieceTen.fee F048.valid n0140
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,676,680,3,4⟩ State.av047 42265890 := L050.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,336,340,3,4⟩ State.av047 42265890 := PieceTen.cutY 2 (by decide) 676 n0139 n0153
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,336,340,3,4⟩ State.av040 40468820 := PieceTen.fee F047.valid n0138
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,336,340,1,2⟩ State.av040 40468820 := PieceTen.cutT 2 (by decide) 3 n0112 n0137
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,336,340,1,2⟩ State.av039 39090834 := PieceTen.fee F040.valid n0111
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,680,688,8,9⟩ State.av039 39090834 := L051.paid State.av039
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,680,688,9,10⟩ State.av039 39090834 := L052.paid State.av039
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,680,688,4,5⟩ State.av039 39090834 := PieceTen.cutT 2 (by decide) 9 n0158 n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,248,250,680,688,5,6⟩ State.av039 39090834 := L053.paid State.av039
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,680,688,2,3⟩ State.av039 39090834 := PieceTen.cutT 2 (by decide) 5 n0157 n0160
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,680,688,8,9⟩ State.av039 39090834 := L054.paid State.av039
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,680,688,9,10⟩ State.av039 39090834 := L055.paid State.av039
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,680,688,4,5⟩ State.av039 39090834 := PieceTen.cutT 2 (by decide) 9 n0163 n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,680,688,5,6⟩ State.av039 39090834 := L056.paid State.av039
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,680,688,2,3⟩ State.av039 39090834 := PieceTen.cutT 2 (by decide) 5 n0162 n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,340,344,2,3⟩ State.av039 39090834 := PieceTen.cutX 2 (by decide) 250 n0156 n0161
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,340,344,3,4⟩ State.av039 39090834 := L057.paid State.av039
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,340,344,1,2⟩ State.av039 39090834 := PieceTen.cutT 2 (by decide) 3 n0155 n0166
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,168,172,1,2⟩ State.av039 39090834 := PieceTen.cutY 2 (by decide) 340 n0110 n0154
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,62,63,168,172,1,2⟩ State.av038 37207582 := PieceTen.fee F039.valid n0109
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,336,340,4,5⟩ State.av053 39922506 := L058.paid State.av053
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,672,680,10,11⟩ State.av055 43287088 := L059.paid State.av055
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,252,254,672,680,11,12⟩ State.av055 43287088 := L060.paid State.av055
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,672,680,5,6⟩ State.av055 43287088 := PieceTen.cutT 2 (by decide) 11 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,252,254,672,680,5,6⟩ State.av054 41334728 := PieceTen.fee F055.valid n0177
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,254,256,672,680,5,6⟩ State.av054 41334728 := L061.paid State.av054
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,336,340,5,6⟩ State.av054 41334728 := PieceTen.cutX 2 (by decide) 254 n0176 n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,336,340,5,6⟩ State.av053 39922506 := PieceTen.fee F054.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,336,340,2,3⟩ State.av053 39922506 := PieceTen.cutT 2 (by decide) 5 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,336,340,2,3⟩ State.av052 38621848 := PieceTen.fee F053.valid n0172
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,340,344,4,5⟩ State.av052 38621848 := L062.paid State.av052
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,340,344,5,6⟩ State.av052 38621848 := L063.paid State.av052
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,340,344,2,3⟩ State.av052 38621848 := PieceTen.cutT 2 (by decide) 5 n0182 n0183
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,168,172,2,3⟩ State.av052 38621848 := PieceTen.cutY 2 (by decide) 340 n0171 n0181
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,168,172,2,3⟩ State.av051 38495546 := PieceTen.fee F052.valid n0170
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,672,676,6,7⟩ State.av058 43398692 := L064.paid State.av058
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,676,680,6,7⟩ State.av058 43398692 := L065.paid State.av058
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,336,340,6,7⟩ State.av058 43398692 := PieceTen.cutY 2 (by decide) 676 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,336,340,6,7⟩ State.av057 42655270 := PieceTen.fee F058.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,336,340,14,15⟩ State.av057 42655270 := L066.paid State.av057
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,336,340,15,16⟩ State.av057 42655270 := L067.paid State.av057
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,336,340,7,8⟩ State.av057 42655270 := PieceTen.cutT 2 (by decide) 15 n0193 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,336,340,3,4⟩ State.av057 42655270 := PieceTen.cutT 2 (by decide) 7 n0188 n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,336,340,3,4⟩ State.av056 41751692 := PieceTen.fee F057.valid n0187
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,340,344,6,7⟩ State.av056 41751692 := L068.paid State.av056
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,340,344,7,8⟩ State.av056 41751692 := L069.paid State.av056
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,340,344,3,4⟩ State.av056 41751692 := PieceTen.cutT 2 (by decide) 7 n0196 n0197
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,168,172,3,4⟩ State.av056 41751692 := PieceTen.cutY 2 (by decide) 340 n0186 n0195
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,16,63,64,168,172,3,4⟩ State.av051 38495546 := PieceTen.fee F056.valid n0185
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,168,172,1,2⟩ State.av051 38495546 := PieceTen.cutT 2 (by decide) 3 n0169 n0184
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,63,64,168,172,1,2⟩ State.av038 37207582 := PieceTen.fee F051.valid n0168
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,84,86,1,2⟩ State.av038 37207582 := PieceTen.cutX 2 (by decide) 63 n0108 n0167
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,84,86,1,2⟩ State.av000 33636738 := PieceTen.fee F038.valid n0107
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,42,43,1,2⟩ State.av000 33636738 := PieceTen.cutX 2 (by decide) 31 n0002 n0106
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_15_42_2
