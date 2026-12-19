import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_42_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,9,25,0,5,4,28,10,2,8,6,7,8,10,5,18,1,0,7,1,1,7,4,3,0,11,1,8,4,14,2,4,1,1,1,23,2,6,0,2,5,3,6,1,6,0,15,6,7,1,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,13,18,0,6,1,1,0,9,1,1,2,13,2,2,3,21,7,6,3,5,7,5,13,7,2,2,7,3,7,2,3,3,11,11,23,2,5,11,0,1,2,1,7,8,6,3,11,10,15,7,10,7,24,1,6,3,2,0,7,0,7,0,0,1,6,7,12,5,3,0,1,3,6,3,3,2,9,1,2,0,3,8,0,8,8,16,0,0,12,5,6,4,3,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,1,1,2,0,2,2,0,0,2,1,0,3,0,1,1,0,2,0,0,1,1,0,3,0,0,0,1,0,3,0,0,1,2,1,0,2,0,0,0,0,0,0,1,1,1,0,1,0,1,0,1,0,0,4,0,0,0,2,0,0,0,0,1,0,4,0,0,2,4,1,0,2,2,0,1,1,0,1,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,0,0,1,2,4,0,2,3,1,1,9,4,0,6,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,1,1,7,3,0,1,0,13,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,3,4,1,0,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [12,10]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [4,1,0,2,0,1,1,0,0,0,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,10,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [6,0,2,4,7,2,0,0,3,0,3]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [12,3,8,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,6,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,2,1,7,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,4]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [2,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,8]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [6,0,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [13]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,2,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [13,2,7,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5,0,0,1,4,4,9,2,2,0,0,0,2,1,2,1,0]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [6,21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,10,3,4,1,5]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0,7,0,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,4,3,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [8,2,1,2,3,3,6,0,7,2,4,2,1,1,4,0,1,2,1,0]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [14,3,3,3]
noncomputable def av039 := keep p039 av038
end State
namespace L000
def region : Geom := ⟨640,64,2688,2696,960,968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561871918729239)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,40930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48252158 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2688,2696,960,968,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46613418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,5392,5408,1920,1928,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,576),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45499038 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,5392,5408,1920,1928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6801084911663),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45499038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,128,21568,21584,7712,7744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50353954 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,128,21584,21632,7712,7744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,1536),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50353954 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,5392,5408,1928,1936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(74,1536),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51635220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,10784,10800,3856,3872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572334 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,64,10800,10816,3856,3872,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572334 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1352,1360,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,4095),(1,254),(1,261895),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44538754 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1352,1360,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,576),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44538754 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,680,688,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,260096),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,255),(1,261925),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44138562 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,680,688,240,242,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,255),(1,262021),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44138562 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,21504,21520,7744,7776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612556),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,32738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52166916 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,21520,21536,7744,7776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,45101350912),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52166916 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,10768,10784,3872,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616644),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52166916 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5376,5392,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51880238 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5376,5392,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967298),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,98274)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51313662 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,10752,10768,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443151873),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,49122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51313662 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,10768,10784,3888,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,139590631431),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51313662 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,512,21568,21584,7744,7776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612544),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,2624),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51880238 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,21568,21584,7744,7776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,152475533312),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4074),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51880238 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,21584,21600,7744,7776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616676),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51880238 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,21568,21584,7744,7776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180566028),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51880238 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,21584,21600,7744,7776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616649),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51880238 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,10800,10816,3872,3888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612552),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50598972 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,10784,10800,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50598972 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,10800,10816,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50598972 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,21568,21584,7776,7808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50032396 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,21584,21632,7776,7808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2147483648),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50032396 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,10784,10800,3888,3904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438953504),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50032396 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,10784,10800,3888,3904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147777),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50032396 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,21600,21632,7776,7792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360435208),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50032396 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,21600,21632,7776,7792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,169655406636),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50032396 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,21600,21632,7792,7808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443147783),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50032396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2704,2720,968,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133005),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48242400 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2704,2720,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48242400 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2704,2720,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4099),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48242400 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2704,2720,972,976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677984),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(76,4078),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48242400 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,10752,10784,3872,3896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4094),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,24546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49486170 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,10752,10784,3896,3904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,199720177699),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4071),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,90082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49486170 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,10752,10784,3896,3904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,73698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49486170 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,10784,10800,3872,3888,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50597984 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,10800,10816,3872,3888,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(74,1600),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50597984 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,5392,5408,1936,1944,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(74,2048),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50597984 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,10784,10800,3888,3904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180570123),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50597984 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,10800,10816,3888,3904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616651),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(74,3072),(1,4070),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50597984 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2696,2704,968,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4082),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49730988 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,2704,2720,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(74,576),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47884056 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2704,2720,972,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180570122),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47884056 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2704,2720,972,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47884056 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,256,1360,1376,484,486,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,36511420417),(1,129024),(1,32256),(1,259072),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47124276 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,256,1360,1376,484,486,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100301),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47124276 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1360,1376,486,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4294967303),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47124276 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1360,1376,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677984),(1,260096),(1,32256),(1,261120),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47124276 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,128,680,688,242,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616648),(1,260096),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561874066212887)]
noncomputable def ver := R19Ten.Physical.table [(76,4064),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,164)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45682820 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,128,680,688,242,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,186835275823),(1,129024),(1,32256),(1,252928),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45682820 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,1344,1348,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,49122)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45457550 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1348,1352,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,1024),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45457550 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,676,688,244,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,260096),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,428)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45457550 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5376,5404,1952,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48546962 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5404,5408,1952,1984,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,2624),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48546962 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,5376,5392,1952,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,148180570118),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,73698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49995402 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,5392,5408,1952,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,173950369799),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49995402 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2688,2704,980,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,536608768),(1,66977792),(1,33521664),(1,134086656),(1,562674003871767)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,122850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48546962 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,128,676,680,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4098),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48107366 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,5408,5440,1952,1956,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,165360439304),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(74,1024),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49178716 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,5408,5440,1956,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,173950369792),(1,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49178716 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2704,2720,980,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48428214 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2720,2752,976,978,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741612545),(1,260096),(1,32256),(1,252928),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45517418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2720,2752,978,992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,129024),(1,32256),(1,259072),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447)]
noncomputable def ver := R19Ten.Physical.table [(76,4034),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45517418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,672,674,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,562674003871767),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,8166),(1,65508),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43478774 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1348,1352,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,129024),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561986809104407)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43478774 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1348,1352,504,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,14336),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,1024),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,131042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43478774 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,338,344,124,128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,63488),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,49124),(1,262114),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41788926 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34583192 = true) ∧ (PieceTen.feeOK ⟨20,32,84,86,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34583192 39449296 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 39449296 42389256 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42389256 44138562 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44138562 44538754 = true) ∧ (PieceTen.feeOK ⟨320,32,1344,1352,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44538754 45332152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34583192 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,84,86,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34583192 39449296 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,168,172,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 39449296 42389256 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,336,344,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 42389256 44138562 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,672,680,240,242,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44138562 44538754 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1344,1352,480,484,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 44538754 45332152 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2688,2696,960,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 45332152 46613418 = true) ∧ (PieceTen.feeOK ⟨640,64,2688,2696,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46613418 48252158 = true) ∧ (PieceTen.feeOK ⟨640,32,2696,2704,960,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 45332152 45499038 = true) ∧ (PieceTen.feeOK ⟨1280,32,5392,5408,1928,1936,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 45499038 49291068 = true) ∧ (PieceTen.feeOK ⟨1280,64,5392,5408,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 49291068 50353954 = true) ∧ (PieceTen.feeOK ⟨1280,128,5392,5408,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 50353954 51635220 = true) ∧ (PieceTen.feeOK ⟨1280,64,5392,5408,1928,1936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av009 49291068 50572334 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 42389256 45234054 = true) ∧ (PieceTen.feeOK ⟨160,32,672,680,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 45234054 47165088 = true) ∧ (PieceTen.feeOK ⟨160,64,672,680,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 47165088 48242400 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1352,484,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 48242400 50032396 = true) ∧ (PieceTen.feeOK ⟨640,64,2688,2696,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 50032396 51313662 = true) ∧ (PieceTen.feeOK ⟨1280,64,5376,5392,1936,1944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 51313662 51880238 = true) ∧ (PieceTen.feeOK ⟨1280,128,5376,5392,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 51880238 52166916 = true) ∧ (PieceTen.feeOK ⟨1280,64,5392,5408,1936,1944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av016 50032396 50598972 = true) ∧ (PieceTen.feeOK ⟨2560,128,10784,10800,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 50598972 51880238 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2688,2696,960,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 45332152 46613418 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,2688,2696,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 46613418 48252158 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2696,2704,960,968,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 45332152 45499038 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,5392,5408,1928,1936,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 45499038 49291068 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,5392,5408,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 49291068 50353954 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,5392,5408,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 50353954 51635220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,5392,5408,1928,1936,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av009 49291068 50572334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,336,344,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av002 42389256 45234054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,672,680,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 45234054 47165088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,672,680,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 47165088 48242400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1344,1352,484,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 48242400 50032396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2688,2696,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 50032396 51313662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,5376,5392,1936,1944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 51313662 51880238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,128,5376,5392,1936,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 51880238 52166916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5392,5408,1936,1944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av016 50032396 50598972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,10784,10800,3872,3888,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 50598972 51880238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,672,680,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av014 47165088 47884056 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1352,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 47884056 49486170 = true) ∧ (PieceTen.feeOK ⟨640,64,2696,2704,968,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 49486170 49730988 = true) ∧ (PieceTen.feeOK ⟨640,128,2696,2704,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 49730988 50597984 = true) ∧ (PieceTen.feeOK ⟨160,32,680,688,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av013 45234054 45478872 = true) ∧ (PieceTen.feeOK ⟨160,64,680,688,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 45478872 47124276 = true) ∧ (PieceTen.feeOK ⟨160,64,680,688,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av026 45478872 45682820 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av001 39449296 44612560 = true) ∧ (PieceTen.feeOK ⟨40,64,168,172,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 44612560 45457550 = true) ∧ (PieceTen.feeOK ⟨80,64,336,340,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av029 44612560 46786420 = true) ∧ (PieceTen.feeOK ⟨160,64,672,676,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 46786420 48546962 = true) ∧ (PieceTen.feeOK ⟨640,128,2688,2704,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av032 48546962 49995402 = true) ∧ (PieceTen.feeOK ⟨160,64,676,680,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av031 46786420 48107366 = true) ∧ (PieceTen.feeOK ⟨160,128,676,680,244,248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 48107366 48428214 = true) ∧ (PieceTen.feeOK ⟨640,128,2704,2720,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 48428214 49178716 = true) ∧ (PieceTen.feeOK ⟨80,64,340,344,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av029 44612560 45517418 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,672,680,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av014 47165088 47884056 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1344,1352,484,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 47884056 49486170 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2696,2704,968,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 49486170 49730988 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,2696,2704,968,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 49730988 50597984 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,680,688,242,244,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av013 45234054 45478872 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,680,688,242,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 45478872 47124276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,680,688,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av026 45478872 45682820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,168,172,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av001 39449296 44612560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,64,168,172,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 44612560 45457550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,336,340,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av029 44612560 46786420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,672,676,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 46786420 48546962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2688,2704,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p033 State.av032 48546962 49995402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,64,676,680,244,248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av031 46786420 48107366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,128,676,680,244,248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av034 48107366 48428214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,2704,2720,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 48428214 49178716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,64,340,344,122,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av029 44612560 45517418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,84,86,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av000 34583192 41788926 = true) ∧ (PieceTen.feeOK ⟨80,32,336,338,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 41788926 43478774 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨20,32,84,86,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av000 34583192 41788926 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,336,338,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 41788926 43478774 = true := And.right (G003.all)
end F039
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,960,968,2,3⟩ State.av007 48252158 := L000.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,960,968,2,3⟩ State.av006 46613418 := PieceTen.fee F007.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,960,968,3,4⟩ State.av006 46613418 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,960,968,1,2⟩ State.av006 46613418 := PieceTen.cutT 2 (by decide) 3 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,960,968,1,2⟩ State.av005 45332152 := PieceTen.fee F006.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1920,1928,2,3⟩ State.av008 45499038 := L002.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1920,1928,3,4⟩ State.av008 45499038 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,5392,5408,1920,1928,1,2⟩ State.av008 45499038 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,128,21568,21584,7712,7744,4,5⟩ State.av010 50353954 := L004.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,128,21584,21632,7712,7744,4,5⟩ State.av010 50353954 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1928,1936,4,5⟩ State.av010 50353954 := PieceTen.cutX 4 (by decide) 21584 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1928,1936,5,6⟩ State.av011 51635220 := L006.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1928,1936,5,6⟩ State.av010 50353954 := PieceTen.fee F011.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1928,1936,2,3⟩ State.av010 50353954 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1928,1936,2,3⟩ State.av009 49291068 := PieceTen.fee F010.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,10784,10800,3856,3872,3,4⟩ State.av012 50572334 := L007.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,64,10800,10816,3856,3872,3,4⟩ State.av012 50572334 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1928,1936,3,4⟩ State.av012 50572334 := PieceTen.cutX 2 (by decide) 10800 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1928,1936,3,4⟩ State.av009 49291068 := PieceTen.fee F012.valid n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,5392,5408,1928,1936,1,2⟩ State.av009 49291068 := PieceTen.cutT 2 (by decide) 3 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,5392,5408,1928,1936,1,2⟩ State.av008 45499038 := PieceTen.fee F009.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,960,968,1,2⟩ State.av008 45499038 := PieceTen.cutY 2 (by decide) 1928 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2696,2704,960,968,1,2⟩ State.av005 45332152 := PieceTen.fee F008.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,480,484,1,2⟩ State.av005 45332152 := PieceTen.cutX 2 (by decide) 2696 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,480,484,1,2⟩ State.av004 44538754 := PieceTen.fee F005.valid n0011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,480,484,2,3⟩ State.av004 44538754 := L009.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,480,484,3,4⟩ State.av004 44538754 := L010.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1352,1360,480,484,1,2⟩ State.av004 44538754 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,240,242,1,2⟩ State.av004 44538754 := PieceTen.cutX 2 (by decide) 1352 n0010 n0035
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,240,242,1,2⟩ State.av003 44138562 := PieceTen.fee F004.valid n0009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,240,242,2,3⟩ State.av003 44138562 := L011.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,240,242,3,4⟩ State.av003 44138562 := L012.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,240,242,1,2⟩ State.av003 44138562 := PieceTen.cutT 2 (by decide) 3 n0039 n0040
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,120,121,1,2⟩ State.av003 44138562 := PieceTen.cutX 2 (by decide) 680 n0008 n0038
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,120,121,1,2⟩ State.av002 42389256 := PieceTen.fee F003.valid n0007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,128,21504,21520,7744,7776,4,5⟩ State.av019 52166916 := L013.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,21520,21536,7744,7776,4,5⟩ State.av019 52166916 := L014.paid State.av019
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,10752,10768,3872,3888,4,5⟩ State.av019 52166916 := PieceTen.cutX 2 (by decide) 21520 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,10768,10784,3872,3888,4,5⟩ State.av019 52166916 := L015.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5392,1936,1944,4,5⟩ State.av019 52166916 := PieceTen.cutX 2 (by decide) 10768 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5392,1936,1944,4,5⟩ State.av018 51880238 := PieceTen.fee F019.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5392,1936,1944,5,6⟩ State.av018 51880238 := L016.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,1936,1944,2,3⟩ State.av018 51880238 := PieceTen.cutT 2 (by decide) 5 n0053 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,1936,1944,2,3⟩ State.av017 51313662 := PieceTen.fee F018.valid n0052
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5392,1944,1952,4,5⟩ State.av017 51313662 := L017.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,10752,10768,3888,3904,5,6⟩ State.av017 51313662 := L018.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,10768,10784,3888,3904,5,6⟩ State.av017 51313662 := L019.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5392,1944,1952,5,6⟩ State.av017 51313662 := PieceTen.cutX 2 (by decide) 10768 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5376,5392,1944,1952,2,3⟩ State.av017 51313662 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,968,976,2,3⟩ State.av017 51313662 := PieceTen.cutY 2 (by decide) 1944 n0051 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,968,976,2,3⟩ State.av016 50032396 := PieceTen.fee F017.valid n0050
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,512,21568,21584,7744,7776,16,17⟩ State.av021 51880238 := L020.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,512,21568,21584,7744,7776,17,18⟩ State.av021 51880238 := L021.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,21568,21584,7744,7776,8,9⟩ State.av021 51880238 := PieceTen.cutT 2 (by decide) 17 n0073 n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,21584,21600,7744,7776,8,9⟩ State.av021 51880238 := L022.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,10784,10800,3872,3888,8,9⟩ State.av021 51880238 := PieceTen.cutX 2 (by decide) 21584 n0072 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,256,21568,21584,7744,7776,9,10⟩ State.av021 51880238 := L023.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,256,21584,21600,7744,7776,9,10⟩ State.av021 51880238 := L024.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,10784,10800,3872,3888,9,10⟩ State.av021 51880238 := PieceTen.cutX 2 (by decide) 21584 n0077 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,10784,10800,3872,3888,4,5⟩ State.av021 51880238 := PieceTen.cutT 2 (by decide) 9 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,10784,10800,3872,3888,4,5⟩ State.av020 50598972 := PieceTen.fee F021.valid n0070
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,10800,10816,3872,3888,4,5⟩ State.av020 50598972 := L025.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1936,1944,4,5⟩ State.av020 50598972 := PieceTen.cutX 2 (by decide) 10800 n0069 n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,10784,10800,3872,3888,5,6⟩ State.av020 50598972 := L026.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,10800,10816,3872,3888,5,6⟩ State.av020 50598972 := L027.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1936,1944,5,6⟩ State.av020 50598972 := PieceTen.cutX 2 (by decide) 10800 n0081 n0082
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1936,1944,2,3⟩ State.av020 50598972 := PieceTen.cutT 2 (by decide) 5 n0068 n0080
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1936,1944,2,3⟩ State.av016 50032396 := PieceTen.fee F020.valid n0067
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,128,21568,21584,7776,7808,4,5⟩ State.av016 50032396 := L028.paid State.av016
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,21584,21632,7776,7808,4,5⟩ State.av016 50032396 := L029.paid State.av016
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1944,1952,4,5⟩ State.av016 50032396 := PieceTen.cutX 4 (by decide) 21584 n0085 n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,256,10784,10800,3888,3904,10,11⟩ State.av016 50032396 := L030.paid State.av016
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,10784,10800,3888,3904,11,12⟩ State.av016 50032396 := L031.paid State.av016
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,10784,10800,3888,3904,5,6⟩ State.av016 50032396 := PieceTen.cutT 2 (by decide) 11 n0089 n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,256,21600,21632,7776,7792,10,11⟩ State.av016 50032396 := L032.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,256,21600,21632,7776,7792,11,12⟩ State.av016 50032396 := L033.paid State.av016
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,21600,21632,7776,7792,5,6⟩ State.av016 50032396 := PieceTen.cutT 2 (by decide) 11 n0093 n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,21600,21632,7792,7808,5,6⟩ State.av016 50032396 := L034.paid State.av016
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,10800,10816,3888,3904,5,6⟩ State.av016 50032396 := PieceTen.cutY 2 (by decide) 7792 n0092 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1944,1952,5,6⟩ State.av016 50032396 := PieceTen.cutX 2 (by decide) 10800 n0088 n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,5392,5408,1944,1952,2,3⟩ State.av016 50032396 := PieceTen.cutT 2 (by decide) 5 n0084 n0087
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,968,976,2,3⟩ State.av016 50032396 := PieceTen.cutY 2 (by decide) 1944 n0066 n0083
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,484,488,2,3⟩ State.av016 50032396 := PieceTen.cutX 2 (by decide) 2696 n0049 n0065
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,484,488,2,3⟩ State.av015 48242400 := PieceTen.fee F016.valid n0048
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,968,972,4,5⟩ State.av015 48242400 := L035.paid State.av015
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,968,972,5,6⟩ State.av015 48242400 := L036.paid State.av015
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,968,972,2,3⟩ State.av015 48242400 := PieceTen.cutT 2 (by decide) 5 n0098 n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,972,976,4,5⟩ State.av015 48242400 := L037.paid State.av015
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,972,976,5,6⟩ State.av015 48242400 := L038.paid State.av015
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,972,976,2,3⟩ State.av015 48242400 := PieceTen.cutT 2 (by decide) 5 n0101 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,484,488,2,3⟩ State.av015 48242400 := PieceTen.cutY 2 (by decide) 972 n0097 n0100
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,242,244,2,3⟩ State.av015 48242400 := PieceTen.cutX 2 (by decide) 1352 n0047 n0096
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,242,244,2,3⟩ State.av014 47165088 := PieceTen.fee F015.valid n0046
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,10752,10784,3872,3896,3,4⟩ State.av023 49486170 := L039.paid State.av023
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,10752,10784,3896,3904,6,7⟩ State.av023 49486170 := L040.paid State.av023
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,10752,10784,3896,3904,7,8⟩ State.av023 49486170 := L041.paid State.av023
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,10752,10784,3896,3904,3,4⟩ State.av023 49486170 := PieceTen.cutT 2 (by decide) 7 n0110 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2696,968,976,3,4⟩ State.av023 49486170 := PieceTen.cutY 4 (by decide) 3896 n0108 n0109
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,10784,10800,3872,3888,12,13⟩ State.av025 50597984 := L042.paid State.av025
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,256,10800,10816,3872,3888,12,13⟩ State.av025 50597984 := L043.paid State.av025
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,256,5392,5408,1936,1944,12,13⟩ State.av025 50597984 := PieceTen.cutX 2 (by decide) 10800 n0118 n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,5392,5408,1936,1944,13,14⟩ State.av025 50597984 := L044.paid State.av025
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1936,1944,6,7⟩ State.av025 50597984 := PieceTen.cutT 2 (by decide) 13 n0117 n0120
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,10784,10800,3888,3904,6,7⟩ State.av025 50597984 := L045.paid State.av025
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,10800,10816,3888,3904,6,7⟩ State.av025 50597984 := L046.paid State.av025
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1944,1952,6,7⟩ State.av025 50597984 := PieceTen.cutX 2 (by decide) 10800 n0122 n0123
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2696,2704,968,976,6,7⟩ State.av025 50597984 := PieceTen.cutY 2 (by decide) 1944 n0116 n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2696,2704,968,976,6,7⟩ State.av024 49730988 := PieceTen.fee F025.valid n0115
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2696,2704,968,976,7,8⟩ State.av024 49730988 := L047.paid State.av024
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,968,976,3,4⟩ State.av024 49730988 := PieceTen.cutT 2 (by decide) 7 n0114 n0124
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2696,2704,968,976,3,4⟩ State.av023 49486170 := PieceTen.fee F024.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,484,488,3,4⟩ State.av023 49486170 := PieceTen.cutX 2 (by decide) 2696 n0107 n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1352,484,488,3,4⟩ State.av022 47884056 := PieceTen.fee F023.valid n0106
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,968,972,3,4⟩ State.av022 47884056 := L048.paid State.av022
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,972,976,6,7⟩ State.av022 47884056 := L049.paid State.av022
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,972,976,7,8⟩ State.av022 47884056 := L050.paid State.av022
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,972,976,3,4⟩ State.av022 47884056 := PieceTen.cutT 2 (by decide) 7 n0128 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1352,1360,484,488,3,4⟩ State.av022 47884056 := PieceTen.cutY 2 (by decide) 972 n0126 n0127
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,242,244,3,4⟩ State.av022 47884056 := PieceTen.cutX 2 (by decide) 1352 n0105 n0125
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,242,244,3,4⟩ State.av014 47165088 := PieceTen.fee F022.valid n0104
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,242,244,1,2⟩ State.av014 47165088 := PieceTen.cutT 2 (by decide) 3 n0045 n0103
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,242,244,1,2⟩ State.av013 45234054 := PieceTen.fee F014.valid n0044
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,256,1360,1376,484,486,8,9⟩ State.av027 47124276 := L051.paid State.av027
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,256,1360,1376,484,486,9,12⟩ State.av027 47124276 := L052.paid State.av027
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,484,486,2,3⟩ State.av027 47124276 := PieceTen.cutT 4 (by decide) 9 n0135 n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,486,488,4,5⟩ State.av027 47124276 := L053.paid State.av027
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,486,488,5,6⟩ State.av027 47124276 := L054.paid State.av027
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,486,488,2,3⟩ State.av027 47124276 := PieceTen.cutT 2 (by decide) 5 n0138 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,242,244,2,3⟩ State.av027 47124276 := PieceTen.cutY 2 (by decide) 486 n0134 n0137
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,242,244,2,3⟩ State.av026 45478872 := PieceTen.fee F027.valid n0133
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,128,680,688,242,244,6,7⟩ State.av028 45682820 := L055.paid State.av028
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,128,680,688,242,244,7,8⟩ State.av028 45682820 := L056.paid State.av028
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,242,244,3,4⟩ State.av028 45682820 := PieceTen.cutT 2 (by decide) 7 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,242,244,3,4⟩ State.av026 45478872 := PieceTen.fee F028.valid n0141
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,242,244,1,2⟩ State.av026 45478872 := PieceTen.cutT 2 (by decide) 3 n0132 n0140
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,242,244,1,2⟩ State.av013 45234054 := PieceTen.fee F026.valid n0131
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,121,122,1,2⟩ State.av013 45234054 := PieceTen.cutX 2 (by decide) 680 n0043 n0130
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,121,122,1,2⟩ State.av002 42389256 := PieceTen.fee F013.valid n0042
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,60,61,1,2⟩ State.av002 42389256 := PieceTen.cutY 2 (by decide) 121 n0006 n0041
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,60,61,1,2⟩ State.av001 39449296 := PieceTen.fee F002.valid n0005
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1348,488,496,2,3⟩ State.av030 45457550 := L057.paid State.av030
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,1348,1352,488,496,2,3⟩ State.av030 45457550 := L058.paid State.av030
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,244,248,2,3⟩ State.av030 45457550 := PieceTen.cutX 2 (by decide) 1348 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,676,688,244,248,2,3⟩ State.av030 45457550 := L059.paid State.av030
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,64,168,172,61,62,2,3⟩ State.av030 45457550 := PieceTen.cutX 4 (by decide) 676 n0148 n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,64,168,172,61,62,2,3⟩ State.av029 44612560 := PieceTen.fee F030.valid n0147
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5404,1952,1984,6,7⟩ State.av032 48546962 := L060.paid State.av032
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,5404,5408,1952,1984,6,7⟩ State.av032 48546962 := L061.paid State.av032
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,128,672,676,244,248,6,7⟩ State.av032 48546962 := PieceTen.cutX 8 (by decide) 5404 n0158 n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,5376,5392,1952,1960,7,8⟩ State.av033 49995402 := L062.paid State.av033
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,5392,5408,1952,1960,7,8⟩ State.av033 49995402 := L063.paid State.av033
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,976,980,7,8⟩ State.av033 49995402 := PieceTen.cutX 2 (by decide) 5392 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,976,980,7,8⟩ State.av032 48546962 := PieceTen.fee F033.valid n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,980,992,7,8⟩ State.av032 48546962 := L064.paid State.av032
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,128,672,676,244,248,7,8⟩ State.av032 48546962 := PieceTen.cutY 4 (by decide) 980 n0161 n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,244,248,3,4⟩ State.av032 48546962 := PieceTen.cutT 2 (by decide) 7 n0157 n0160
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,244,248,3,4⟩ State.av031 46786420 := PieceTen.fee F032.valid n0156
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,128,676,680,244,248,6,7⟩ State.av034 48107366 := L065.paid State.av034
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,5408,5440,1952,1956,7,8⟩ State.av036 49178716 := L066.paid State.av036
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,5408,5440,1956,1960,7,8⟩ State.av036 49178716 := L067.paid State.av036
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,976,980,7,8⟩ State.av036 49178716 := PieceTen.cutY 2 (by decide) 1956 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,976,980,7,8⟩ State.av035 48428214 := PieceTen.fee F036.valid n0172
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,2704,2720,980,992,7,8⟩ State.av035 48428214 := L068.paid State.av035
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,128,676,680,244,248,7,8⟩ State.av035 48428214 := PieceTen.cutY 4 (by decide) 980 n0171 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,128,676,680,244,248,7,8⟩ State.av034 48107366 := PieceTen.fee F035.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,244,248,3,4⟩ State.av034 48107366 := PieceTen.cutT 2 (by decide) 7 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,244,248,3,4⟩ State.av031 46786420 := PieceTen.fee F034.valid n0167
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,122,124,3,4⟩ State.av031 46786420 := PieceTen.cutX 2 (by decide) 676 n0155 n0166
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,122,124,3,4⟩ State.av029 44612560 := PieceTen.fee F031.valid n0154
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2752,976,978,3,4⟩ State.av037 45517418 := L069.paid State.av037
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2752,978,992,3,4⟩ State.av037 45517418 := L070.paid State.av037
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,122,124,3,4⟩ State.av037 45517418 := PieceTen.cutY 8 (by decide) 978 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,122,124,3,4⟩ State.av029 44612560 := PieceTen.fee F037.valid n0177
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,64,168,172,61,62,3,4⟩ State.av029 44612560 := PieceTen.cutX 2 (by decide) 340 n0153 n0176
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,61,62,1,2⟩ State.av029 44612560 := PieceTen.cutT 2 (by decide) 3 n0146 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,61,62,1,2⟩ State.av001 39449296 := PieceTen.fee F029.valid n0145
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,30,31,1,2⟩ State.av001 39449296 := PieceTen.cutY 2 (by decide) 61 n0004 n0144
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,30,31,1,2⟩ State.av000 34583192 := PieceTen.fee F001.valid n0003
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,672,674,248,256,1,2⟩ State.av039 43478774 := L071.paid State.av039
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,496,504,1,2⟩ State.av039 43478774 := L072.paid State.av039
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1348,1352,504,512,1,2⟩ State.av039 43478774 := L073.paid State.av039
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,674,676,248,256,1,2⟩ State.av039 43478774 := PieceTen.cutY 2 (by decide) 504 n0186 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,336,338,124,128,1,2⟩ State.av039 43478774 := PieceTen.cutX 2 (by decide) 674 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,336,338,124,128,1,2⟩ State.av038 41788926 := PieceTen.fee F039.valid n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,32,338,344,124,128,1,2⟩ State.av038 41788926 := L074.paid State.av038
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,31,32,1,2⟩ State.av038 41788926 := PieceTen.cutX 4 (by decide) 338 n0182 n0188
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,31,32,1,2⟩ State.av000 34583192 := PieceTen.fee F038.valid n0181
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,15,16,1,2⟩ State.av000 34583192 := PieceTen.cutY 2 (by decide) 31 n0002 n0180
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_42_15_0
