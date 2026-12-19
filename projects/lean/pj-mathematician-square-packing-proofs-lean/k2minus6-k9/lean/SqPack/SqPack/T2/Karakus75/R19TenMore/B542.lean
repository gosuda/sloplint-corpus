import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,16,1,57,12,39,53,65,6,36,38,4,25,37,39,12,20,6,73,58,10,46,28,36,28,4,47]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,7,0,6,7,0,6,7,7,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,3,1,2,1,6,1,0,3,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,0,1,0,0,1,0,2,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,2,2]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,0,0,1,0,2]
noncomputable def av007 := keep p007 av001
end State
namespace L000
def region : Geom := ⟨160,64,240,242,768,776,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22431670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,480,484,1552,1560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,1124804692281367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22431670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,484,1560,1568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262143),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22431670 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,240,242,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1022),(1,8190),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21215460 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,240,242,776,784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8190),(1,262143),(1,8288)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,1073676288),(1,941359104),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21215460 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,256,968,970,3072,3104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,15767005336440864),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,968,970,3104,3136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765448),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,1073676288),(1,941359104),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,484,485,1536,1568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,785408),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,970,972,3072,3104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,9011597305446400),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,970,972,3104,3136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(20,29273397582102528),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,974913536),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,970,971,3072,3136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1942,1944,6144,6208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,13515205522755584),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1942,1944,6208,6272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,8256)]
noncomputable def ver := R19Ten.Physical.table [(20,32655503939080193),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,1610547200),(1,977010688),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,484,486,1536,1552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,6191354273073175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,484,486,1552,1568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262118),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,1073676288),(1,941359104),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,243,244,768,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,9007199254740994),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,2684289024),(1,1025245184),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,972,974,3072,3104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,15762607289925632),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,972,974,3104,3136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(20,32651105892564992),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,1610547200),(1,974913536),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,972,974,3072,3104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,972,974,3104,3136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,31529604032237580),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,1073676288),(1,2015100928),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,974,976,3072,3104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4194315),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,18013303294920727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,974,976,3104,3136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,498),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,9007199258935299),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,5368643584),(1,941359104),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24647682 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,242,244,768,776,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361171976),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,1687754645702679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899030 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,968,972,3104,3120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899030 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,968,972,3120,3136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8434),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8190),(1,262143),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,34907303752765487),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,4831772672),(1,2050883584),(1,6754304226494487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899030 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,972,976,3104,3120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283464),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,4502504412809239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899030 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,972,976,3120,3136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1266),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,4128)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283500),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,977010688),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22899030 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,64,61,62,192,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,498),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,72056498823366679)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25383608 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,122,124,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25383608 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,488,492,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114)]
noncomputable def ver := R19Ten.Physical.table [(20,11258999072620544),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25383608 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,492,496,1552,1560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,144114092861294615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25383608 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,488,496,1560,1564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,16370),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262114),(1,4704)]
noncomputable def ver := R19Ten.Physical.table [(20,11258999068426240),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,536805376),(1,1060896768),(1,9006104040179735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25383608 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,488,496,1564,1568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,242),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262115),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,516096),(1,1047552),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,8589869056),(1,2015100928),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25383608 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,32,31,32,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,496),(1,8166),(1,32742),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172),(1,262082),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,507904),(1,523264),(1,2064384),(1,2064384),(1,8556380160),(1,68717379584),(1,1068498944),(1,536805376),(1,941359104),(1,36027701804402711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15496516 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15496516 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15496516 20055362 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20055362 20781254 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20781254 21215460 = true) ∧ (PieceTen.feeOK ⟨80,64,120,121,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21215460 22431670 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 20781254 22899030 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22899030 24647682 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 20055362 25383608 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15496516 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15496516 20055362 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 20055362 20781254 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20781254 21215460 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,120,121,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 21215460 22431670 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,121,122,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 20781254 22899030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,121,122,384,392,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 22899030 24647682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,61,62,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 20055362 25383608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,768,776,2,3⟩ State.av004 22431670 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1552,1560,2,3⟩ State.av004 22431670 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,480,484,1560,1568,2,3⟩ State.av004 22431670 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,776,784,2,3⟩ State.av004 22431670 := PieceTen.cutY 2 (by decide) 1560 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,384,392,2,3⟩ State.av004 22431670 := PieceTen.cutY 2 (by decide) 776 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,384,392,2,3⟩ State.av003 21215460 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,768,776,3,4⟩ State.av003 21215460 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,240,242,776,784,3,4⟩ State.av003 21215460 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,384,392,3,4⟩ State.av003 21215460 := PieceTen.cutY 2 (by decide) 776 n0015 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,384,392,1,2⟩ State.av003 21215460 := PieceTen.cutT 2 (by decide) 3 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,384,392,1,2⟩ State.av002 20781254 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,3072,3104,8,9⟩ State.av006 24647682 := L005.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,3104,3136,8,9⟩ State.av006 24647682 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,256,484,485,1536,1568,8,9⟩ State.av006 24647682 := PieceTen.cutY 2 (by decide) 3104 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,256,484,485,1536,1568,9,10⟩ State.av006 24647682 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,1536,1568,4,5⟩ State.av006 24647682 := PieceTen.cutT 2 (by decide) 9 n0024 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,3072,3104,8,9⟩ State.av006 24647682 := L008.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,3104,3136,8,9⟩ State.av006 24647682 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,256,485,486,1536,1568,8,9⟩ State.av006 24647682 := PieceTen.cutY 2 (by decide) 3104 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,970,971,3072,3136,9,10⟩ State.av006 24647682 := L010.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,6144,6208,9,10⟩ State.av006 24647682 := L011.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,6208,6272,9,10⟩ State.av006 24647682 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,256,971,972,3072,3136,9,10⟩ State.av006 24647682 := PieceTen.cutY 2 (by decide) 6208 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,256,485,486,1536,1568,9,10⟩ State.av006 24647682 := PieceTen.cutX 2 (by decide) 971 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,1536,1568,4,5⟩ State.av006 24647682 := PieceTen.cutT 2 (by decide) 9 n0029 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,768,784,4,5⟩ State.av006 24647682 := PieceTen.cutX 2 (by decide) 485 n0023 n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1536,1552,5,6⟩ State.av006 24647682 := L013.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,1552,1568,5,6⟩ State.av006 24647682 := L014.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,768,784,5,6⟩ State.av006 24647682 := PieceTen.cutY 2 (by decide) 1552 n0038 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,768,784,2,3⟩ State.av006 24647682 := PieceTen.cutT 2 (by decide) 5 n0022 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,768,784,4,5⟩ State.av006 24647682 := L015.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,3072,3104,10,11⟩ State.av006 24647682 := L016.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,3104,3136,10,11⟩ State.av006 24647682 := L017.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,256,486,487,1536,1568,10,11⟩ State.av006 24647682 := PieceTen.cutY 2 (by decide) 3104 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,3072,3104,11,12⟩ State.av006 24647682 := L018.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,3104,3136,11,12⟩ State.av006 24647682 := L019.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,256,486,487,1536,1568,11,12⟩ State.av006 24647682 := PieceTen.cutY 2 (by decide) 3104 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,486,487,1536,1568,5,6⟩ State.av006 24647682 := PieceTen.cutT 2 (by decide) 11 n0044 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,3072,3104,5,6⟩ State.av006 24647682 := L020.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,3104,3136,5,6⟩ State.av006 24647682 := L021.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,487,488,1536,1568,5,6⟩ State.av006 24647682 := PieceTen.cutY 2 (by decide) 3104 n0051 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,768,784,5,6⟩ State.av006 24647682 := PieceTen.cutX 2 (by decide) 487 n0043 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,768,784,2,3⟩ State.av006 24647682 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,384,392,2,3⟩ State.av006 24647682 := PieceTen.cutX 2 (by decide) 243 n0021 n0040
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,384,392,2,3⟩ State.av005 22899030 := PieceTen.fee F006.valid n0020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,768,776,3,4⟩ State.av005 22899030 := L022.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3104,3120,3,4⟩ State.av005 22899030 := L023.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,3120,3136,3,4⟩ State.av005 22899030 := L024.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,1552,1568,3,4⟩ State.av005 22899030 := PieceTen.cutY 2 (by decide) 3120 n0057 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,3104,3120,3,4⟩ State.av005 22899030 := L025.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,972,976,3120,3136,3,4⟩ State.av005 22899030 := L026.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,1552,1568,3,4⟩ State.av005 22899030 := PieceTen.cutY 2 (by decide) 3120 n0060 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,242,244,776,784,3,4⟩ State.av005 22899030 := PieceTen.cutX 2 (by decide) 486 n0056 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,384,392,3,4⟩ State.av005 22899030 := PieceTen.cutY 2 (by decide) 776 n0054 n0055
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,384,392,1,2⟩ State.av005 22899030 := PieceTen.cutT 2 (by decide) 3 n0019 n0053
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,384,392,1,2⟩ State.av002 20781254 := PieceTen.fee F005.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,192,196,1,2⟩ State.av002 20781254 := PieceTen.cutX 2 (by decide) 121 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,192,196,1,2⟩ State.av001 20055362 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,192,196,2,3⟩ State.av007 25383608 := L027.paid State.av007
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,384,388,3,4⟩ State.av007 25383608 := L028.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,1552,1560,3,4⟩ State.av007 25383608 := L029.paid State.av007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,1552,1560,3,4⟩ State.av007 25383608 := L030.paid State.av007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,776,780,3,4⟩ State.av007 25383608 := PieceTen.cutX 2 (by decide) 492 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1560,1564,3,4⟩ State.av007 25383608 := L031.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,488,496,1564,1568,3,4⟩ State.av007 25383608 := L032.paid State.av007
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,244,248,780,784,3,4⟩ State.av007 25383608 := PieceTen.cutY 2 (by decide) 1564 n0072 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,122,124,388,392,3,4⟩ State.av007 25383608 := PieceTen.cutY 2 (by decide) 780 n0068 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,192,196,3,4⟩ State.av007 25383608 := PieceTen.cutY 2 (by decide) 388 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,192,196,1,2⟩ State.av007 25383608 := PieceTen.cutT 2 (by decide) 3 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,192,196,1,2⟩ State.av001 20055362 := PieceTen.fee F007.valid n0063
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,96,98,1,2⟩ State.av001 20055362 := PieceTen.cutX 2 (by decide) 61 n0004 n0062
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,96,98,1,2⟩ State.av000 15496516 := PieceTen.fee F001.valid n0003
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,96,98,1,2⟩ State.av000 15496516 := L033.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,48,49,1,2⟩ State.av000 15496516 := PieceTen.cutX 2 (by decide) 31 n0002 n0074
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,48,42,50,30,6,11,10,26,9,42,31,22,9,31,24,47,32,37,4,37,17,6,12,59,15,64,7,32,32,76,2,44,31,25,20,26,43]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,4,7,1,0,4,7,0,1,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,4,0,1,0,0,3,0,0,0,0,0,4,1,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,1,0,1,3,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,0,0,0,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,4,4,3,2,0,0,6,0,0,3]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [9,1,0,3,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,0,0,3,0,1,0,1,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,0,9,0]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨40,8,112,114,100,102,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,512),(1,1005586455),(1,261888),(1,7936),(1,67106816),(1,524160),(1,130560),(1,1048416),(1,11533824),(1,523648),(1,498576),(1,8153203723),(1,122880),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,514048),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,8589411339),(1,130560),(1,8128),(1,647168),(1,258560),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15475882 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,114,116,100,102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,253696),(1,16128),(1,134215680),(1,524160),(1,130560),(1,4194144),(1,33553920),(1,1572224),(1,1020816),(1,16743138315),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,8589444107),(1,130576),(1,16352),(1,1041536),(1,1044992),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15475882 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,114,116,100,102,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,1005586455),(1,253696),(1,7936),(1,134215680),(1,1048448),(1,130560),(1,4194144),(1,33553920),(1,4193664),(1,1020816),(1,8153203723),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,7696),(1,32736),(1,262016),(1,131008),(1,524272),(1,8589446155),(1,130576),(1,16320),(1,2090112),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15475882 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,112,114,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,253696),(1,7936),(1,134215680),(1,1048448),(1,130560),(1,1048544),(1,33553920),(1,523648),(1,496528),(1,1610089483),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,8064),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,8589676043),(1,130576),(1,8128),(1,1040384),(1,258560),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19762700 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,114,116,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,237312),(1,7936),(1,132118528),(1,1048448),(1,1048064),(1,4194144),(1,33552896),(1,3145088),(1,1016592),(1,8153203723),(1,122880),(1,4352)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,7680),(1,16352),(1,262016),(1,131008),(1,524272),(1,8589805067),(1,130576),(1,16320),(1,2089088),(1,2093568),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24314718 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,56,58,51,52,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,253696),(1,7936),(1,85981184),(1,523264),(1,130560),(1,2096992),(1,16776704),(1,523648),(1,1029008),(1,8589411339),(1,122880),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,15360),(1,7696),(1,32736),(1,262016),(1,131008),(1,523216),(1,17179345931),(1,130560),(1,16320),(1,778240),(1,1044992),(1,1638400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15129682 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,56,58,51,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,237312),(1,7936),(1,2095104),(1,1048448),(1,1048064),(1,4194144),(1,33553920),(1,4193664),(1,1020816),(1,8589411339),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,8064),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,17179345931),(1,130576),(1,16320),(1,2088960),(1,2093568),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15129682 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,112,114,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,253696),(1,7936),(1,2095104),(1,1048448),(1,130576),(1,4194272),(1,33553920),(1,523648),(1,498576),(1,536347659),(1,122880),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(42,2304),(1,3840),(1,522240),(1,8064),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,1610386443),(1,130560),(1,8128),(1,1040384),(1,258560),(1,1802240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12310456 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,112,114,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,1005586455),(1,253696),(1,7936),(1,1046528),(1,524160),(1,130560),(1,4194272),(1,33553920),(1,523648),(1,523152),(1,6441927691),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,16256),(1,7696),(1,32736),(1,261888),(1,262080),(1,1048560),(1,8589411339),(1,130560),(1,16320),(1,2088960),(1,1929728),(1,1802240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12310456 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,228,232,200,202,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,256),(1,16128),(1,1005586455),(1,253696),(1,16128),(1,134215680),(1,1048448),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,8421639179),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,16320),(1,2090112),(1,2093568),(1,2064384),(1,471040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20905294 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,228,232,202,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,468715543),(1,237312),(1,7936),(1,10483712),(1,1048448),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,8421639179),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,16320),(1,2088960),(1,2093568),(1,2064384),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20905294 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,114,116,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,334497815),(1,237312),(1,7936),(1,2095104),(1,524160),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,8589411339),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,256),(1,522240),(1,8064),(1,7680),(1,32736),(1,261888),(1,262080),(1,1048560),(1,8589411339),(1,130576),(1,16320),(1,2088960),(1,2093568),(1,2064384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20905294 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,228,232,200,202,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,871368727),(1,237312),(1,7936),(1,62912512),(1,1048448),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,8421639179),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,8589839883),(1,130576),(1,16320),(1,2088960),(1,2093568),(1,2064384),(1,405504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18178738 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,228,232,202,204,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,468715543),(1,237312),(1,7936),(1,104855552),(1,1048448),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,8589411339),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,8064),(1,7680),(1,32736),(1,262016),(1,262080),(1,524272),(1,8589839883),(1,130576),(1,16320),(1,2088960),(1,2093568),(1,2064384),(1,471040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18178738 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,114,116,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,16128),(1,334497815),(1,237312),(1,7936),(1,2095104),(1,524160),(1,1048064),(1,4194272),(1,33552896),(1,4193664),(1,1020816),(1,8589411339),(1,122880),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,522240),(1,8064),(1,7680),(1,32736),(1,261888),(1,262080),(1,1048560),(1,8589839371),(1,130576),(1,16320),(1,2088960),(1,2093568),(1,1802240),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18178738 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7720334 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7720334 15129682 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15129682 15475882 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 15475882 19762700 = true) ∧ (PieceTen.feeOK ⟨40,8,114,116,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 19762700 24314718 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 7720334 12310456 = true) ∧ (PieceTen.feeOK ⟨20,4,57,58,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 12310456 14502314 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 14502314 20905294 = true) ∧ (PieceTen.feeOK ⟨20,8,57,58,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 14502314 18178738 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7720334 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7720334 15129682 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,56,58,50,51,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15129682 15475882 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,56,58,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 15475882 19762700 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,114,116,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 19762700 24314718 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,28,29,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 7720334 12310456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,57,58,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 12310456 14502314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,57,58,50,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 14502314 20905294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,57,58,50,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 14502314 18178738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,100,102,4,5⟩ State.av002 15475882 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,100,102,8,9⟩ State.av002 15475882 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,100,102,9,10⟩ State.av002 15475882 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,4,5⟩ State.av002 15475882 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,50,51,4,5⟩ State.av002 15475882 := PieceTen.cutX 2 (by decide) 114 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,100,102,5,6⟩ State.av003 19762700 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,5,6⟩ State.av004 24314718 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,5,6⟩ State.av003 19762700 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,50,51,5,6⟩ State.av003 19762700 := PieceTen.cutX 2 (by decide) 114 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,50,51,5,6⟩ State.av002 15475882 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,50,51,2,3⟩ State.av002 15475882 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,50,51,2,3⟩ State.av001 15129682 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,51,52,4,5⟩ State.av001 15129682 := L005.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,51,52,5,6⟩ State.av001 15129682 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,51,52,2,3⟩ State.av001 15129682 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,25,26,2,3⟩ State.av001 15129682 := PieceTen.cutY 2 (by decide) 51 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,25,26,2,3⟩ State.av000 7720334 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,100,102,3,4⟩ State.av005 12310456 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,112,114,102,104,3,4⟩ State.av005 12310456 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,56,57,50,52,3,4⟩ State.av005 12310456 := PieceTen.cutY 2 (by decide) 102 n0022 n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,200,202,6,7⟩ State.av007 20905294 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,202,204,6,7⟩ State.av007 20905294 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,6,7⟩ State.av007 20905294 := PieceTen.cutY 2 (by decide) 202 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,102,104,6,7⟩ State.av007 20905294 := L011.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,50,52,6,7⟩ State.av007 20905294 := PieceTen.cutY 2 (by decide) 102 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,50,52,6,7⟩ State.av006 14502314 := PieceTen.fee F007.valid n0027
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,200,202,7,8⟩ State.av008 18178738 := L012.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,228,232,202,204,7,8⟩ State.av008 18178738 := L013.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,100,102,7,8⟩ State.av008 18178738 := PieceTen.cutY 2 (by decide) 202 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,102,104,7,8⟩ State.av008 18178738 := L014.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,50,52,7,8⟩ State.av008 18178738 := PieceTen.cutY 2 (by decide) 102 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,50,52,7,8⟩ State.av006 14502314 := PieceTen.fee F008.valid n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,57,58,50,52,3,4⟩ State.av006 14502314 := PieceTen.cutT 2 (by decide) 7 n0026 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,57,58,50,52,3,4⟩ State.av005 12310456 := PieceTen.fee F006.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,25,26,3,4⟩ State.av005 12310456 := PieceTen.cutX 2 (by decide) 57 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,25,26,3,4⟩ State.av000 7720334 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,25,26,1,2⟩ State.av000 7720334 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,36,0,33,3,75,23,38,11,22,67,0,63,3,3,23,28,64,21,0,45,14,9,51,25,17,56,12,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,4,172,174,156,158,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,6547308544),(1,541204676608),(1,544420659200),(1,273548312576),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140475227439621),(1,267517952),(1,17112760320),(1,547423781888),(1,270582939776),(1,547616718848),(1,721554505728)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,1098907648),(1,63045632),(1,17591918133765),(1,16711680),(1,4293918720),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,1098606706946),(1,1046478848),(1,7340032),(1,56908318727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17899428 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,172,174,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,268469010432),(1,273548312576),(1,823316881408),(1,548707237888),(1,1069547520),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548682072256),(1,547616718848),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(74,13447110656),(1,16131293184),(1,62914560),(1,17591918133765),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,1098606706946),(1,1046478848),(1,5242880),(1,7518291988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17899428 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,174,176,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,10842275840),(1,541204676608),(1,543346917376),(1,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,267517952),(1,17116954624),(1,1088589661184),(1,545460846720),(1,547616718848),(1,1322883481600)]
noncomputable def ver := R19Ten.Physical.table [(74,8589942784),(1,2164260864),(1,62914560),(1,4397778600453),(1,16646144),(1,1072693248),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,2198655205634),(1,3210739712),(1,7340032),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17899428 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,174,176,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,15137243136),(1,541204676608),(1,543346917376),(1,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140475227439621),(1,267517952),(1,17112760320),(1,1088589661184),(1,545460846720),(1,547616718848),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,62914560),(1,4397778600453),(1,16646144),(1,8588886016),(1,137422177280),(1,274869518528),(1,549751619584),(1,2199006478400),(1,3298166833410),(1,8562671616),(1,7340032),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17899428 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,174,176,158,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,541165879296),(1,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,546534588544),(1,547616718848),(1,1906999033920)]
noncomputable def ver := R19Ten.Physical.table [(74,131072),(1,15049162752),(1,62914560),(1,17591918133765),(1,66977792),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,8562671616),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17899428 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,174,176,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,541165879296),(1,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,546534588544),(1,547616718848),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(76,7532969984),(1,62914560),(1,17591918133765),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,8562671616),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17899428 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,86,87,78,80,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,15099494400),(1,541204676608),(1,543346917376),(1,273548312576),(1,273561067520),(1,273829330944),(1,1069547520),(1,140479522406917),(1,267517952),(1,17113808896),(1,263955940352),(1,270582939776),(1,547616718848),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(74,2978127872),(1,1098907648),(1,62914560),(1,8795825111557),(1,16646144),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,273787387968),(1,1098606706946),(1,1046478848),(1,4194304),(1,40804286487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15834890 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,87,88,78,80,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,10804527104),(1,541204676608),(1,541165879296),(1,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140475227439621),(1,267517952),(1,17112760320),(1,1088589661184),(1,545460846720),(1,547616718848),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(74,25198592),(1,1098907648),(1,46137344),(1,4397778600453),(1,16646144),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2197932736576),(1,1099143577858),(1,7488929792),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15834890 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,86,88,78,79,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,118216458240),(1,1090960490496),(1,543346917376),(1,273548312576),(1,274634809344),(1,274366201856),(1,1069547520),(1,140475227439621),(1,266469376),(1,17112760320),(1,263955940352),(1,270582939776),(1,272738811904),(1,257731592256)]
noncomputable def ver := R19Ten.Physical.table [(74,2978127872),(1,1098907648),(1,46137344),(1,4397778600453),(1,16646144),(1,5367660544),(1,137422177280),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,1046478848),(1,7340032),(1,41878030359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15834890 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,86,88,79,80,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,10842275840),(1,541204676608),(1,541165879296),(1,271132393472),(1,273561067520),(1,273829330944),(1,1069547520),(1,140492407308805),(1,267517952),(1,17112760320),(1,538833847296),(1,271673458816),(1,547616718848),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(74,2978127872),(1,1098907648),(1,29360128),(1,17591918133765),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,548665294912),(1,1098606706946),(1,1046478848),(1,6291456),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15834890 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,43,44,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15834890 = true) ∧ (PieceTen.feeOK ⟨10,4,43,44,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15834890 17899428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,43,44,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15834890 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,43,44,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15834890 17899428 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,156,158,2,3⟩ State.av001 17899428 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,172,174,158,160,2,3⟩ State.av001 17899428 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,78,80,2,3⟩ State.av001 17899428 := PieceTen.cutY 2 (by decide) 158 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,156,158,4,5⟩ State.av001 17899428 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,156,158,5,6⟩ State.av001 17899428 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,156,158,2,3⟩ State.av001 17899428 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,158,160,4,5⟩ State.av001 17899428 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,158,160,5,6⟩ State.av001 17899428 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,174,176,158,160,2,3⟩ State.av001 17899428 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,78,80,2,3⟩ State.av001 17899428 := PieceTen.cutY 2 (by decide) 158 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,39,40,2,3⟩ State.av001 17899428 := PieceTen.cutX 2 (by decide) 87 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,39,40,2,3⟩ State.av000 15834890 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,78,80,6,7⟩ State.av000 15834890 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,78,80,6,7⟩ State.av000 15834890 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,39,40,6,7⟩ State.av000 15834890 := PieceTen.cutX 2 (by decide) 87 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,78,79,7,8⟩ State.av000 15834890 := L008.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,79,80,7,8⟩ State.av000 15834890 := L009.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,39,40,7,8⟩ State.av000 15834890 := PieceTen.cutY 2 (by decide) 79 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,39,40,3,4⟩ State.av000 15834890 := PieceTen.cutT 2 (by decide) 7 n0015 n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,39,40,1,2⟩ State.av000 15834890 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,43,44,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,43,44,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_37_43_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,23,12,32,1,3,0,74,15,7,38,11,19,28,0,40,0,63,3,3,23,40,20,31,21,0,60,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,48,22,3,41,22]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,76,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,16449536),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(66,547713187840),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,3154116608),(1,1140850688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013822 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,76,87,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,4128768),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,547713187840),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,2080374784),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013822 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,74,75,86,88,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,130023424),(1,3801088),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7340032),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(62,16777216),(1,31457280),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,8455716864),(1,6257902592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013822 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,75,76,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,3801088),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5358223360),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,34175190016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013822 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,75,76,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,264241152),(1,3801088),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5367660544),(1,7340032),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,23437771776),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013822 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24013822 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,43,44,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24013822 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,86,87,2,3⟩ State.av000 24013822 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,87,88,2,3⟩ State.av000 24013822 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,43,44,2,3⟩ State.av000 24013822 := PieceTen.cutY 2 (by decide) 87 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,74,75,86,88,3,4⟩ State.av000 24013822 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,86,88,6,7⟩ State.av000 24013822 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,86,88,7,8⟩ State.av000 24013822 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,75,76,86,88,3,4⟩ State.av000 24013822 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,43,44,3,4⟩ State.av000 24013822 := PieceTen.cutX 2 (by decide) 75 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,1,2⟩ State.av000 24013822 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,43,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_43_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,63,10,13,0,13,120,31,13,39,13,17,24,2,8,15,18,32,30,31,21,11,18,30,20,40,0,34,17,9,38,18,8,12,7,31,18,3,7,9,43,30,27,7,13,18,3,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,32,33,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,133541888),(1,4178432),(1,274623889925),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,4294877792),(1,137406447874),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(54,4831838208),(1,8522825728),(1,532676608),(1,280976224683019),(1,532709376),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,68476379136),(1,1098907648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19681846 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19681846 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19681846 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,42,43,1,2⟩ State.av000 19681846 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_49_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,364,61,226,79]
def images : List ℕ := [0,1,1,0,2,0,0,0,0,0,0,0,0,1,1,3,0,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,49,50,47,48,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4278190080),(1,8673690648576)]
noncomputable def ver := R19Ten.Physical.table [(90,685055672320),(1,8778946707520),(1,34767929082114),(1,6870878126080),(1,1065353216),(1,9006104040179735),(1,1065353216),(1,8795023474688),(1,34213878300930),(1,4380900196416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16228936 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,49,50,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16228936 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,49,50,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16228936 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,47,48,1,2⟩ State.av000 16228936 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_47_0
namespace SqPack.T2.Karakus75.R19TenMore.B542
def keys := (List.append (List.append [K_15_48_0.key] (List.append [K_28_25_4.key] [K_43_39_4.key])) (List.append [K_37_43_2.key] (List.append [K_32_42_2.key] [K_49_47_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_48_0.key K_15_48_0.paid) (TenAtlas.join (TenAtlas.singleton K_28_25_4.key K_28_25_4.paid) (TenAtlas.singleton K_43_39_4.key K_43_39_4.paid))) (TenAtlas.join (TenAtlas.singleton K_37_43_2.key K_37_43_2.paid) (TenAtlas.join (TenAtlas.singleton K_32_42_2.key K_32_42_2.paid) (TenAtlas.singleton K_49_47_0.key K_49_47_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B542
