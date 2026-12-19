import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_42_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,4,0,4,9,9,25,0,5,4,20,7,10,2,8,5,0,7,8,10,5,18,1,0,7,1,1,7,4,3,0,11,1,8,4,14,2,4,1,1,1,23,2,6,0,2,5,3,6,1,6,0,15,6,4,4,2,5,4,2,5,1,2,23,1,1,4,3,8,3,0,1,13,18,0,6,1,1,0,9,1,1,2,13,9,21,7,6,3,5,7,5,13,7,2,2,7,3,7,2,3,3,2,8,11,23,2,5,11,0,1,2,1,7,8,6,3,11,10,15,7,1,0,7,7,24,1,6,3,2,0,7,0,7,0,0,1,6,7,12,5,3,0,1,3,6,3,3,2,5,3,1,3,3,8,0,8,8,16,0,0,12,5,6,4,3,16,2,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,0,0,2,0,1,2,1,0,0,1,0,1,0,2,2,2,1,1,0,1,0,0,0,0,0,2,2,0,0,1,1,0,3,1,1,1,0,3,0,0,1,2,1,0,0,0,0,0,0,0,2,1,1,0,1,0,2,0,1,0,0,4,0,0,0,2,0,0,1,0,0,1,0,4,0,0,2,4,1,4,1,0,1,2,1,1,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,0,1,10,3,3,1,8,3,1,8,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,0,12,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,19,6,5,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,5,6,0,11,5,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [51]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,6,14,3,1,0,2,2,0,4,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,5,0,2,5,18,4]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [9,3,2,2,3,8,4,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,4,4,0,5,2,0,3,1,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [25]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [14,9,5,0]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [24]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,5,0,4,3,1,4,2,13,0,4,0,4,3]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [0,9,7,13,4,4,1,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,10,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,4,5,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [21]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,5,1,5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [11]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [12,5,5,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [22]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,1,5,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,3,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [22]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [5,1,0,2,3,13]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [17]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [13,12]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11,2,1,5,5]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [23]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,2,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [9,3,4,11]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [11,2,1,5]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [13,0]
noncomputable def av046 := keep p046 av017
def p047 : List ℕ := [10,19,3,5,1,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11,12]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [35]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0,9,4,14,8,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [37]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [9,0,13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [5,4,3,0,0,0,2,0,3,2,0,4,0,1,0,7,4,3,1,1,1,3,0,2,1,0,1,0]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [0,10,4,3,22]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,4,0,7,5,0,5,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,3,3,1,1,7,5,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,1,14,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [9,5]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [4,1,0,0,1,4,1,6,4,6,4,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [28]
noncomputable def av063 := keep p063 av062
end State
namespace L000
def region : Geom := ⟨320,32,1344,1352,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,3680),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42402698 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1344,1352,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,3936),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42402698 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2688,2696,968,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42733730 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2688,2696,968,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,4064),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42733730 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2696,2704,968,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42733730 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2696,2704,968,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42733730 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2688,2696,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42733730 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2696,2704,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42733730 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1352,1360,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,576),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43666374 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1352,1360,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6801084911663),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43323702 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,5408,5416,1936,1952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47126518 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,5408,5416,1936,1952,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47126518 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5416,5440,1936,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47126518 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5408,5424,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44993414 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,10816,10832,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44993414 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,10832,10848,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44993414 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2712,2720,968,976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,576),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44162038 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2712,2720,968,976,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44162038 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2704,2712,968,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,262021),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43024362 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2712,2720,968,976,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43685988 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2712,2720,968,976,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4066),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43024362 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1360,1376,480,486,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,252928),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,255),(1,261927),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39115682 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1360,1376,486,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39115682 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,340,344,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,4074),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39115682 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,5376,5392,1952,1960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180570153),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48739980 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5376,5392,1960,1968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180566049),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49644838 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2688,2696,976,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275820),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,122850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47045660 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2688,2696,976,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,49122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47045660 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,5392,5408,1952,1960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275816),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47045660 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,5392,5408,1960,1968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583943),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47045660 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2696,2704,976,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145005),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47045660 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2696,2704,976,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47045660 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1344,1352,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47562446 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2688,2696,984,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036579840),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47562446 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2696,2704,984,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616643),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4090),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47562446 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2688,2696,976,984,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45006068 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2688,2696,984,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583978),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4086),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,73698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45006068 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2696,2704,976,984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45006068 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2696,2704,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45006068 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2696,2704,984,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322350),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4086),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45006068 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2696,2704,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4091),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45006068 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,5408,5416,1952,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682048),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49813526 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,5408,5416,1952,1968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616648),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49813526 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,5416,5424,1952,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612548),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49813526 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,5416,5424,1952,1968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616648),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49813526 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,21632,21688,7808,7872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322314),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3584),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49152042 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,21688,21696,7808,7872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583976),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49152042 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2712,2720,976,984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036579840),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48130714 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2712,2720,976,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583981),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48130714 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5408,5416,1952,1968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322348),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47256448 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,5416,5424,1952,1968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322348),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,3584),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47256448 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2712,2720,976,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322344),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46594822 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2712,2720,976,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46594822 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,5408,5416,1968,1984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48075546 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5416,5440,1968,1984,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48075546 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,2704,2712,984,992,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147782),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48895600 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,256,2704,2712,984,992,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677960),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48895600 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2704,2712,984,992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,45101350923),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48895600 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,10848,10880,3936,3944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4091),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48233974 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,10848,10880,3944,3968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612546),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48666678 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,2704,2712,976,984,24,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45910926 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,2704,2712,976,984,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4091),(1,255),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46527946 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,2704,2712,984,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322350),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47972670 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,2704,2712,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4074),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47972670 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5424,5432,1952,1968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46732376 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5432,5440,1952,1968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275823),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46732376 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2712,2720,976,984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275823),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46983538 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2712,2720,976,984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,255),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48443412 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,64,10848,10864,3936,3952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47692396 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,10864,10880,3936,3952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4094),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47692396 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,5424,5440,1976,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191528),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47692396 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2712,2720,984,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4083),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47692396 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2712,2720,984,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47692396 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,1360,1376,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616653),(1,260096),(1,32256),(1,261120),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45735466 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,1360,1376,490,492,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612545),(1,129024),(1,32256),(1,250880),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45735466 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,680,688,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,45101355055),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44702358 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,680,688,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,250880),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44147158 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,128,680,688,246,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198400),(1,260096),(1,32256),(1,259072),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44147158 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,680,688,246,248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036579840),(1,129024),(1,32256),(1,250880),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44147158 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,680,688,244,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,4064),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42123876 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,680,688,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322350),(1,129024),(1,32256),(1,250880),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42123876 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2720,2728,976,984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,1024),(1,4064),(1,255),(1,261911),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,44)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45481034 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2720,2728,976,984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4064),(1,255),(1,261965),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46142660 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2720,2728,984,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,260096),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(74,576),(1,4066),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44946330 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2720,2728,984,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4064),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44946330 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1364,1368,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(76,4064),(1,254),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44072430 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,684,688,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,129024),(1,32256),(1,250880),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(76,4064),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42123876 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,336,338,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,30720),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8166),(1,16356),(1,122850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45118450 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,64,338,340,124,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,47104),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,562124248057879),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45118450 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,64,338,340,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,120832),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,16356),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45118450 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,1344,1348,496,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198406),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897264 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,1348,1352,496,504,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128897),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897264 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,1348,1352,496,504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616648),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897264 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2704,2712,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,141733920774),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897264 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2712,2720,992,1000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,34359738369),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,3136),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897264 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2704,2712,992,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4074),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897264 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2712,2720,992,1000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561883729889303),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897264 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1352,1360,500,504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50370558 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,32,336,340,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,14336),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,562124248057879),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,1792),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47144066 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,32,170,172,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,153600),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,236)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43866130 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,128,680,688,248,250,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198402),(1,129024),(1,32256),(1,259072),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,4034),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47158228 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,128,680,688,248,250,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322344),(1,63488),(1,32256),(1,261120),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(76,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47158228 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,680,688,250,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,259072),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46811142 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L102
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34424040 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34424040 37425878 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37425878 39115682 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39115682 39476100 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39476100 40438412 = true) ∧ (PieceTen.feeOK ⟨320,16,1344,1352,480,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 40438412 42402698 = true) ∧ (PieceTen.feeOK ⟨320,16,1344,1352,484,488,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 40438412 42733730 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34424040 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,84,86,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34424040 37425878 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,168,172,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 37425878 39115682 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,336,340,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 39115682 39476100 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,672,676,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 39476100 40438412 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,1344,1352,480,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 40438412 42402698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1344,1352,484,488,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 40438412 42733730 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,676,680,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 39476100 39680048 = true) ∧ (PieceTen.feeOK ⟨320,16,1352,1360,480,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39680048 43323702 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,480,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 43323702 43666374 = true) ∧ (PieceTen.feeOK ⟨320,16,1352,1360,484,488,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 39680048 41241128 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 41241128 43712148 = true) ∧ (PieceTen.feeOK ⟨320,64,1352,1360,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 43712148 47126518 = true) ∧ (PieceTen.feeOK ⟨640,64,2704,2712,968,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 43712148 44993414 = true) ∧ (PieceTen.feeOK ⟨640,64,2712,2720,968,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av011 43712148 44162038 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av010 41241128 43024362 = true) ∧ (PieceTen.feeOK ⟨640,256,2712,2720,968,976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 43024362 43685988 = true) ∧ (PieceTen.feeOK ⟨40,16,168,172,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 37425878 41032346 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 41032346 43650372 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 43650372 45006068 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 45006068 46657588 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 46657588 47045660 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,676,680,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av003 39476100 39680048 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1352,1360,480,484,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 39680048 43323702 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,480,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 43323702 43666374 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,1352,1360,484,488,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 39680048 41241128 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,484,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 41241128 43712148 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1352,1360,484,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 43712148 47126518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2704,2712,968,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 43712148 44993414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2712,2720,968,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av011 43712148 44162038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,484,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av010 41241128 43024362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,256,2712,2720,968,976,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 43024362 43685988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,168,172,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 37425878 41032346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,336,340,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 41032346 43650372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,672,676,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 43650372 45006068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,672,676,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 45006068 46657588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 46657588 47045660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2688,2696,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 47045660 48739980 = true) ∧ (PieceTen.feeOK ⟨1280,64,5376,5392,1960,1968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 48739980 49644838 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 46657588 47562446 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av018 43650372 44555230 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 44555230 46206750 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 46206750 46594822 = true) ∧ (PieceTen.feeOK ⟨320,64,1352,1360,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 46594822 48130714 = true) ∧ (PieceTen.feeOK ⟨640,64,2704,2712,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 48130714 49152042 = true) ∧ (PieceTen.feeOK ⟨640,128,2704,2712,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 49152042 49813526 = true) ∧ (PieceTen.feeOK ⟨640,64,2704,2712,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av027 46594822 47256448 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av026 46206750 48075546 = true) ∧ (PieceTen.feeOK ⟨320,64,1352,1360,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 48075546 48233974 = true) ∧ (PieceTen.feeOK ⟨640,64,2704,2712,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 48233974 48895600 = true) ∧ (PieceTen.feeOK ⟨2560,64,10848,10880,3944,3968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 48233974 48666678 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av025 44555230 45836496 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1356,488,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 45836496 45910926 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2688,2696,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 47045660 48739980 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,5376,5392,1960,1968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 48739980 49644838 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 46657588 47562446 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,676,680,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av018 43650372 44555230 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,676,680,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 44555230 46206750 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,488,492,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 46206750 46594822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1352,1360,488,492,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 46594822 48130714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2704,2712,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 48130714 49152042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,2704,2712,976,984,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 49152042 49813526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2704,2712,976,984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av027 46594822 47256448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,492,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av026 46206750 48075546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1352,1360,492,496,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 48075546 48233974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2704,2712,984,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 48233974 48895600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,10848,10880,3944,3968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av033 48233974 48666678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,676,680,244,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av025 44555230 45836496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1352,1356,488,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 45836496 45910926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,2704,2712,976,984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 45910926 46527946 = true) ∧ (PieceTen.feeOK ⟨640,32,2704,2712,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av037 45910926 47972670 = true) ∧ (PieceTen.feeOK ⟨320,32,1356,1360,488,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av036 45836496 45934748 = true) ∧ (PieceTen.feeOK ⟨640,32,2712,2720,976,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 45934748 46322820 = true) ∧ (PieceTen.feeOK ⟨640,64,2712,2720,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 46322820 46732376 = true) ∧ (PieceTen.feeOK ⟨640,64,2712,2720,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 46322820 46983538 = true) ∧ (PieceTen.feeOK ⟨640,128,2712,2720,976,984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 46983538 48443412 = true) ∧ (PieceTen.feeOK ⟨640,32,2712,2720,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av040 45934748 47692396 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av017 41032346 42035456 = true) ∧ (PieceTen.feeOK ⟨80,32,340,344,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 42035456 44147158 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 44147158 44702358 = true) ∧ (PieceTen.feeOK ⟨160,64,680,688,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 44702358 45735466 = true) ∧ (PieceTen.feeOK ⟨80,32,340,344,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av046 42035456 42123876 = true) ∧ (PieceTen.feeOK ⟨160,64,680,684,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 42123876 44072430 = true) ∧ (PieceTen.feeOK ⟨320,64,1360,1364,488,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 44072430 44329310 = true) ∧ (PieceTen.feeOK ⟨640,64,2720,2728,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 44329310 45481034 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨640,256,2704,2712,976,984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 45910926 46527946 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,32,2704,2712,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av037 45910926 47972670 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1356,1360,488,496,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av036 45836496 45934748 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2712,2720,976,984,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av040 45934748 46322820 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2712,2720,976,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 46322820 46732376 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2712,2720,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av041 46322820 46983538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,2712,2720,976,984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 46983538 48443412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2712,2720,984,992,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av040 45934748 47692396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,16,340,344,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av017 41032346 42035456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,32,340,344,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 42035456 44147158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,680,688,244,246,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 44147158 44702358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,64,680,688,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 44702358 45735466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,340,344,122,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av046 42035456 42123876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,64,680,684,244,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p051 State.av050 42123876 44072430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,1360,1364,488,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p052 State.av051 44072430 44329310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2720,2728,976,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p053 State.av052 44329310 45481034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2720,2728,976,984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 45481034 46142660 = true) ∧ (PieceTen.feeOK ⟨640,64,2720,2728,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av052 44329310 44946330 = true) ∧ (PieceTen.feeOK ⟨20,16,84,86,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av000 34424040 43522888 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 43522888 45118450 = true) ∧ (PieceTen.feeOK ⟨40,32,168,170,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 45118450 47144066 = true) ∧ (PieceTen.feeOK ⟨80,32,336,340,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 47144066 48897264 = true) ∧ (PieceTen.feeOK ⟨320,32,1352,1360,500,504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 48897264 50370558 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av056 43522888 43866130 = true) ∧ (PieceTen.feeOK ⟨40,32,170,172,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 43866130 46811142 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 46811142 47158228 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨640,128,2720,2728,976,984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p054 State.av053 45481034 46142660 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2720,2728,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p055 State.av052 44329310 44946330 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,16,84,86,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av000 34424040 43522888 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,16,168,170,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av056 43522888 45118450 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,32,168,170,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 45118450 47144066 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,32,336,340,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 47144066 48897264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,1352,1360,500,504,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 48897264 50370558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,170,172,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av056 43522888 43866130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,32,170,172,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 43866130 46811142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,680,688,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 46811142 47158228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,480,484,2,3⟩ State.av005 42402698 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,480,484,3,4⟩ State.av005 42402698 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,480,484,1,2⟩ State.av005 42402698 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,480,484,1,2⟩ State.av004 40438412 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,968,976,4,5⟩ State.av006 42733730 := L002.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,968,976,5,6⟩ State.av006 42733730 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,968,976,2,3⟩ State.av006 42733730 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,968,976,4,5⟩ State.av006 42733730 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,968,976,5,6⟩ State.av006 42733730 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,968,976,2,3⟩ State.av006 42733730 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,484,488,2,3⟩ State.av006 42733730 := PieceTen.cutX 2 (by decide) 2696 n0017 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,968,976,3,4⟩ State.av006 42733730 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,968,976,3,4⟩ State.av006 42733730 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,484,488,3,4⟩ State.av006 42733730 := PieceTen.cutX 2 (by decide) 2696 n0024 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,484,488,1,2⟩ State.av006 42733730 := PieceTen.cutT 2 (by decide) 3 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,484,488,1,2⟩ State.av004 40438412 := PieceTen.fee F006.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,240,244,1,2⟩ State.av004 40438412 := PieceTen.cutY 2 (by decide) 484 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,240,244,1,2⟩ State.av003 39476100 := PieceTen.fee F004.valid n0009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,480,484,2,3⟩ State.av009 43666374 := L008.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,480,484,2,3⟩ State.av008 43323702 := PieceTen.fee F009.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,480,484,3,4⟩ State.av008 43323702 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,480,484,1,2⟩ State.av008 43323702 := PieceTen.cutT 2 (by decide) 3 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,480,484,1,2⟩ State.av007 39680048 := PieceTen.fee F008.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,256,5408,5416,1936,1952,16,17⟩ State.av012 47126518 := L010.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,256,5408,5416,1936,1952,17,20⟩ State.av012 47126518 := L011.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,5408,5416,1936,1952,4,5⟩ State.av012 47126518 := PieceTen.cutT 4 (by decide) 17 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,5416,5440,1936,1952,4,5⟩ State.av012 47126518 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,484,488,4,5⟩ State.av012 47126518 := PieceTen.cutX 4 (by decide) 5416 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,484,488,4,5⟩ State.av011 43712148 := PieceTen.fee F012.valid n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,5408,5424,1936,1944,5,6⟩ State.av013 44993414 := L013.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,10816,10832,3888,3904,5,6⟩ State.av013 44993414 := L014.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,64,10832,10848,3888,3904,5,6⟩ State.av013 44993414 := L015.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,5408,5424,1944,1952,5,6⟩ State.av013 44993414 := PieceTen.cutX 2 (by decide) 10832 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,968,976,5,6⟩ State.av013 44993414 := PieceTen.cutY 2 (by decide) 1944 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,968,976,5,6⟩ State.av011 43712148 := PieceTen.fee F013.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,968,976,10,11⟩ State.av014 44162038 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,968,976,11,12⟩ State.av014 44162038 := L017.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,968,976,5,6⟩ State.av014 44162038 := PieceTen.cutT 2 (by decide) 11 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,968,976,5,6⟩ State.av011 43712148 := PieceTen.fee F014.valid n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,484,488,5,6⟩ State.av011 43712148 := PieceTen.cutX 2 (by decide) 2712 n0044 n0050
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,484,488,2,3⟩ State.av011 43712148 := PieceTen.cutT 2 (by decide) 5 n0037 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,484,488,2,3⟩ State.av010 41241128 := PieceTen.fee F011.valid n0036
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2712,968,976,3,4⟩ State.av015 43024362 := L018.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,256,2712,2720,968,976,24,25⟩ State.av016 43685988 := L019.paid State.av016
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,256,2712,2720,968,976,24,25⟩ State.av015 43024362 := PieceTen.fee F016.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2712,2720,968,976,25,32⟩ State.av015 43024362 := L020.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,968,976,3,4⟩ State.av015 43024362 := PieceTen.cutT 8 (by decide) 25 n0058 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,484,488,3,4⟩ State.av015 43024362 := PieceTen.cutX 2 (by decide) 2712 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,484,488,3,4⟩ State.av010 41241128 := PieceTen.fee F015.valid n0055
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,484,488,1,2⟩ State.av010 41241128 := PieceTen.cutT 2 (by decide) 3 n0035 n0054
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1352,1360,484,488,1,2⟩ State.av007 39680048 := PieceTen.fee F010.valid n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,240,244,1,2⟩ State.av007 39680048 := PieceTen.cutY 2 (by decide) 484 n0028 n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,240,244,1,2⟩ State.av003 39476100 := PieceTen.fee F007.valid n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,120,122,1,2⟩ State.av003 39476100 := PieceTen.cutX 2 (by decide) 676 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,120,122,1,2⟩ State.av002 39115682 := PieceTen.fee F003.valid n0007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,480,486,2,3⟩ State.av002 39115682 := L021.paid State.av002
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1360,1376,486,488,2,3⟩ State.av002 39115682 := L022.paid State.av002
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,120,122,2,3⟩ State.av002 39115682 := PieceTen.cutY 4 (by decide) 486 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,120,122,3,4⟩ State.av002 39115682 := L023.paid State.av002
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,120,122,1,2⟩ State.av002 39115682 := PieceTen.cutT 2 (by decide) 3 n0062 n0065
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,60,61,1,2⟩ State.av002 39115682 := PieceTen.cutX 2 (by decide) 340 n0006 n0061
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,60,61,1,2⟩ State.av001 37425878 := PieceTen.fee F002.valid n0005
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,1952,1960,4,5⟩ State.av022 48739980 := L024.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,1960,1968,4,5⟩ State.av023 49644838 := L025.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,1960,1968,4,5⟩ State.av022 48739980 := PieceTen.fee F023.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,976,984,4,5⟩ State.av022 48739980 := PieceTen.cutY 2 (by decide) 1960 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,976,984,4,5⟩ State.av021 47045660 := PieceTen.fee F022.valid n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2696,976,984,10,11⟩ State.av021 47045660 := L026.paid State.av021
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2696,976,984,11,12⟩ State.av021 47045660 := L027.paid State.av021
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,976,984,5,6⟩ State.av021 47045660 := PieceTen.cutT 2 (by decide) 11 n0083 n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,976,984,2,3⟩ State.av021 47045660 := PieceTen.cutT 2 (by decide) 5 n0077 n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1952,1960,4,5⟩ State.av021 47045660 := L028.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1960,1968,4,5⟩ State.av021 47045660 := L029.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,976,984,4,5⟩ State.av021 47045660 := PieceTen.cutY 2 (by decide) 1960 n0087 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2696,2704,976,984,10,11⟩ State.av021 47045660 := L030.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2696,2704,976,984,11,12⟩ State.av021 47045660 := L031.paid State.av021
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,976,984,5,6⟩ State.av021 47045660 := PieceTen.cutT 2 (by decide) 11 n0090 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,976,984,2,3⟩ State.av021 47045660 := PieceTen.cutT 2 (by decide) 5 n0086 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,488,492,2,3⟩ State.av021 47045660 := PieceTen.cutX 2 (by decide) 2696 n0076 n0085
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,488,492,2,3⟩ State.av020 46657588 := PieceTen.fee F021.valid n0075
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,492,496,4,5⟩ State.av024 47562446 := L032.paid State.av024
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,984,992,5,6⟩ State.av024 47562446 := L033.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,984,992,5,6⟩ State.av024 47562446 := L034.paid State.av024
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,492,496,5,6⟩ State.av024 47562446 := PieceTen.cutX 2 (by decide) 2696 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,492,496,2,3⟩ State.av024 47562446 := PieceTen.cutT 2 (by decide) 5 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,492,496,2,3⟩ State.av020 46657588 := PieceTen.fee F024.valid n0093
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,244,248,2,3⟩ State.av020 46657588 := PieceTen.cutY 2 (by decide) 492 n0074 n0092
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,244,248,2,3⟩ State.av019 45006068 := PieceTen.fee F020.valid n0073
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,976,984,3,4⟩ State.av019 45006068 := L035.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,984,992,3,4⟩ State.av019 45006068 := L036.paid State.av019
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1348,488,496,3,4⟩ State.av019 45006068 := PieceTen.cutY 2 (by decide) 984 n0100 n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,976,984,6,7⟩ State.av019 45006068 := L037.paid State.av019
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,976,984,7,8⟩ State.av019 45006068 := L038.paid State.av019
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,976,984,3,4⟩ State.av019 45006068 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,984,992,6,7⟩ State.av019 45006068 := L039.paid State.av019
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,984,992,7,8⟩ State.av019 45006068 := L040.paid State.av019
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,984,992,3,4⟩ State.av019 45006068 := PieceTen.cutT 2 (by decide) 7 n0107 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,488,496,3,4⟩ State.av019 45006068 := PieceTen.cutY 2 (by decide) 984 n0103 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,244,248,3,4⟩ State.av019 45006068 := PieceTen.cutX 2 (by decide) 1348 n0099 n0102
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,244,248,1,2⟩ State.av019 45006068 := PieceTen.cutT 2 (by decide) 3 n0072 n0098
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,244,248,1,2⟩ State.av018 43650372 := PieceTen.fee F019.valid n0071
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,256,5408,5416,1952,1968,16,17⟩ State.av030 49813526 := L041.paid State.av030
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,256,5408,5416,1952,1968,17,18⟩ State.av030 49813526 := L042.paid State.av030
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,5408,5416,1952,1968,8,9⟩ State.av030 49813526 := PieceTen.cutT 2 (by decide) 17 n0122 n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,256,5416,5424,1952,1968,16,17⟩ State.av030 49813526 := L043.paid State.av030
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,256,5416,5424,1952,1968,17,18⟩ State.av030 49813526 := L044.paid State.av030
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,5416,5424,1952,1968,8,9⟩ State.av030 49813526 := PieceTen.cutT 2 (by decide) 17 n0125 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2712,976,984,8,9⟩ State.av030 49813526 := PieceTen.cutX 2 (by decide) 5416 n0121 n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2712,976,984,8,9⟩ State.av029 49152042 := PieceTen.fee F030.valid n0120
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,128,21632,21688,7808,7872,9,10⟩ State.av029 49152042 := L045.paid State.av029
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,21688,21696,7808,7872,9,10⟩ State.av029 49152042 := L046.paid State.av029
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2712,976,984,9,10⟩ State.av029 49152042 := PieceTen.cutX 8 (by decide) 21688 n0128 n0129
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,976,984,4,5⟩ State.av029 49152042 := PieceTen.cutT 2 (by decide) 9 n0119 n0127
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,976,984,4,5⟩ State.av028 48130714 := PieceTen.fee F029.valid n0118
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,976,984,8,9⟩ State.av028 48130714 := L047.paid State.av028
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,976,984,9,10⟩ State.av028 48130714 := L048.paid State.av028
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,976,984,4,5⟩ State.av028 48130714 := PieceTen.cutT 2 (by decide) 9 n0131 n0132
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,488,492,4,5⟩ State.av028 48130714 := PieceTen.cutX 2 (by decide) 2712 n0117 n0130
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,488,492,4,5⟩ State.av027 46594822 := PieceTen.fee F028.valid n0116
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,5408,5416,1952,1968,5,6⟩ State.av031 47256448 := L049.paid State.av031
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,5416,5424,1952,1968,5,6⟩ State.av031 47256448 := L050.paid State.av031
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,976,984,5,6⟩ State.av031 47256448 := PieceTen.cutX 2 (by decide) 5416 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,976,984,5,6⟩ State.av027 46594822 := PieceTen.fee F031.valid n0135
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,976,984,10,11⟩ State.av027 46594822 := L051.paid State.av027
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,976,984,11,12⟩ State.av027 46594822 := L052.paid State.av027
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,976,984,5,6⟩ State.av027 46594822 := PieceTen.cutT 2 (by decide) 11 n0139 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,488,492,5,6⟩ State.av027 46594822 := PieceTen.cutX 2 (by decide) 2712 n0134 n0138
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,488,492,2,3⟩ State.av027 46594822 := PieceTen.cutT 2 (by decide) 5 n0115 n0133
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,488,492,2,3⟩ State.av026 46206750 := PieceTen.fee F027.valid n0114
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,5408,5416,1968,1984,4,5⟩ State.av032 48075546 := L053.paid State.av032
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,5416,5440,1968,1984,4,5⟩ State.av032 48075546 := L054.paid State.av032
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,492,496,4,5⟩ State.av032 48075546 := PieceTen.cutX 4 (by decide) 5416 n0144 n0145
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,256,2704,2712,984,992,20,21⟩ State.av034 48895600 := L055.paid State.av034
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,256,2704,2712,984,992,21,22⟩ State.av034 48895600 := L056.paid State.av034
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2712,984,992,10,11⟩ State.av034 48895600 := PieceTen.cutT 2 (by decide) 21 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2712,984,992,11,12⟩ State.av034 48895600 := L057.paid State.av034
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,984,992,5,6⟩ State.av034 48895600 := PieceTen.cutT 2 (by decide) 11 n0150 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,984,992,5,6⟩ State.av033 48233974 := PieceTen.fee F034.valid n0149
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,10848,10880,3936,3944,5,6⟩ State.av033 48233974 := L058.paid State.av033
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,10848,10880,3944,3968,5,6⟩ State.av035 48666678 := L059.paid State.av035
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,10848,10880,3944,3968,5,6⟩ State.av033 48233974 := PieceTen.fee F035.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,984,992,5,6⟩ State.av033 48233974 := PieceTen.cutY 4 (by decide) 3944 n0155 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,492,496,5,6⟩ State.av033 48233974 := PieceTen.cutX 2 (by decide) 2712 n0148 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,492,496,5,6⟩ State.av032 48075546 := PieceTen.fee F033.valid n0147
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,492,496,2,3⟩ State.av032 48075546 := PieceTen.cutT 2 (by decide) 5 n0143 n0146
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,492,496,2,3⟩ State.av026 46206750 := PieceTen.fee F032.valid n0142
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,244,248,2,3⟩ State.av026 46206750 := PieceTen.cutY 2 (by decide) 492 n0113 n0141
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,244,248,2,3⟩ State.av025 44555230 := PieceTen.fee F026.valid n0112
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,256,2704,2712,976,984,24,31⟩ State.av037 45910926 := L060.paid State.av037
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,256,2704,2712,976,984,31,32⟩ State.av038 46527946 := L061.paid State.av038
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,256,2704,2712,976,984,31,32⟩ State.av037 45910926 := PieceTen.fee F038.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2712,976,984,3,4⟩ State.av037 45910926 := PieceTen.cutT 8 (by decide) 31 n0163 n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,984,992,6,7⟩ State.av039 47972670 := L062.paid State.av039
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,984,992,7,8⟩ State.av039 47972670 := L063.paid State.av039
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2712,984,992,3,4⟩ State.av039 47972670 := PieceTen.cutT 2 (by decide) 7 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2704,2712,984,992,3,4⟩ State.av037 45910926 := PieceTen.fee F039.valid n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1356,488,496,3,4⟩ State.av037 45910926 := PieceTen.cutY 2 (by decide) 984 n0162 n0166
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1356,488,496,3,4⟩ State.av036 45836496 := PieceTen.fee F037.valid n0161
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5424,5432,1952,1968,6,7⟩ State.av042 46732376 := L064.paid State.av042
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,64,5432,5440,1952,1968,6,7⟩ State.av042 46732376 := L065.paid State.av042
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,976,984,6,7⟩ State.av042 46732376 := PieceTen.cutX 2 (by decide) 5432 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,976,984,6,7⟩ State.av041 46322820 := PieceTen.fee F042.valid n0175
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,976,984,14,15⟩ State.av043 46983538 := L066.paid State.av043
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,976,984,15,16⟩ State.av044 48443412 := L067.paid State.av044
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,976,984,15,16⟩ State.av043 46983538 := PieceTen.fee F044.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,976,984,7,8⟩ State.av043 46983538 := PieceTen.cutT 2 (by decide) 15 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,976,984,7,8⟩ State.av041 46322820 := PieceTen.fee F043.valid n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,976,984,3,4⟩ State.av041 46322820 := PieceTen.cutT 2 (by decide) 7 n0174 n0178
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,976,984,3,4⟩ State.av040 45934748 := PieceTen.fee F041.valid n0173
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,10848,10864,3936,3952,6,7⟩ State.av045 47692396 := L068.paid State.av045
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,10864,10880,3936,3952,6,7⟩ State.av045 47692396 := L069.paid State.av045
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,5424,5440,1968,1976,6,7⟩ State.av045 47692396 := PieceTen.cutX 2 (by decide) 10864 n0187 n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,5424,5440,1976,1984,6,7⟩ State.av045 47692396 := L070.paid State.av045
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,984,992,6,7⟩ State.av045 47692396 := PieceTen.cutY 2 (by decide) 1976 n0186 n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,984,992,14,15⟩ State.av045 47692396 := L071.paid State.av045
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,2712,2720,984,992,15,16⟩ State.av045 47692396 := L072.paid State.av045
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,984,992,7,8⟩ State.av045 47692396 := PieceTen.cutT 2 (by decide) 15 n0191 n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,984,992,3,4⟩ State.av045 47692396 := PieceTen.cutT 2 (by decide) 7 n0185 n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,2712,2720,984,992,3,4⟩ State.av040 45934748 := PieceTen.fee F045.valid n0184
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,1356,1360,488,496,3,4⟩ State.av040 45934748 := PieceTen.cutY 2 (by decide) 984 n0172 n0183
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1356,1360,488,496,3,4⟩ State.av036 45836496 := PieceTen.fee F040.valid n0171
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,244,248,3,4⟩ State.av036 45836496 := PieceTen.cutX 2 (by decide) 1356 n0160 n0170
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,244,248,3,4⟩ State.av025 44555230 := PieceTen.fee F036.valid n0159
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,244,248,1,2⟩ State.av025 44555230 := PieceTen.cutT 2 (by decide) 3 n0111 n0158
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,244,248,1,2⟩ State.av018 43650372 := PieceTen.fee F025.valid n0110
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,122,124,1,2⟩ State.av018 43650372 := PieceTen.cutX 2 (by decide) 676 n0070 n0109
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,122,124,1,2⟩ State.av017 41032346 := PieceTen.fee F018.valid n0069
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,488,490,4,5⟩ State.av049 45735466 := L073.paid State.av049
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,490,492,4,5⟩ State.av049 45735466 := L074.paid State.av049
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,244,246,4,5⟩ State.av049 45735466 := PieceTen.cutY 2 (by decide) 490 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,244,246,4,5⟩ State.av048 44702358 := PieceTen.fee F049.valid n0200
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,244,246,5,6⟩ State.av048 44702358 := L075.paid State.av048
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,244,246,2,3⟩ State.av048 44702358 := PieceTen.cutT 2 (by decide) 5 n0199 n0203
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,244,246,2,3⟩ State.av047 44147158 := PieceTen.fee F048.valid n0198
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,246,248,4,5⟩ State.av047 44147158 := L076.paid State.av047
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,128,680,688,246,248,10,11⟩ State.av047 44147158 := L077.paid State.av047
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,128,680,688,246,248,11,12⟩ State.av047 44147158 := L078.paid State.av047
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,246,248,5,6⟩ State.av047 44147158 := PieceTen.cutT 2 (by decide) 11 n0207 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,246,248,2,3⟩ State.av047 44147158 := PieceTen.cutT 2 (by decide) 5 n0205 n0206
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,122,124,2,3⟩ State.av047 44147158 := PieceTen.cutY 2 (by decide) 246 n0197 n0204
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,122,124,2,3⟩ State.av046 42035456 := PieceTen.fee F047.valid n0196
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,244,246,6,7⟩ State.av050 42123876 := L079.paid State.av050
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,246,248,6,7⟩ State.av050 42123876 := L080.paid State.av050
theorem n0211 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,122,124,6,7⟩ State.av050 42123876 := PieceTen.cutY 2 (by decide) 246 n0212 n0213
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2728,976,984,14,15⟩ State.av053 45481034 := L081.paid State.av053
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2728,976,984,15,16⟩ State.av054 46142660 := L082.paid State.av054
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2728,976,984,15,16⟩ State.av053 45481034 := PieceTen.fee F054.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,976,984,7,8⟩ State.av053 45481034 := PieceTen.cutT 2 (by decide) 15 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,976,984,7,8⟩ State.av052 44329310 := PieceTen.fee F053.valid n0220
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2728,984,992,14,15⟩ State.av055 44946330 := L083.paid State.av055
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2728,984,992,15,16⟩ State.av055 44946330 := L084.paid State.av055
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,984,992,7,8⟩ State.av055 44946330 := PieceTen.cutT 2 (by decide) 15 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2728,984,992,7,8⟩ State.av052 44329310 := PieceTen.fee F055.valid n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1364,488,496,7,8⟩ State.av052 44329310 := PieceTen.cutY 2 (by decide) 984 n0219 n0224
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1364,488,496,7,8⟩ State.av051 44072430 := PieceTen.fee F052.valid n0218
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,64,1364,1368,488,496,7,8⟩ State.av051 44072430 := L085.paid State.av051
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,244,248,7,8⟩ State.av051 44072430 := PieceTen.cutX 2 (by decide) 1364 n0217 n0228
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,244,248,7,8⟩ State.av050 42123876 := PieceTen.fee F051.valid n0216
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,244,248,7,8⟩ State.av050 42123876 := L086.paid State.av050
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,122,124,7,8⟩ State.av050 42123876 := PieceTen.cutX 2 (by decide) 684 n0215 n0229
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,122,124,3,4⟩ State.av050 42123876 := PieceTen.cutT 2 (by decide) 7 n0211 n0214
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,122,124,3,4⟩ State.av046 42035456 := PieceTen.fee F050.valid n0210
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,122,124,1,2⟩ State.av046 42035456 := PieceTen.cutT 2 (by decide) 3 n0195 n0209
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,122,124,1,2⟩ State.av017 41032346 := PieceTen.fee F046.valid n0194
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,61,62,1,2⟩ State.av017 41032346 := PieceTen.cutX 2 (by decide) 340 n0068 n0193
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,168,172,61,62,1,2⟩ State.av001 37425878 := PieceTen.fee F017.valid n0067
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,30,31,1,2⟩ State.av001 37425878 := PieceTen.cutY 2 (by decide) 61 n0004 n0066
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,30,31,1,2⟩ State.av000 34424040 := PieceTen.fee F001.valid n0003
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,32,336,338,124,128,2,3⟩ State.av057 45118450 := L087.paid State.av057
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,64,338,340,124,128,4,5⟩ State.av057 45118450 := L088.paid State.av057
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,64,338,340,124,128,5,6⟩ State.av057 45118450 := L089.paid State.av057
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,32,338,340,124,128,2,3⟩ State.av057 45118450 := PieceTen.cutT 2 (by decide) 5 n0237 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,62,64,2,3⟩ State.av057 45118450 := PieceTen.cutX 2 (by decide) 338 n0235 n0236
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1348,496,504,3,4⟩ State.av059 48897264 := L090.paid State.av059
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,128,1348,1352,496,504,12,15⟩ State.av059 48897264 := L091.paid State.av059
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,128,1348,1352,496,504,15,16⟩ State.av059 48897264 := L092.paid State.av059
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,496,504,3,4⟩ State.av059 48897264 := PieceTen.cutT 4 (by decide) 15 n0246 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,248,252,3,4⟩ State.av059 48897264 := PieceTen.cutX 2 (by decide) 1348 n0244 n0245
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,992,1000,6,7⟩ State.av059 48897264 := L093.paid State.av059
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,992,1000,6,7⟩ State.av059 48897264 := L094.paid State.av059
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,496,500,6,7⟩ State.av059 48897264 := PieceTen.cutX 2 (by decide) 2712 n0251 n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2712,992,1000,7,8⟩ State.av059 48897264 := L095.paid State.av059
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2712,2720,992,1000,7,8⟩ State.av059 48897264 := L096.paid State.av059
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,496,500,7,8⟩ State.av059 48897264 := PieceTen.cutX 2 (by decide) 2712 n0254 n0255
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,496,500,3,4⟩ State.av059 48897264 := PieceTen.cutT 2 (by decide) 7 n0250 n0253
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,500,504,3,4⟩ State.av060 50370558 := L097.paid State.av060
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,500,504,3,4⟩ State.av059 48897264 := PieceTen.fee F060.valid n0257
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,248,252,3,4⟩ State.av059 48897264 := PieceTen.cutY 2 (by decide) 500 n0249 n0256
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,124,126,3,4⟩ State.av059 48897264 := PieceTen.cutX 2 (by decide) 676 n0243 n0248
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,124,126,3,4⟩ State.av058 47144066 := PieceTen.fee F059.valid n0242
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,32,336,340,126,128,3,4⟩ State.av058 47144066 := L098.paid State.av058
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,62,64,3,4⟩ State.av058 47144066 := PieceTen.cutY 2 (by decide) 126 n0241 n0258
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,62,64,3,4⟩ State.av057 45118450 := PieceTen.fee F058.valid n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,62,64,1,2⟩ State.av057 45118450 := PieceTen.cutT 2 (by decide) 3 n0234 n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,62,64,1,2⟩ State.av056 43522888 := PieceTen.fee F057.valid n0233
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,62,64,2,3⟩ State.av061 43866130 := L099.paid State.av061
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,128,680,688,248,250,12,15⟩ State.av063 47158228 := L100.paid State.av063
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,128,680,688,248,250,15,16⟩ State.av063 47158228 := L101.paid State.av063
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,248,250,3,4⟩ State.av063 47158228 := PieceTen.cutT 4 (by decide) 15 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,248,250,3,4⟩ State.av062 46811142 := PieceTen.fee F063.valid n0265
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,250,256,3,4⟩ State.av062 46811142 := L102.paid State.av062
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,62,64,3,4⟩ State.av062 46811142 := PieceTen.cutY 4 (by decide) 250 n0264 n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,62,64,3,4⟩ State.av061 43866130 := PieceTen.fee F062.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,62,64,1,2⟩ State.av061 43866130 := PieceTen.cutT 2 (by decide) 3 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,62,64,1,2⟩ State.av056 43522888 := PieceTen.fee F061.valid n0260
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,31,32,1,2⟩ State.av056 43522888 := PieceTen.cutX 2 (by decide) 170 n0232 n0259
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,31,32,1,2⟩ State.av000 34424040 := PieceTen.fee F056.valid n0231
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,15,16,1,2⟩ State.av000 34424040 := PieceTen.cutY 2 (by decide) 31 n0002 n0230
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_42_15_1
