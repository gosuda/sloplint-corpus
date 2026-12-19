import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_42_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,36,4,9,9,32,4,20,7,10,9,1,6,16,10,5,5,15,7,16,4,11,1,13,14,2,4,3,1,26,6,3,9,6,9,22,9,8,7,7,2,23,1,19,3,7,27,0,6,4,11,4,13,9,21,7,6,9,13,21,2,10,3,14,3,11,11,32,11,0,14,8,10,22,6,8,7,1,16,33,3,2,0,8,7,0,0,35,6,3,6,3,3,8,5,3,22,8,16,1,12,5,6,4,3,16,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,2,1,0,5,2,2,2,3,1,1,0,0,1,1,1,1,1,2,3,2,2,2,4,0,0,0,7,0,1,3,3,2,1,3,1,3,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,8,5,20,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,2,10,2,0,0,0,3,5,2,3,4,2,3,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [2,16,2,4,3,4,4,6,3,2,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,2,0,1,2,3,0,0,0,2,3,1,0,1,0,1,3,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,5,2,0,0,2,0,0,0,0,2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,3,1,0,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,7,2,1,1,5,1,0,0,1,5,1,3,2,0,0,0,0,2]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [8,1,6,6,1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,7,0,14]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,5,1,7,3,11,1,3,11,4,1,2]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [0,6,1,1,3,5,2,7,1,3,1,1,0,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,1,0,4,5,3,7,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,1,8,9,6,4,2]
noncomputable def av016 := keep p016 av000
def p017 : List ℕ := [2,1,2,3,4,2,5,5,1,1,1,4,6,4,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,4,6,8,2,1,2,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,15]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨40,4,168,170,64,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,4410935611439),(1,6144),(1,15872),(1,119808),(1,1047552),(1,1073217536),(1,1073479680),(1,67043328),(1,33538048),(1,134086656),(1,561875139954711),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,2016),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,65520),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23789882 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,168,170,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,3584),(1,54272),(1,523264),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,185597952),(1,1572864),(1,9731833856)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4064),(1,4064),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,8160),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22655680 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,340,344,128,130,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,4096),(1,15872),(1,250880),(1,2096128),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32732224 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,680,684,260,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2207617388591),(1,6144),(1,7680),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,251658240),(1,3670016),(1,9664724992)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131044),(1,16352),(1,131010),(1,1000),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35398924 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,684,688,260,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,15872),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,3670016),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,16352),(1,262082),(1,3048),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37081056 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,170,172,64,66,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,4096),(1,15872),(1,119808),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,3670016),(1,16174284800)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27070476 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,170,172,66,68,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,4096),(1,15872),(1,119808),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561857960085527),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444458 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,340,342,132,136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128903),(1,4096),(1,3584),(1,119808),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,16174284800)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,1984),(1,4032),(1,252),(1,261893),(1,126),(1,4084),(1,32754),(1,196592),(1,131040),(1,49120),(1,262082),(1,4072),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30140464 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,684,688,264,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,4096),(1,15872),(1,119808),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561857960085527),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30140464 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,684,688,268,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132994),(1,4096),(1,3584),(1,119808),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30140464 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,170,172,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,15872),(1,119808),(1,1047552),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561856886343703),(1,251658240),(1,1572864),(1,16174284800)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4094),(1,32754),(1,196592),(1,131044),(1,65504),(1,262082),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20784758 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,170,172,66,68,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128904),(1,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561874066212887),(1,252706816),(1,3670016),(1,16174284800)]
noncomputable def ver := R19Ten.Physical.table [(74,1856),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31154180 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,170,172,66,68,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934632),(1,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561874066212887),(1,252706816),(1,3670016),(1,16174284800)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27311704 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,84,85,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,4096),(1,3584),(1,21504),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561874066212887),(1,84934656),(1,1572864),(1,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,1984),(1,2016),(1,252),(1,786181),(1,510),(1,4092),(1,32754),(1,32752),(1,8164),(1,16352),(1,131010),(1,2024),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17422662 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,170,172,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,7680),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,251658240),(1,1572864),(1,1141899264)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,124),(1,4094),(1,32762),(1,65520),(1,8160),(1,16352),(1,262082),(1,4072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17422662 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,340,344,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561874066212887),(1,251658240),(1,1572864),(1,9731833856)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4094),(1,65522),(1,262128),(1,57312),(1,16352),(1,262082),(1,4072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17422662 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,340,344,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,4096),(1,3072),(1,21504),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,16711155712)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,261893),(1,124),(1,4084),(1,65522),(1,262128),(1,106464),(1,32736),(1,262082),(1,4072),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17422662 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,336,338,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,6144),(1,15872),(1,119808),(1,523264),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561874066212887),(1,16777216),(3,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(70,3072),(1,256),(1,2016),(1,2016),(1,252),(1,786181),(1,124),(1,4094),(1,32754),(1,32752),(1,8164),(1,16352),(1,131010),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28049396 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,338,340,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,20480),(1,15872),(1,87040),(1,523264),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,16777216),(3,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,2016),(1,252),(1,261893),(1,124),(1,4094),(1,32763),(1,32752),(1,8160),(1,16352),(1,131010),(1,4072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26856886 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,170,172,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,28672),(1,15872),(1,119808),(1,523264),(1,1073217536),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561856886343703),(1,50331648),(1,1048576),(1,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(74,2016),(1,1984),(1,252),(1,261893),(1,124),(1,4092),(1,32767),(1,32754),(1,8164),(1,16352),(1,131010),(1,4072),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22467280 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,168,170,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,20480),(1,15872),(1,119808),(1,523264),(1,536346624),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561875139954711),(1,118489088),(1,1048576),(1,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(72,1792),(1,2016),(1,4064),(1,252),(1,1048325),(1,508),(1,32766),(1,65523),(1,65522),(1,8164),(1,16352),(1,262082),(1,4072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22106176 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,170,172,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,4096),(1,7680),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561874066212887),(1,252706816),(1,1572864),(1,1678770176)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,1984),(1,252),(1,261893),(1,252),(1,16372),(1,65523),(1,65520),(1,8164),(1,16352),(1,262082),(1,4072),(1,64),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22106176 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15676266 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15676266 16626836 = true) ∧ (PieceTen.feeOK ⟨20,4,84,85,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16626836 22655680 = true) ∧ (PieceTen.feeOK ⟨40,4,168,170,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22655680 23789882 = true) ∧ (PieceTen.feeOK ⟨20,4,85,86,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 16626836 17156056 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,32,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17156056 21068346 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 21068346 27070476 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27070476 32732224 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 32732224 35398924 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15676266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15676266 16626836 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,84,85,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16626836 22655680 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,168,170,64,66,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22655680 23789882 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,85,86,32,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 16626836 17156056 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,85,86,32,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17156056 21068346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,170,172,64,66,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 21068346 27070476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,170,172,64,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 27070476 32732224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,340,344,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 32732224 35398924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,684,688,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 35398924 37081056 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av005 21068346 28160644 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 28160644 31444458 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av010 28160644 30140464 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,32,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av004 17156056 20784758 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 20784758 27311704 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 27311704 31154180 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 15676266 17422662 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 17422662 22106176 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 22106176 22467280 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 22467280 26856886 = true) ∧ (PieceTen.feeOK ⟨80,8,336,338,128,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 26856886 28049396 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,684,688,260,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 35398924 37081056 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,170,172,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av005 21068346 28160644 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,170,172,66,68,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 28160644 31444458 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,170,172,66,68,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p012 State.av010 28160644 30140464 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,85,86,32,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av004 17156056 20784758 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,170,172,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 20784758 27311704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,170,172,66,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 27311704 31154180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨10,4,42,43,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av000 15676266 17422662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨10,8,42,43,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 17422662 22106176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,84,86,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 22106176 22467280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,168,170,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 22467280 26856886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,336,338,128,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 26856886 28049396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,168,170,64,66,2,3⟩ State.av003 23789882 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,168,170,64,66,2,3⟩ State.av002 22655680 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,168,170,66,68,2,3⟩ State.av002 22655680 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,32,34,2,3⟩ State.av002 22655680 := PieceTen.cutY 2 (by decide) 66 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,32,34,2,3⟩ State.av001 16626836 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,128,130,8,9⟩ State.av007 32732224 := L002.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,260,264,8,9⟩ State.av008 35398924 := L003.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,260,264,8,9⟩ State.av009 37081056 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,260,264,8,9⟩ State.av008 35398924 := PieceTen.fee F009.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,130,132,8,9⟩ State.av008 35398924 := PieceTen.cutX 2 (by decide) 684 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,130,132,8,9⟩ State.av007 32732224 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,64,66,8,9⟩ State.av007 32732224 := PieceTen.cutY 2 (by decide) 130 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,64,66,8,9⟩ State.av006 27070476 := PieceTen.fee F007.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,64,66,9,10⟩ State.av006 27070476 := L005.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,64,66,4,5⟩ State.av006 27070476 := PieceTen.cutT 2 (by decide) 9 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,64,66,4,5⟩ State.av005 21068346 := PieceTen.fee F006.valid n0014
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,66,68,8,9⟩ State.av011 31444458 := L006.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,66,68,8,9⟩ State.av010 28160644 := PieceTen.fee F011.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,132,136,9,10⟩ State.av012 30140464 := L007.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,264,268,9,10⟩ State.av012 30140464 := L008.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,268,272,9,10⟩ State.av012 30140464 := L009.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,132,136,9,10⟩ State.av012 30140464 := PieceTen.cutY 2 (by decide) 268 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,66,68,9,10⟩ State.av012 30140464 := PieceTen.cutX 2 (by decide) 342 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,66,68,9,10⟩ State.av010 28160644 := PieceTen.fee F012.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,66,68,4,5⟩ State.av010 28160644 := PieceTen.cutT 2 (by decide) 9 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,66,68,4,5⟩ State.av005 21068346 := PieceTen.fee F010.valid n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,4,5⟩ State.av005 21068346 := PieceTen.cutY 2 (by decide) 66 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,4,5⟩ State.av004 17156056 := PieceTen.fee F005.valid n0012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,64,66,5,6⟩ State.av013 20784758 := L010.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,66,68,10,11⟩ State.av015 31154180 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,66,68,10,11⟩ State.av014 27311704 := PieceTen.fee F015.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,66,68,11,12⟩ State.av014 27311704 := L012.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,66,68,5,6⟩ State.av014 27311704 := PieceTen.cutT 2 (by decide) 11 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,66,68,5,6⟩ State.av013 20784758 := PieceTen.fee F014.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,5,6⟩ State.av013 20784758 := PieceTen.cutY 2 (by decide) 66 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,5,6⟩ State.av004 17156056 := PieceTen.fee F013.valid n0035
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,32,34,2,3⟩ State.av004 17156056 := PieceTen.cutT 2 (by decide) 5 n0011 n0034
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,32,34,2,3⟩ State.av001 16626836 := PieceTen.fee F004.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,16,17,2,3⟩ State.av001 16626836 := PieceTen.cutX 2 (by decide) 85 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,16,17,2,3⟩ State.av000 15676266 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,32,34,6,7⟩ State.av016 17422662 := L013.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,64,66,6,7⟩ State.av016 17422662 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,132,134,6,7⟩ State.av016 17422662 := L015.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,134,136,6,7⟩ State.av016 17422662 := L016.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,66,68,6,7⟩ State.av016 17422662 := PieceTen.cutY 2 (by decide) 134 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,6,7⟩ State.av016 17422662 := PieceTen.cutY 2 (by decide) 66 n0047 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,16,17,6,7⟩ State.av016 17422662 := PieceTen.cutX 2 (by decide) 85 n0045 n0046
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,128,132,7,8⟩ State.av020 28049396 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,128,132,7,8⟩ State.av019 26856886 := PieceTen.fee F020.valid n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,338,340,128,132,7,8⟩ State.av019 26856886 := L018.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,64,66,7,8⟩ State.av019 26856886 := PieceTen.cutX 2 (by decide) 338 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,64,66,7,8⟩ State.av018 22467280 := PieceTen.fee F019.valid n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,64,66,7,8⟩ State.av018 22467280 := L019.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,32,33,7,8⟩ State.av018 22467280 := PieceTen.cutX 2 (by decide) 170 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,32,33,7,8⟩ State.av017 22106176 := PieceTen.fee F018.valid n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,66,68,7,8⟩ State.av017 22106176 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,66,68,7,8⟩ State.av017 22106176 := L021.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,33,34,7,8⟩ State.av017 22106176 := PieceTen.cutX 2 (by decide) 170 n0062 n0063
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,16,17,7,8⟩ State.av017 22106176 := PieceTen.cutY 2 (by decide) 33 n0053 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,16,17,7,8⟩ State.av016 17422662 := PieceTen.fee F017.valid n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,16,17,3,4⟩ State.av016 17422662 := PieceTen.cutT 2 (by decide) 7 n0044 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,16,17,3,4⟩ State.av000 15676266 := PieceTen.fee F016.valid n0043
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,16,17,1,2⟩ State.av000 15676266 := PieceTen.cutT 2 (by decide) 3 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,14,18,5,23,8,19,10,10,3,33,8,17,12,19,0,4,38,5,5,33,22,57,34,0,26,14,49,14,7,12,19,1,32,8,19,10,1,27,7,22,4,50,6,21,27,9,27,4,1,29,20,6,4,4,13,28,13,14,14,0,40,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,3,0,1,1,0,0,0,1,3,0,0,0,2,0,1,0,0,0,0,0,1,1,0,0,1,2,0,4,1,1,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,2,4,0,1,1,1,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,5,1,2,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,1,0,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,4,92,93,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,335569657856),(1,111669149696)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16531456),(1,134120960),(1,1072696800),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,892928),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13657960 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,93,94,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,75497472),(1,4261412864),(1,16911958016),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,833240604672)]
noncomputable def ver := R19Ten.Physical.table [(80,9126806016),(1,196608),(1,8142848),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,548739745815),(1,495616),(1,8232960),(1,3145986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13657960 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,93,94,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,478150656),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,885325471744),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289156),(1,196608),(1,7880704),(1,134120960),(1,1073352160),(1,536838208),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,548739745815),(1,495616),(1,8232960),(1,3145986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13657960 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,92,94,62,63,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,12868124672),(1,267911168),(1,8794050396160),(1,4389495373824),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,256),(1,8142848),(1,134120960),(1,1072827872),(1,536707136),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,274004445207),(1,495616),(1,8232960),(1,34603266),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15933240 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,92,94,63,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1022764425216),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16531456),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,548739745815),(1,495616),(1,16621568),(1,235929858),(1,16777280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15933240 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,184,186,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,2088763392),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,4290772992),(1,267911168),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,1091483901952),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,16531456),(1,134120960),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,273996056599),(1,495616),(1,8232960),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16594440 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,186,188,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17175674880),(1,267386880),(1,8794050396160),(1,8787541884928),(1,2190433320960),(1,1086635114496),(1,198130704384),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,384),(1,8142848),(1,134120960),(1,1072826848),(1,536707136),(1,8589845088),(1,137438691586),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,8232960),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16594440 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,184,186,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,8585740288),(1,267911168),(1,26387310182400),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,16531456),(1,134120960),(1,1073647072),(1,1073578048),(1,8589845088),(1,412316336386),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,7446528),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16594440 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,186,188,126,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1022764425216),(1,115964116992),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16531456),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098638166039),(1,2068480),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18434980 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,372,376,252,254,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,947912704),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,16588800),(1,235929858)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19152956 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,372,376,254,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,17163091968),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,8322023941),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268410880),(1,2084864),(1,548748134423),(1,2068480),(1,16359424),(1,235929858),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381242 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12797572 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12797572 13657960 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12797572 15445040 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 15445040 15933240 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 15445040 16594440 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 16594440 18434980 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 18434980 19152956 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,254,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 19152956 20381242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12797572 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12797572 13657960 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,46,47,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 12797572 15445040 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,46,47,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 15445040 15933240 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,46,47,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 15445040 16594440 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,186,188,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 16594440 18434980 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,186,188,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 18434980 19152956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,372,376,254,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 19152956 20381242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,62,64,2,3⟩ State.av001 13657960 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,62,64,4,5⟩ State.av001 13657960 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,62,64,5,6⟩ State.av001 13657960 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,62,64,2,3⟩ State.av001 13657960 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,31,32,2,3⟩ State.av001 13657960 := PieceTen.cutX 2 (by decide) 93 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,31,32,2,3⟩ State.av000 12797572 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,62,63,6,7⟩ State.av003 15933240 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,63,64,6,7⟩ State.av003 15933240 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,31,32,6,7⟩ State.av003 15933240 := PieceTen.cutY 2 (by decide) 63 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,31,32,6,7⟩ State.av002 15445040 := PieceTen.fee F003.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,124,126,7,8⟩ State.av004 16594440 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,124,126,7,8⟩ State.av004 16594440 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,62,63,7,8⟩ State.av004 16594440 := PieceTen.cutX 2 (by decide) 186 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,126,128,7,8⟩ State.av004 16594440 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,126,128,14,15⟩ State.av005 18434980 := L008.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,252,254,15,16⟩ State.av006 19152956 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,254,256,15,16⟩ State.av007 20381242 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,254,256,15,16⟩ State.av006 19152956 := PieceTen.fee F007.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,126,128,15,16⟩ State.av006 19152956 := PieceTen.cutY 2 (by decide) 254 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,126,128,15,16⟩ State.av005 18434980 := PieceTen.fee F006.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,126,128,7,8⟩ State.av005 18434980 := PieceTen.cutT 2 (by decide) 15 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,126,128,7,8⟩ State.av004 16594440 := PieceTen.fee F005.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,63,64,7,8⟩ State.av004 16594440 := PieceTen.cutX 2 (by decide) 186 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,31,32,7,8⟩ State.av004 16594440 := PieceTen.cutY 2 (by decide) 63 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,31,32,7,8⟩ State.av002 15445040 := PieceTen.fee F004.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,31,32,3,4⟩ State.av002 15445040 := PieceTen.cutT 2 (by decide) 7 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,31,32,3,4⟩ State.av000 12797572 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,31,32,1,2⟩ State.av000 12797572 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,36,32,1,3,99,38,11,48,41,0,63,3,3,23,61,31,21,0,45,14,9,51,25,17,45,10,12,60,5,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,86,87,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,33554432),(1,60168339456),(1,272763977728),(1,273548312576),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,545460846720),(1,547616718848),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(76,15049162752),(1,62914560),(1,17591918133765),(1,16711680),(1,3220176896),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,1063256064),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731456 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,174,176,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,1098471440384),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,545460846720),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,62914560),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,3210739712),(1,7864320),(1,360777252871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731456 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,543346917376),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17151557632),(1,1088589661184),(1,545460846720),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,62914560),(1,8795825111557),(1,16711680),(1,1072693248),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397678461186),(1,3210739712),(1,3670016),(1,365074317316)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731456 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,174,176,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,94528077824),(1,268469010432),(1,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17151557632),(1,1099327079424),(1,548698849408),(1,547616718848),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(76,15032385536),(1,62914560),(1,17591918133765),(1,50266112),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,8562671616),(1,7340032),(1,299576068119)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731456 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,172,174,156,158,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,2252341248),(1,541204676608),(1,544420659200),(1,273548312576),(1,1098194788352),(1,548707237888),(1,532676608),(1,140475227439621),(1,267517952),(1,17150509056),(1,1088589661184),(1,545460846720),(1,547616718848),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(74,8615141376),(1,16131293184),(1,62914560),(1,8795825111557),(1,16711680),(1,1072693248),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,1099143577858),(1,1046478848),(1,3145728),(1,21474836487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731456 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,174,176,156,158,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,10842275840),(1,541204676608),(1,543346917376),(1,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,545460846720),(1,547616718848),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(76,15049162752),(1,62914560),(1,13193871622661),(1,16646144),(1,6441402368),(1,137422177280),(1,274869518528),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,7505707008),(1,7340032),(1,754842601494)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731456 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,172,174,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,269542752256),(1,273548312576),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,545477623936),(1,547616718848),(1,2095977594880)]
noncomputable def ver := R19Ten.Physical.table [(74,4303388672),(1,16131293184),(1,62914560),(1,17591918133765),(1,16711680),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,1046478848),(1,7340032),(1,24698161172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731456 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,174,176,158,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,541204676608),(1,543346917376),(1,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,267517952),(1,17151557632),(1,1099327079424),(1,545460846720),(1,547616718848),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(76,15049162752),(1,62914560),(1,17591918133765),(1,16646144),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,8562671616),(1,7340032),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19731456 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19731456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19731456 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,78,80,2,3⟩ State.av000 19731456 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,156,158,4,5⟩ State.av000 19731456 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,156,158,5,6⟩ State.av000 19731456 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,156,158,2,3⟩ State.av000 19731456 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,158,160,2,3⟩ State.av000 19731456 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,78,80,2,3⟩ State.av000 19731456 := PieceTen.cutY 2 (by decide) 158 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,39,40,2,3⟩ State.av000 19731456 := PieceTen.cutX 2 (by decide) 87 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,156,158,3,4⟩ State.av000 19731456 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,156,158,3,4⟩ State.av000 19731456 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,78,79,3,4⟩ State.av000 19731456 := PieceTen.cutX 2 (by decide) 174 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,158,160,3,4⟩ State.av000 19731456 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,158,160,3,4⟩ State.av000 19731456 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,79,80,3,4⟩ State.av000 19731456 := PieceTen.cutX 2 (by decide) 174 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,39,40,3,4⟩ State.av000 19731456 := PieceTen.cutY 2 (by decide) 79 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,39,40,1,2⟩ State.av000 19731456 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,2,41,6,43,48,50,38,6,53,42,23,48,64,88,31,33,73,69,9,142,64,16]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,98,100,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,113921490944),(1,281328986619904),(1,140728898420736),(1,8783216508928),(1,140660741152768),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,6434062336),(1,549218942976),(1,4193045709824),(1,6605659701376)]
noncomputable def ver := R19Ten.Physical.table [(90,16840130560),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,17178820608),(1,1099412013314),(1,17163092032),(1,176160768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16185918 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,98,100,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,68824334336),(1,4252056420352),(1,123136712376320),(1,8783216508928),(1,281398229508096),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,6434062336),(1,549218942976),(1,4364844401664),(1,34093450395776)]
noncomputable def ver := R19Ten.Physical.table [(88,4294967296),(1,16286482432),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,33292288),(1,17169383424),(1,2198923641090),(1,17163092032),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16804586 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16185918 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,77,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16185918 16804586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16185918 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,98,100,77,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16185918 16804586 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,76,77,1,2⟩ State.av000 16185918 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,77,78,1,2⟩ State.av001 16804586 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,77,78,1,2⟩ State.av000 16185918 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,38,39,1,2⟩ State.av000 16185918 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,56,24,0,27,9,27,14,5,22,70,20,32,17,24,2,8,21,12,32,22,7,39,6,6,11,18,30,20,15,37,25,34,7,20,22,17,7,1,7,21,6,7,3,21,10,32,30,9,25,32,9,2,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,26,27,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,131072),(1,4190208),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4161600)]
noncomputable def ver := R19Ten.Physical.table [(44,1998848),(1,34356592640),(1,536416256),(1,134086656),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,281474440889355),(1,16678912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23925200 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23925200 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23925200 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,40,41,1,2⟩ State.av000 23925200 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,43,99,1,36,11,48,42,67,4,64,74,45,24,1,75,74,79,63,8,64,16]
def images : List ℕ := [4,0,6,7,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,46,47,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,3154116608),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,266338304),(1,561892319823895),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,838860800),(1,421939735167493),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34763634114818),(1,67649929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12781834 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12781834 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12781834 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,46,47,1,2⟩ State.av000 12781834 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_46_1
namespace SqPack.T2.Karakus75.R19TenMore.B383
def keys := (List.append (List.append [K_42_16_4.key] (List.append [K_46_31_4.key] [K_43_39_3.key])) (List.append [K_49_38_2.key] (List.append [K_26_40_0.key] [K_43_46_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_16_4.key K_42_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_46_31_4.key K_46_31_4.paid) (TenAtlas.singleton K_43_39_3.key K_43_39_3.paid))) (TenAtlas.join (TenAtlas.singleton K_49_38_2.key K_49_38_2.paid) (TenAtlas.join (TenAtlas.singleton K_26_40_0.key K_26_40_0.paid) (TenAtlas.singleton K_43_46_1.key K_43_46_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B383
