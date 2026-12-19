import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,6,4,28,6,3,11,6,7,8,10,5,18,1,0,7,3,4,2,4,3,0,11,1,8,4,14,2,4,1,1,1,2,19,0,2,6,3,8,0,6,9,6,8,6,9,8,2,1,2,5,4,18,4,1,6,3,8,3,0,1,13,12,5,0,0,5,2,0,0,9,1,1,2,4,8,8,0,21,4,2,6,3,5,6,0,5,13,7,2,2,7,3,7,2,3,3,11,5,5,18,5,1,5,11,0,4,2,6,8,6,3,11,1,8,15,4,2,2,7,7,24,1,6,3,2,0,7,0,0,6,0,0,1,6,7,12,5,3,2,3,5,0,3,3,12,1,2,0,3,9,8,8,16,0,0,12,5,6,4,3,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,4,0,0,0,1,0,0,1,0,0,2,0,3,3,2,3,1,1,5,0,1,0,0,2,0,3,1,2,2,0,4,0,1,3,2,3,0,2,1,2,2,1,3,0,0,1,3,0,1,1,0,0,1,4,1,0,2,4,1,2,3,0,0,2,1,3,2,1,0,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,4,2,2,0,0,0,1,0,5,3,5,7,0,3,2,2,0,2,6,1,1,0,3,0,1,3,3,1,1,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [59]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,16,1,19,14,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [36,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,0,0,0,6,1,0,0,0,0,7,8,4,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,1,12,8,4,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,7,3,12,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,12,0,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,4,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,13,1,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [8,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,1]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,17,1,0]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [10,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,7,3,10,2,0,0]
noncomputable def av016 := keep p016 av006
def p017 : List ℕ := [15]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [10,13,0,1,1,1,9,1,3,0]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [1,17,13,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [7,0,5,1,0,0,4,12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,0,7,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,1,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [1,31,2]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [7,15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,8,9,3,5,0,8,1,5,0,0]
noncomputable def av027 := keep p027 av003
def p028 : List ℕ := [12,10,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,1,1,6,4,2,15,5,0,8]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [13,6,7,4,11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [37]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3,18,33,14,6,9,2]
noncomputable def av032 := keep p032 av000
def p033 : List ℕ := [0,6,2,2,0,1,1,0,4,3,4,2,5,0,3,2,2,2,6,2,0,4,4,3,2,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,3,1,10,25,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [71]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [3,9,18,9,5,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,5,2,3,0,1,5,0,11,4,2,1,5,5,2,0,3,3,0,3,2,2,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,7,28,11,10]
noncomputable def av039 := keep p039 av036
end State
namespace L000
def region : Geom := ⟨640,64,960,964,2688,2704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,131010),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,16517372577815),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52353320 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,960,964,2688,2704,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51299092 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,1928,1936,5376,5392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,51701744666647),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52923070 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,1928,1936,5376,5392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(18,134217728),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52923070 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,1928,1936,5392,5408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,2013265920),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,34109558622231),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52017816 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,968,976,2688,2696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4066),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51395342 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,968,976,2696,2704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,1073741824),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50466856 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,484,1344,1352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,4064),(1,254),(1,261893),(1,124),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50073418 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,484,488,1344,1352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,1610612736),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50073418 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,240,244,676,680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,254),(1,524037),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16374),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45707702 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,240,244,676,680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,254),(1,786181),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45707702 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,488,492,1344,1352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,96),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48823952 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,488,492,1344,1352,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,96),(1,4064),(1,254),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48097110 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,488,492,1344,1352,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,96),(1,4064),(1,254),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48097110 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,488,492,1352,1360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,254),(1,786181),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16367),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45368100 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,488,492,1352,1360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,254),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45368100 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,492,496,1344,1352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,608),(1,4064),(1,254),(1,1048325),(1,124),(1,4084),(1,16378),(1,32767),(1,8191),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280400163244055),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45441742 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,492,496,1344,1352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,1120),(1,4064),(1,254),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280400163244055),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45441742 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,492,496,1344,1352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,608),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280400163244055),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45021758 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,492,496,1352,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16359),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,280400163244055),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43197506 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,120,122,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,1120),(1,2016),(1,254),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43517896 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,122,124,336,340,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,1632),(1,2016),(1,254),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69293930711063),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44811372 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,122,124,336,340,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,1888),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280400163244055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44811372 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,60,62,170,172,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,992),(1,254),(1,1048325),(1,124),(1,4084),(1,16375),(1,32767),(1,8191),(1,16383),(1,262082),(1,4072)]
noncomputable def ver := R19Ten.Physical.table [(18,1879048192),(1,1123709477720111),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69293930711063),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38075618 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,60,62,170,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16382),(1,32767),(1,8191),(1,16382),(1,131010),(1,3304)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,1123709477720111),(1,61440),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280382983374871),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38075618 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,124,126,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,64),(1,96),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16356),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32512),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280468882720791),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43462372 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,126,128,336,340,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,608),(1,4064),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8183),(1,16356),(1,262082),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,130048),(1,523264),(1,267386880),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43462372 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,16,62,64,168,170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,736),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16371),(1,32767),(1,8191),(1,16356),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,63488),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280400163244055),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43149568 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,62,64,170,172,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,992),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32754),(1,8190),(1,16358),(1,262082),(1,7592)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,61440),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41370928 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,62,64,170,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32766),(1,8191),(1,16358),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,130048),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,280399089502231),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41370928 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,60,62,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1248),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16356),(1,131010),(1,3496)]
noncomputable def ver := R19Ten.Physical.table [(18,10737418240),(1,1123709477720111),(1,61440),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69293930711063),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38149182 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,16,60,62,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8191),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,63488),(1,15872),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280400163244055),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38149182 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,16,124,126,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,252),(1,2096901),(1,124),(1,4084),(1,16379),(1,32767),(1,8182),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,15872),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280400163244055),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40759942 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,124,126,336,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,224),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16383),(1,32767),(1,8167),(1,16352),(1,131010),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(18,939524096),(1,1123709477720111),(1,61440),(1,15872),(1,130048),(1,523776),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280400163244055),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40759942 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,126,128,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,16374),(1,32767),(1,8175),(1,16352),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,15872),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280400163244055),(1,1572864),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40305592 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,126,128,336,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,192),(1,2016),(1,2016),(1,252),(1,1048325),(1,124),(1,4084),(1,32767),(1,32767),(1,8167),(1,16356),(1,262082),(1,3240)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,280400163244055),(1,1048576),(1,294912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40305592 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,60,62,170,172,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,786181),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16358),(1,131010),(1,4072),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,1241513984),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,69275677100055),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41370396 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,32,60,62,170,172,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,524037),(1,124),(1,4084),(1,16370),(1,32767),(1,8191),(1,16359),(1,131010),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,12851347456),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,280381909633047),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30328354 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,62,64,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,124),(1,1048325),(1,124),(1,4084),(1,32754),(1,32767),(1,8191),(1,16358),(1,262082),(1,4072),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,32256),(1,130048),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30716720 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,62,64,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,1504),(1,124),(1,1048325),(1,508),(1,4084),(1,32754),(1,32767),(1,8191),(1,16356),(1,262082),(1,4072),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(18,9126805504),(1,1123709477720111),(1,61440),(1,32256),(1,261120),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30716720 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25986326 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25986326 38016402 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38016402 38075618 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38075618 39467822 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 39467822 40058596 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40058596 45089570 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25986326 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,42,43,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25986326 38016402 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 38016402 38075618 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 38075618 39467822 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 39467822 40058596 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,122,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40058596 45089570 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,240,244,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45089570 47562818 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,672,676,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 47562818 49252434 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 49252434 50396222 = true) ∧ (PieceTen.feeOK ⟨640,32,960,964,2688,2704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 50396222 51299092 = true) ∧ (PieceTen.feeOK ⟨640,64,960,964,2688,2704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 51299092 52353320 = true) ∧ (PieceTen.feeOK ⟨640,32,964,968,2688,2704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 50396222 51610644 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,5376,5392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 51610644 52923070 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,5392,5408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 51610644 52017816 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 49252434 50466856 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,2688,2696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 50466856 51395342 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,672,676,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av006 47562818 50073418 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,676,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av005 45089570 45707702 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av004 40058596 43197506 = true) ∧ (PieceTen.feeOK ⟨160,16,244,246,672,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 43197506 45021758 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,1344,1352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 45021758 47127728 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 47127728 48823952 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,240,244,672,676,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 45089570 47562818 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,240,244,672,676,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 47562818 49252434 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,480,484,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 49252434 50396222 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,960,964,2688,2704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 50396222 51299092 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,960,964,2688,2704,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 51299092 52353320 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,964,968,2688,2704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 50396222 51610644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,5376,5392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 51610644 52923070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,5392,5408,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 51610644 52017816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,484,488,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av007 49252434 50466856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,968,976,2688,2696,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 50466856 51395342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,240,244,672,676,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av006 47562818 50073418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,240,244,676,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av005 45089570 45707702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,122,124,336,340,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av004 40058596 43197506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,244,246,672,680,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 43197506 45021758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,488,492,1344,1352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 45021758 47127728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 47127728 48823952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,488,492,1344,1352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 47127728 48097110 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,1352,1360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av019 45021758 45368100 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1344,1352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av018 43197506 44533260 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 44533260 45441742 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1344,1352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av024 44533260 45021758 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av003 39467822 43517896 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 43517896 44811372 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av001 38016402 41370928 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 41370928 43149568 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 43149568 43462372 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av000 25986326 27417760 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 27417760 38149182 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 38149182 40305592 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,336,340,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 40305592 40759942 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av032 27417760 27867650 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1344,1352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 47127728 48097110 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,488,492,1352,1360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av019 45021758 45368100 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1344,1352,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av018 43197506 44533260 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1344,1352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 44533260 45441742 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1344,1352,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av024 44533260 45021758 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,60,62,168,170,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av003 39467822 43517896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,122,124,336,340,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 43517896 44811372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,31,32,84,86,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av001 38016402 41370928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,62,64,168,170,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 41370928 43149568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,62,64,168,170,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 43149568 43462372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10,8,15,16,42,43,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av000 25986326 27417760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,30,32,84,85,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 27417760 38149182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,62,64,168,170,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 38149182 40305592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,124,126,336,340,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 40305592 40759942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,30,32,85,86,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av032 27417760 27867650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,60,62,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 27867650 30328354 = true) ∧ (PieceTen.feeOK ⟨40,32,60,62,170,172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 30328354 41370396 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av036 27867650 30716720 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,60,62,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 27867650 30328354 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,32,60,62,170,172,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 30328354 41370396 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,62,64,170,172,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av036 27867650 30716720 = true := And.right (And.right (G003.all))
end F039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,960,964,2688,2704,16,17⟩ State.av010 52353320 := L000.paid State.av010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,960,964,2688,2704,16,17⟩ State.av009 51299092 := PieceTen.fee F010.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,960,964,2688,2704,17,18⟩ State.av009 51299092 := L001.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,960,964,2688,2704,8,9⟩ State.av009 51299092 := PieceTen.cutT 2 (by decide) 17 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,960,964,2688,2704,8,9⟩ State.av008 50396222 := PieceTen.fee F009.valid n0019
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5376,5392,16,17⟩ State.av012 52923070 := L002.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,1928,1936,5376,5392,17,18⟩ State.av012 52923070 := L003.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,5376,5392,8,9⟩ State.av012 52923070 := PieceTen.cutT 2 (by decide) 17 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,5376,5392,8,9⟩ State.av011 51610644 := PieceTen.fee F012.valid n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,5392,5408,8,9⟩ State.av013 52017816 := L004.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,32,1928,1936,5392,5408,8,9⟩ State.av011 51610644 := PieceTen.fee F013.valid n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,2688,2704,8,9⟩ State.av011 51610644 := PieceTen.cutY 2 (by decide) 5392 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,964,968,2688,2704,8,9⟩ State.av008 50396222 := PieceTen.fee F011.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1344,1352,8,9⟩ State.av008 50396222 := PieceTen.cutX 2 (by decide) 964 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1344,1352,8,9⟩ State.av007 49252434 := PieceTen.fee F008.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2688,2696,8,9⟩ State.av015 51395342 := L005.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2688,2696,8,9⟩ State.av014 50466856 := PieceTen.fee F015.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,968,976,2696,2704,8,9⟩ State.av014 50466856 := L006.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1344,1352,8,9⟩ State.av014 50466856 := PieceTen.cutY 2 (by decide) 2696 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1344,1352,8,9⟩ State.av007 49252434 := PieceTen.fee F014.valid n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,672,676,8,9⟩ State.av007 49252434 := PieceTen.cutX 2 (by decide) 484 n0016 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,672,676,8,9⟩ State.av006 47562818 := PieceTen.fee F007.valid n0015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,480,484,1344,1352,9,10⟩ State.av016 50073418 := L007.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,484,488,1344,1352,9,10⟩ State.av016 50073418 := L008.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,672,676,9,10⟩ State.av016 50073418 := PieceTen.cutX 2 (by decide) 484 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,672,676,9,10⟩ State.av006 47562818 := PieceTen.fee F016.valid n0037
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,672,676,4,5⟩ State.av006 47562818 := PieceTen.cutT 2 (by decide) 9 n0014 n0036
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,672,676,4,5⟩ State.av005 45089570 := PieceTen.fee F006.valid n0013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,676,680,8,9⟩ State.av017 45707702 := L009.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,676,680,9,10⟩ State.av017 45707702 := L010.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,676,680,4,5⟩ State.av017 45707702 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,676,680,4,5⟩ State.av005 45089570 := PieceTen.fee F017.valid n0041
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,336,340,4,5⟩ State.av005 45089570 := PieceTen.cutY 2 (by decide) 676 n0012 n0040
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,336,340,4,5⟩ State.av004 40058596 := PieceTen.fee F005.valid n0011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1344,1352,8,9⟩ State.av021 48823952 := L011.paid State.av021
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1344,1352,8,9⟩ State.av020 47127728 := PieceTen.fee F021.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1344,1352,18,19⟩ State.av022 48097110 := L012.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1344,1352,19,20⟩ State.av022 48097110 := L013.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1344,1352,9,10⟩ State.av022 48097110 := PieceTen.cutT 2 (by decide) 19 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1344,1352,9,10⟩ State.av020 47127728 := PieceTen.fee F022.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1344,1352,4,5⟩ State.av020 47127728 := PieceTen.cutT 2 (by decide) 9 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1344,1352,4,5⟩ State.av019 45021758 := PieceTen.fee F020.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1352,1360,8,9⟩ State.av023 45368100 := L014.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,1352,1360,9,10⟩ State.av023 45368100 := L015.paid State.av023
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1352,1360,4,5⟩ State.av023 45368100 := PieceTen.cutT 2 (by decide) 9 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,488,492,1352,1360,4,5⟩ State.av019 45021758 := PieceTen.fee F023.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,672,680,4,5⟩ State.av019 45021758 := PieceTen.cutY 2 (by decide) 1352 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,672,680,4,5⟩ State.av018 43197506 := PieceTen.fee F019.valid n0047
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1344,1352,16,17⟩ State.av025 45441742 := L016.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1344,1352,17,18⟩ State.av025 45441742 := L017.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1344,1352,8,9⟩ State.av025 45441742 := PieceTen.cutT 2 (by decide) 17 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1344,1352,8,9⟩ State.av024 44533260 := PieceTen.fee F025.valid n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1344,1352,9,10⟩ State.av026 45021758 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,1344,1352,9,10⟩ State.av024 44533260 := PieceTen.fee F026.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1344,1352,4,5⟩ State.av024 44533260 := PieceTen.cutT 2 (by decide) 9 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1344,1352,4,5⟩ State.av018 43197506 := PieceTen.fee F024.valid n0062
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,1352,1360,4,5⟩ State.av018 43197506 := L019.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,672,680,4,5⟩ State.av018 43197506 := PieceTen.cutY 2 (by decide) 1352 n0061 n0069
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,336,340,4,5⟩ State.av018 43197506 := PieceTen.cutX 2 (by decide) 246 n0046 n0060
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,336,340,4,5⟩ State.av004 40058596 := PieceTen.fee F018.valid n0045
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,168,170,4,5⟩ State.av004 40058596 := PieceTen.cutX 2 (by decide) 122 n0010 n0044
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,168,170,4,5⟩ State.av003 39467822 := PieceTen.fee F004.valid n0009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,336,340,5,6⟩ State.av027 43517896 := L020.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,336,340,10,11⟩ State.av028 44811372 := L021.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,336,340,11,12⟩ State.av028 44811372 := L022.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,336,340,5,6⟩ State.av028 44811372 := PieceTen.cutT 2 (by decide) 11 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,336,340,5,6⟩ State.av027 43517896 := PieceTen.fee F028.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,168,170,5,6⟩ State.av027 43517896 := PieceTen.cutX 2 (by decide) 122 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,168,170,5,6⟩ State.av003 39467822 := PieceTen.fee F027.valid n0071
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,168,170,2,3⟩ State.av003 39467822 := PieceTen.cutT 2 (by decide) 5 n0008 n0070
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,168,170,2,3⟩ State.av002 38075618 := PieceTen.fee F003.valid n0007
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,170,172,4,5⟩ State.av002 38075618 := L023.paid State.av002
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,170,172,5,6⟩ State.av002 38075618 := L024.paid State.av002
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,170,172,2,3⟩ State.av002 38075618 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,84,86,2,3⟩ State.av002 38075618 := PieceTen.cutY 2 (by decide) 170 n0006 n0077
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,84,86,2,3⟩ State.av001 38016402 := PieceTen.fee F002.valid n0005
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,336,340,4,5⟩ State.av031 43462372 := L025.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,336,340,4,5⟩ State.av031 43462372 := L026.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,168,170,4,5⟩ State.av031 43462372 := PieceTen.cutX 2 (by decide) 126 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,168,170,4,5⟩ State.av030 43149568 := PieceTen.fee F031.valid n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,168,170,5,6⟩ State.av030 43149568 := L027.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,168,170,2,3⟩ State.av030 43149568 := PieceTen.cutT 2 (by decide) 5 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,168,170,2,3⟩ State.av029 41370928 := PieceTen.fee F030.valid n0083
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,170,172,4,5⟩ State.av029 41370928 := L028.paid State.av029
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,170,172,5,6⟩ State.av029 41370928 := L029.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,170,172,2,3⟩ State.av029 41370928 := PieceTen.cutT 2 (by decide) 5 n0090 n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,84,86,2,3⟩ State.av029 41370928 := PieceTen.cutY 2 (by decide) 170 n0082 n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,84,86,2,3⟩ State.av001 38016402 := PieceTen.fee F029.valid n0081
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,42,43,2,3⟩ State.av001 38016402 := PieceTen.cutX 2 (by decide) 31 n0004 n0080
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,42,43,2,3⟩ State.av000 25986326 := PieceTen.fee F001.valid n0003
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,168,170,6,7⟩ State.av033 38149182 := L030.paid State.av033
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,168,170,7,8⟩ State.av033 38149182 := L031.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,168,170,3,4⟩ State.av033 38149182 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,336,340,6,7⟩ State.av035 40759942 := L032.paid State.av035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,336,340,7,8⟩ State.av035 40759942 := L033.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,336,340,3,4⟩ State.av035 40759942 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,336,340,3,4⟩ State.av034 40305592 := PieceTen.fee F035.valid n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,336,340,6,7⟩ State.av034 40305592 := L034.paid State.av034
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,336,340,7,8⟩ State.av034 40305592 := L035.paid State.av034
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,336,340,3,4⟩ State.av034 40305592 := PieceTen.cutT 2 (by decide) 7 n0106 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,168,170,3,4⟩ State.av034 40305592 := PieceTen.cutX 2 (by decide) 126 n0101 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,168,170,3,4⟩ State.av033 38149182 := PieceTen.fee F034.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,84,85,3,4⟩ State.av033 38149182 := PieceTen.cutX 2 (by decide) 62 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,84,85,3,4⟩ State.av032 27417760 := PieceTen.fee F033.valid n0095
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,170,172,12,13⟩ State.av038 41370396 := L036.paid State.av038
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,170,172,12,13⟩ State.av037 30328354 := PieceTen.fee F038.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,60,62,170,172,13,16⟩ State.av037 30328354 := L037.paid State.av037
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,170,172,3,4⟩ State.av037 30328354 := PieceTen.cutT 4 (by decide) 13 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,170,172,3,4⟩ State.av036 27867650 := PieceTen.fee F037.valid n0111
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,170,172,6,7⟩ State.av039 30716720 := L038.paid State.av039
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,170,172,7,8⟩ State.av039 30716720 := L039.paid State.av039
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,170,172,3,4⟩ State.av039 30716720 := PieceTen.cutT 2 (by decide) 7 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,170,172,3,4⟩ State.av036 27867650 := PieceTen.fee F039.valid n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,85,86,3,4⟩ State.av036 27867650 := PieceTen.cutX 2 (by decide) 62 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,85,86,3,4⟩ State.av032 27417760 := PieceTen.fee F036.valid n0109
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,42,43,3,4⟩ State.av032 27417760 := PieceTen.cutY 2 (by decide) 85 n0094 n0108
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,42,43,3,4⟩ State.av000 25986326 := PieceTen.fee F032.valid n0093
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,42,43,1,2⟩ State.av000 25986326 := PieceTen.cutT 2 (by decide) 3 n0002 n0092
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_46_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,12,14,18,5,23,8,9,20,10,3,42,17,12,19,0,4,38,45,22,57,34,27,14,21,27,14,7,12,19,1,32,8,19,1,8,1,27,7,22,4,50,28,27,9,32,1,29,20,6,4,4,13,28,13,14,14,0,40,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,92,93,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,17112760320),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,3296492257280),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,1022764425216),(1,287762808832)]
noncomputable def ver := R19Ten.Physical.table [(80,60129542149),(1,8257536),(1,33308672),(1,2147386880),(1,1073514976),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,4165632),(1,1098495559703),(1,495616),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17170104 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,93,94,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,17112760320),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,1091483901952),(1,390842023936)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,33046528),(1,2147386880),(1,1073647072),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,495616),(1,8232960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17170104 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,92,93,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,268435456),(1,8322023424),(1,17112760320),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,200278016),(1,8795124137984),(1,8787558662144),(1,2192580804608),(1,1095225049088),(1,1022764425216),(1,373662154752)]
noncomputable def ver := R19Ten.Physical.table [(80,137171042821),(1,2293760),(1,33046528),(1,805209600),(1,1073647072),(1,536707136),(1,8589845088),(1,412316336386),(1,268279808),(1,4165632),(1,1098478782487),(1,495616),(1,2203648),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17170104 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,93,94,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,17112760320),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,8795124137984),(1,17583634907136),(1,2192580804608),(1,1095225049088),(1,1022764425216),(1,373662154752)]
noncomputable def ver := R19Ten.Physical.table [(80,42949672960),(1,720896),(1,33030144),(1,670991872),(1,1072826848),(1,536707136),(1,8589845088),(1,549755289858),(1,536715264),(1,4165632),(1,1098478782487),(1,495616),(1,7446528),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17170104 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17170104 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17170104 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,64,66,2,3⟩ State.av000 17170104 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,64,66,2,3⟩ State.av000 17170104 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,32,33,2,3⟩ State.av000 17170104 := PieceTen.cutX 2 (by decide) 93 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,64,66,3,4⟩ State.av000 17170104 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,64,66,3,4⟩ State.av000 17170104 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,32,33,3,4⟩ State.av000 17170104 := PieceTen.cutX 2 (by decide) 93 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,32,33,1,2⟩ State.av000 17170104 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,54,53,137,40,74,145,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1559552),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(66,167772160),(1,8586788864),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143293440),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,2140571136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14769588 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,77,78,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,2083840),(1,85895151616),(1,549484232704),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,15859712)]
noncomputable def ver := R19Ten.Physical.table [(68,33484177408),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17172923904),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14769588 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14769588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14769588 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,72,74,1,2⟩ State.av000 14769588 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,72,74,1,2⟩ State.av000 14769588 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,36,37,1,2⟩ State.av000 14769588 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,47,48,49,50,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,241675797504),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,3212836864),(1,9006104040179735),(1,528482304),(1,273808359424),(1,16613102321922),(1,4106022289472),(1,667875803136),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(84,17716740096),(1,4193045709824),(1,35111357644928),(1,52774419038208),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,989855744),(1,272734617600),(1,13263027831042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,49,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,69877105664),(1,476741369984),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,27020502549661719),(1,528482304),(1,273808359424),(1,16613102321922),(1,4106022289472),(1,770955018240)]
noncomputable def ver := R19Ten.Physical.table [(84,17179869184),(1,4193045709824),(1,35111357644928),(1,52774419038208),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,1056964608),(1,272734617600),(1,13297387569410),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,47,48,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,4294967296),(1,1066309518336),(1,476741369984),(1,1097372532736),(1,4380900196416),(1,34213878300930),(1,8795023474688),(1,4286578688),(1,72056498823366679),(1,1065353216),(1,272734617600),(1,16613102321922),(1,4106022289472),(1,135299858432),(1,322122547328)]
noncomputable def ver := R19Ten.Physical.table [(84,21474836480),(1,4193045709824),(1,35111357644928),(1,123143163215872),(1,140720342040640),(1,561979459633410),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,1056964608),(1,272734617600),(1,13263027831042),(1,34393292864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,49,50,4,5⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,49,50,5,6⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,49,50,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,49,50,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨47,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_49_4
namespace SqPack.T2.Karakus75.R19TenMore.B041
def keys := (List.append (List.append [K_15_42_3.key] [K_46_32_3.key]) (List.append [K_38_36_0.key] [K_47_49_4.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_42_3.key K_15_42_3.paid) (TenAtlas.singleton K_46_32_3.key K_46_32_3.paid)) (TenAtlas.join (TenAtlas.singleton K_38_36_0.key K_38_36_0.paid) (TenAtlas.singleton K_47_49_4.key K_47_49_4.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B041
