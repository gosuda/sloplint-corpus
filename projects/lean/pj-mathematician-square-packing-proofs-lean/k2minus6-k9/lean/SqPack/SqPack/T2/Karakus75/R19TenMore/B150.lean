import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,3,47,9,47,28,10,9,7,0,19,7,5,5,23,1,14,4,11,6,23,11,1,33,13,6,1,7,7,19,4,16,10,25,1,21,16,19,6,14,1,4,36,1,6,18,5,13,24,14,18,4,6,11,15,16,11,5,18,7,11,2,34,52,16,8,7,20,7,3,13,7,17,13,9,25,0,20,5,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,6,1,2,2,2,0,0,6,0,1,1,2,0,4,5,0,2,3,1,0,1,4,4,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,11,10,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,9,6,2,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,0,6,0,17,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,0,9,14,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,0,1,0,0,7,0,5,2,3,0,0,0,2,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,2,0,4,3,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,1,0,2,10,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4,2,3,1,0,10,0,0,0,1,2,0,5]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,0,0,0,0,1,0,2,0,5,0,1,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [26,5,2,7,2]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [3,20,8,2,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,1,0,23]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,4,0,0,26]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [3,13,2,1,6,1,3,0,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,6,1,3,5,3,1,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [19]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,4,7,10,1,1,2]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,13,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,13,2,8,1,0,2,0,2]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [9,1,3,3,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,12,6,4,4]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,8,5,5,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,0,2,12,5,0,0,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [10,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,0,3]
noncomputable def av031 := keep p031 av029
end State
namespace L000
def region : Geom := ⟨20,8,88,90,32,33,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,28672),(1,31744),(1,229376),(1,2087936),(1,5365563392),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,15032385536)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,64),(1,261893),(1,124),(1,4084),(1,16371),(1,32754),(1,98276),(1,65508),(1,262082),(1,8168),(1,496),(1,261143),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20956848 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,176,178,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,28672),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4084),(1,32762),(1,65522),(1,131044),(1,65508),(1,262082),(1,8168),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967252 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,178,180,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,2087936),(1,5365563392),(1,7514095616),(1,66977792),(1,33521664),(1,532545536),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,259845),(1,124),(1,4080),(1,32754),(1,32758),(1,131046),(1,65508),(1,262082),(1,8168),(1,1008),(1,261143),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17967252 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,176,180,66,67,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,24576),(1,31744),(1,229376),(1,2087936),(1,5364514816),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,64),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,131044),(1,65508),(1,262082),(1,8168),(1,496),(1,261143),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367052 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,352,356,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216546),(1,28672),(1,15360),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,65522),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27592676 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,356,360,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,26388283260928),(1,24576),(1,31744),(1,229376),(1,2087936),(1,6439305216),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,192),(1,243461),(1,124),(1,4080),(1,32754),(1,65522),(1,131044),(1,524260),(1,262082),(1,8168),(1,496),(1,261143),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26728296 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,352,356,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,28672),(1,31744),(1,229376),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,204),(1,261893),(1,124),(1,4084),(1,32754),(1,65522),(1,131044),(1,65508),(1,262082),(1,8168),(1,496),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26910480 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,704,712,268,270,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,24576),(1,15360),(1,229376),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,252951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27599524 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,704,712,270,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151104),(1,28672),(1,15360),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,200),(1,261893),(1,124),(1,4084),(1,32754),(1,65522),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,252951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27228572 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,704,712,270,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,151741198761984),(1,24576),(1,15360),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561856886343703),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28364036 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,178,180,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,239702128988193),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,8587837440),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,64),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,131044),(1,524260),(1,262082),(1,8168),(1,1008),(1,523287),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040942 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,176,178,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1047552),(1,5367660544),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,32279363584)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,104),(1,261893),(1,124),(1,4080),(1,32754),(1,65527),(1,131046),(1,65508),(1,262114),(1,8168),(1,496),(1,261143),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19398548 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,178,180,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,5365563392),(1,8587837440),(1,66977792),(1,33488896),(1,532545536),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(3,261893),(1,124),(1,4080),(1,32754),(1,65523),(1,131046),(1,65508),(1,262114),(1,8168),(1,1008),(1,261143),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19398548 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,176,178,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2096128),(1,1072693248),(1,8589672448),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,124),(1,4080),(1,32754),(1,196607),(1,131047),(1,65510),(1,262114),(1,8168),(1,1008),(1,261143),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17082700 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,178,180,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2096128),(1,1070596096),(1,8588623872),(1,66977792),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,124),(1,261893),(1,124),(1,4080),(1,32754),(1,196599),(1,131055),(1,65510),(1,262114),(1,8168),(1,1008),(1,523287),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17082700 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,352,356,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,61440),(1,31744),(1,229376),(1,1047552),(1,1070596096),(1,1072431104),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,76),(1,261893),(1,124),(1,4084),(1,32754),(1,65522),(1,131046),(1,65508),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24407044 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,704,708,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,222109942939648),(1,24576),(1,15360),(1,98304),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25371138 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,708,712,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499272),(1,24576),(1,15360),(1,229376),(1,1039360),(1,1070596096),(1,8588361728),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131044),(1,65504),(1,262082),(1,8168),(1,1008),(1,252951),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25371138 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,352,356,134,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,24576),(1,15360),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,64),(1,1856),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131044),(1,65504),(1,262082),(1,8168),(1,496),(1,121879),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25371138 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,356,360,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,8587837440),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,64),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,131046),(1,196580),(1,262114),(1,8168),(1,1008),(1,523287),(1,192),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23720364 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,356,360,134,136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,8588361728),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,515095),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24439792 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,356,360,134,136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,2145910784),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,301989888)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,72),(1,245509),(1,124),(1,4080),(1,32754),(1,65522),(1,131046),(1,196580),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25967548 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,176,178,66,68,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,24576),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131046),(1,65508),(1,262082),(1,8168),(1,496),(1,121879),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23550386 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,176,178,66,68,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,88),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131046),(1,65508),(1,262082),(1,8168),(1,496),(1,121879),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23550386 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,712,716,264,268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,8588361728),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,65523),(1,131047),(1,65510),(1,262114),(1,8168),(1,1008),(1,392215),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562572 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,8,716,720,264,268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,8588361728),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131055),(1,65510),(1,262114),(1,8168),(1,1008),(1,523287),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22970758 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,356,360,134,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1065353216),(1,8587837440),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,64),(1,259845),(1,124),(1,4080),(1,32754),(1,65522),(1,131046),(1,196580),(1,262082),(1,8168),(1,1008),(1,515095),(1,192),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26188100 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,712,716,268,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,8588361728),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,131058),(1,131046),(1,65508),(1,262082),(1,8168),(1,1008),(1,392215),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26534442 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1432,1440,536,540,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,832),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131047),(1,65508),(1,262082),(1,8168),(1,1008),(1,523287),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26534442 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1432,1440,540,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,8588361728),(1,134086656),(1,100630528),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131047),(1,458726),(1,262114),(1,8168),(1,1008),(1,916503),(1,192),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26534442 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13491242 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13491242 16424134 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16424134 17967252 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17967252 20956848 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 16424134 18360304 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18360304 24338984 = true) ∧ (PieceTen.feeOK ⟨40,8,176,180,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24338984 26367052 = true) ∧ (PieceTen.feeOK ⟨40,8,176,180,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 24338984 26728296 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26728296 27592676 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av004 18360304 23040942 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 23040942 26910480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13491242 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13491242 16424134 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,90,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16424134 17967252 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,90,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17967252 20956848 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,88,90,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 16424134 18360304 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,88,90,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 18360304 24338984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,176,180,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 24338984 26367052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,176,180,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 24338984 26728296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,352,356,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 26728296 27592676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,88,90,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av004 18360304 23040942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,176,178,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 23040942 26910480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,352,356,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 26910480 27228572 = true) ∧ (PieceTen.feeOK ⟨160,8,704,712,268,270,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 27228572 27599524 = true) ∧ (PieceTen.feeOK ⟨160,16,704,712,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 27228572 28364036 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 13491242 15172872 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 15172872 17082700 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 17082700 19398548 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av014 15172872 17512626 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 17512626 21334536 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 21334536 24407044 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 24407044 25371138 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av018 21334536 23720364 = true) ∧ (PieceTen.feeOK ⟨80,8,356,360,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 23720364 24439792 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 24439792 25967548 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av017 17512626 20919066 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 20919066 23550386 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av024 20919066 22624416 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,352,356,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 26910480 27228572 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,704,712,268,270,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 27228572 27599524 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,704,712,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 27228572 28364036 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,4,44,45,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 13491242 15172872 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,88,90,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 15172872 17082700 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,88,90,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 17082700 19398548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,4,88,90,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p017 State.av014 15172872 17512626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,8,88,90,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 17512626 21334536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,8,176,178,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p019 State.av018 21334536 24407044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,352,356,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 24407044 25371138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,178,180,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av018 21334536 23720364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,356,360,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 23720364 24439792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,356,360,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 24439792 25967548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,88,90,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av017 17512626 20919066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,176,178,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av024 20919066 23550386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,178,180,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av024 20919066 22624416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,356,360,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 22624416 22970758 = true) ∧ (PieceTen.feeOK ⟨160,8,712,716,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 22970758 24562572 = true) ∧ (PieceTen.feeOK ⟨80,8,356,360,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av026 22624416 24882720 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 24882720 26188100 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av029 24882720 26534442 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨80,8,356,360,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 22624416 22970758 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,712,716,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 22970758 24562572 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,8,356,360,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av026 22624416 24882720 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,356,360,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 24882720 26188100 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,356,360,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av029 24882720 26534442 = true := And.right (And.right (And.right (And.right (G002.all))))
end F031
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,32,33,4,5⟩ State.av003 20956848 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,32,33,4,5⟩ State.av002 17967252 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,64,66,5,6⟩ State.av002 17967252 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,64,66,5,6⟩ State.av002 17967252 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,32,33,5,6⟩ State.av002 17967252 := PieceTen.cutX 2 (by decide) 178 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,32,33,2,3⟩ State.av002 17967252 := PieceTen.cutT 2 (by decide) 5 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,32,33,2,3⟩ State.av001 16424134 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,176,180,66,67,4,5⟩ State.av006 26367052 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,176,180,66,67,4,5⟩ State.av005 24338984 := PieceTen.fee F006.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,134,136,4,5⟩ State.av008 27592676 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,134,136,4,5⟩ State.av007 26728296 := PieceTen.fee F008.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,134,136,4,5⟩ State.av007 26728296 := L005.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,176,180,67,68,4,5⟩ State.av007 26728296 := PieceTen.cutX 2 (by decide) 356 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,176,180,67,68,4,5⟩ State.av005 24338984 := PieceTen.fee F007.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,4,5⟩ State.av005 24338984 := PieceTen.cutY 2 (by decide) 67 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,4,5⟩ State.av004 18360304 := PieceTen.fee F005.valid n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,132,134,5,6⟩ State.av010 26910480 := L006.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,704,712,268,270,5,6⟩ State.av012 27599524 := L007.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,704,712,268,270,5,6⟩ State.av011 27228572 := PieceTen.fee F012.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,704,712,270,272,10,11⟩ State.av011 27228572 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,704,712,270,272,11,12⟩ State.av013 28364036 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,704,712,270,272,11,12⟩ State.av011 27228572 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,704,712,270,272,5,6⟩ State.av011 27228572 := PieceTen.cutT 2 (by decide) 11 n0032 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,134,136,5,6⟩ State.av011 27228572 := PieceTen.cutY 2 (by decide) 270 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,134,136,5,6⟩ State.av010 26910480 := PieceTen.fee F011.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,66,68,5,6⟩ State.av010 26910480 := PieceTen.cutY 2 (by decide) 134 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,66,68,5,6⟩ State.av009 23040942 := PieceTen.fee F010.valid n0025
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,66,68,5,6⟩ State.av009 23040942 := L010.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,5,6⟩ State.av009 23040942 := PieceTen.cutX 2 (by decide) 178 n0024 n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,5,6⟩ State.av004 18360304 := PieceTen.fee F009.valid n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,33,34,2,3⟩ State.av004 18360304 := PieceTen.cutT 2 (by decide) 5 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,33,34,2,3⟩ State.av001 16424134 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,16,17,2,3⟩ State.av001 16424134 := PieceTen.cutY 2 (by decide) 33 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,16,17,2,3⟩ State.av000 13491242 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,64,66,6,7⟩ State.av016 19398548 := L011.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,64,66,6,7⟩ State.av016 19398548 := L012.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,32,33,6,7⟩ State.av016 19398548 := PieceTen.cutX 2 (by decide) 178 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,32,33,6,7⟩ State.av015 17082700 := PieceTen.fee F016.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,64,66,7,8⟩ State.av015 17082700 := L013.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,64,66,7,8⟩ State.av015 17082700 := L014.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,32,33,7,8⟩ State.av015 17082700 := PieceTen.cutX 2 (by decide) 178 n0045 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,32,33,3,4⟩ State.av015 17082700 := PieceTen.cutT 2 (by decide) 7 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,32,33,3,4⟩ State.av014 15172872 := PieceTen.fee F015.valid n0039
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,132,134,6,7⟩ State.av019 24407044 := L015.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,268,272,12,13⟩ State.av020 25371138 := L016.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,268,272,12,13⟩ State.av020 25371138 := L017.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,134,136,12,13⟩ State.av020 25371138 := PieceTen.cutX 2 (by decide) 708 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,134,136,13,14⟩ State.av020 25371138 := L018.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,134,136,6,7⟩ State.av020 25371138 := PieceTen.cutT 2 (by decide) 13 n0056 n0059
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,134,136,6,7⟩ State.av019 24407044 := PieceTen.fee F020.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,66,68,6,7⟩ State.av019 24407044 := PieceTen.cutY 2 (by decide) 134 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,66,68,6,7⟩ State.av018 21334536 := PieceTen.fee F019.valid n0052
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,132,134,6,7⟩ State.av021 23720364 := L019.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,134,136,12,13⟩ State.av022 24439792 := L020.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,134,136,13,14⟩ State.av023 25967548 := L021.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,134,136,13,14⟩ State.av022 24439792 := PieceTen.fee F023.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,134,136,6,7⟩ State.av022 24439792 := PieceTen.cutT 2 (by decide) 13 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,134,136,6,7⟩ State.av021 23720364 := PieceTen.fee F022.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,66,68,6,7⟩ State.av021 23720364 := PieceTen.cutY 2 (by decide) 134 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,66,68,6,7⟩ State.av018 21334536 := PieceTen.fee F021.valid n0061
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,6,7⟩ State.av018 21334536 := PieceTen.cutX 2 (by decide) 178 n0051 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,6,7⟩ State.av017 17512626 := PieceTen.fee F018.valid n0050
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,66,68,14,15⟩ State.av025 23550386 := L022.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,66,68,15,16⟩ State.av025 23550386 := L023.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,66,68,7,8⟩ State.av025 23550386 := PieceTen.cutT 2 (by decide) 15 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,66,68,7,8⟩ State.av024 20919066 := PieceTen.fee F025.valid n0071
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,8,712,716,264,268,7,8⟩ State.av028 24562572 := L024.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,8,712,716,264,268,7,8⟩ State.av027 22970758 := PieceTen.fee F028.valid n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,8,716,720,264,268,7,8⟩ State.av027 22970758 := L025.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,132,134,7,8⟩ State.av027 22970758 := PieceTen.cutX 2 (by decide) 716 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,132,134,7,8⟩ State.av026 22624416 := PieceTen.fee F027.valid n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,134,136,14,15⟩ State.av030 26188100 := L026.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,134,136,14,15⟩ State.av029 24882720 := PieceTen.fee F030.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,268,272,15,16⟩ State.av031 26534442 := L027.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,536,540,15,16⟩ State.av031 26534442 := L028.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,540,544,15,16⟩ State.av031 26534442 := L029.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,268,272,15,16⟩ State.av031 26534442 := PieceTen.cutY 2 (by decide) 540 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,134,136,15,16⟩ State.av031 26534442 := PieceTen.cutX 2 (by decide) 716 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,134,136,15,16⟩ State.av029 24882720 := PieceTen.fee F031.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,134,136,7,8⟩ State.av029 24882720 := PieceTen.cutT 2 (by decide) 15 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,356,360,134,136,7,8⟩ State.av026 22624416 := PieceTen.fee F029.valid n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,66,68,7,8⟩ State.av026 22624416 := PieceTen.cutY 2 (by decide) 134 n0076 n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,66,68,7,8⟩ State.av024 20919066 := PieceTen.fee F026.valid n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,7,8⟩ State.av024 20919066 := PieceTen.cutX 2 (by decide) 178 n0070 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,33,34,7,8⟩ State.av017 17512626 := PieceTen.fee F024.valid n0069
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,33,34,3,4⟩ State.av017 17512626 := PieceTen.cutT 2 (by decide) 7 n0049 n0068
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,33,34,3,4⟩ State.av014 15172872 := PieceTen.fee F017.valid n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,16,17,3,4⟩ State.av014 15172872 := PieceTen.cutY 2 (by decide) 33 n0038 n0047
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,16,17,3,4⟩ State.av000 13491242 := PieceTen.fee F014.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,16,17,1,2⟩ State.av000 13491242 := PieceTen.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_38_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,23,12,0,31,1,3,0,74,15,7,38,11,19,2,25,41,0,63,3,3,23,28,11,20,31,21,0,60,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,48,22,3,41,22]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,8,152,154,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,16384000),(1,8795825111557),(1,134152192),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68711088192),(1,1099412013314),(1,1046478848),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(64,12582912),(1,272835280896),(1,4389495373824),(1,1098471440384),(1,273682530304),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,17112760320),(1,128664470528),(1,3238002880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24470384 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,152,154,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8580497408),(1,7340032),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(64,20971520),(1,543418220544),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,263955940352),(1,3238002880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24470384 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,152,154,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,3801088),(1,1099243717125),(1,134152192),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099412013314),(1,3210739712),(1,5242880),(1,3302831949844)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,543418220544),(1,4389495373824),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,263955940352),(1,29007806656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24470384 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,154,156,172,174,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,16384000),(1,17591918133765),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,206141653056),(1,1099412013314),(1,8562671616),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1098471440384),(1,273682530304),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,274693358592),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24470384 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,154,156,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,16384000),(1,4397778600453),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8579448832),(1,14680064),(1,5501855205383)]
noncomputable def ver := R19Ten.Physical.table [(66,405979267072),(1,4389495373824),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,274693358592),(1,205101465792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24470384 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,154,156,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,15859712),(1,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,206150041792),(1,137434759168),(1,274861129792),(1,1099479122178),(1,8579448832),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,543418220544),(1,4389495373824),(1,1093102731264),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,263955940352),(1,205101465792),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24470384 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,152,154,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8396800),(1,1069547520),(1,16384000),(1,4397778600453),(1,134152192),(1,6441402368),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099412013314),(1,1046478848),(1,4194304),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(64,14680064),(1,268540313600),(1,4389495373824),(1,1098471440384),(1,273682530304),(1,1099268530176),(1,274370396160),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,266103424000),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24974136 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,152,154,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,532676608),(1,16384000),(1,1099243717125),(1,134152192),(1,4293918720),(1,34342962176),(1,68711088320),(1,17175674880),(1,68702699584),(1,1099479122178),(1,5358223360),(1,5242880),(1,1103808694295)]
noncomputable def ver := R19Ten.Physical.table [(64,4194304),(1,268540313600),(1,4389495373824),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,263955940352),(1,67662512320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24974136 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,152,154,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,1069547520),(1,15859712),(1,1099243717125),(1,16646144),(1,8588886016),(1,103062438912),(1,68711088320),(1,137434759168),(1,68702699584),(1,1099412013314),(1,1063256064),(1,7340032),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(64,12582912),(1,268540313600),(1,4389495373824),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,263955940352),(1,65498251392),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24974136 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,154,156,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,830644224),(1,767557632),(1,16384000),(1,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,5341446144),(1,4194304),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1094176473088),(1,273548312576),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,274693358592),(1,205101465792),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24974136 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,154,156,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,767557632),(1,15859712),(1,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,15728640),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1094176473088),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,538833847296),(1,205101465792),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24974136 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,154,156,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,801112064),(1,15859712),(1,4397778600453),(1,134086656),(1,8588886016),(1,137422177280),(1,206150041792),(1,137434759168),(1,274861129792),(1,1099412013314),(1,7488929792),(1,5242880),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1093102731264),(1,273548312576),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,263955940352),(1,205101465792),(1,6450839552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24974136 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21792662 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21792662 24470384 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 21792662 24974136 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21792662 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,38,39,43,44,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21792662 24470384 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,38,39,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 21792662 24974136 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,172,174,2,3⟩ State.av001 24470384 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,174,176,4,5⟩ State.av001 24470384 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,174,176,5,6⟩ State.av001 24470384 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,174,176,2,3⟩ State.av001 24470384 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,86,88,2,3⟩ State.av001 24470384 := PieceTen.cutY 2 (by decide) 174 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,172,174,2,3⟩ State.av001 24470384 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,174,176,4,5⟩ State.av001 24470384 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,174,176,5,6⟩ State.av001 24470384 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,174,176,2,3⟩ State.av001 24470384 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,86,88,2,3⟩ State.av001 24470384 := PieceTen.cutY 2 (by decide) 174 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,2,3⟩ State.av001 24470384 := PieceTen.cutX 2 (by decide) 77 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,2,3⟩ State.av000 21792662 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,172,174,3,4⟩ State.av002 24974136 := L006.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,174,176,6,7⟩ State.av002 24974136 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,174,176,7,8⟩ State.av002 24974136 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,174,176,3,4⟩ State.av002 24974136 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,86,88,3,4⟩ State.av002 24974136 := PieceTen.cutY 2 (by decide) 174 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,172,174,3,4⟩ State.av002 24974136 := L009.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,174,176,6,7⟩ State.av002 24974136 := L010.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,174,176,7,8⟩ State.av002 24974136 := L011.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,174,176,3,4⟩ State.av002 24974136 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,86,88,3,4⟩ State.av002 24974136 := PieceTen.cutY 2 (by decide) 174 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,3,4⟩ State.av002 24974136 := PieceTen.cutX 2 (by decide) 77 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,43,44,3,4⟩ State.av000 21792662 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,43,44,1,2⟩ State.av000 21792662 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_29_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,26,21,0,26,20,0,74,29,42,54,3,13,7,3,4,1,49,2,10,19,18,23,2,1,31,21,7,23,28,19,17,12,44,6,13,13,11,2,14,22,17,57,8,1,12,27,10,14,21,4,26,10,14,4,4,13,10,9,0,0,16,6,55]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,29,30,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1920),(1,130816),(1,274876860439),(1,2096896),(1,16192),(1,23066624),(1,523264),(1,130560),(1,1047552),(1,17793024),(1,458752)]
noncomputable def ver := R19Ten.Physical.table [(46,34816),(1,128),(1,944),(1,16360),(1,32704),(1,32756),(1,65520),(1,536776203),(1,24504),(1,4080),(1,130944),(1,258560),(1,18432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26325986 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,58,59,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,3904),(1,1792),(1,65280),(1,274809751575),(1,16776960),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1047552),(1,8360448),(1,491520),(1,918032)]
noncomputable def ver := R19Ten.Physical.table [(46,63488),(1,896),(1,784),(1,16352),(1,32704),(1,32756),(1,65520),(1,536776203),(1,130840),(1,8176),(1,262016),(1,258560),(1,753664),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26325986 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,59,60,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2880),(1,1792),(1,65280),(1,274809751575),(1,16776960),(1,65280),(1,134215680),(1,524160),(1,130560),(1,1047552),(1,33522176),(1,491520),(1,262672)]
noncomputable def ver := R19Ten.Physical.table [(46,47104),(1,896),(1,784),(1,16352),(1,32640),(1,32756),(1,65520),(1,536776203),(1,130840),(1,8176),(1,1048448),(1,258560),(1,1015808),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26325986 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26325986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,29,30,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26325986 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,22,23,2,3⟩ State.av000 26325986 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,44,46,3,4⟩ State.av000 26325986 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,44,46,3,4⟩ State.av000 26325986 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,22,23,3,4⟩ State.av000 26325986 := PieceTen.cutX 2 (by decide) 59 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,22,23,1,2⟩ State.av000 26325986 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,29,30,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,218,27,40,74,71,150,75,5,36,26,1,48,68]
def images : List ℕ := [0,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,80,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,276824064),(1,17138098176),(1,137434759168),(1,267517952),(1,35184104178181),(1,134086656),(1,1072693248),(1,34342962176),(1,68677533888),(1,137434759168),(1,267143610432),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(70,548715626496),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,549705483264),(1,3380609216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15019482 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,80,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,12847325184),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,111703752962)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,548715626496),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,549705483264),(1,16265511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15019482 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15019482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15019482 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,82,83,1,2⟩ State.av000 15019482 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,83,84,1,2⟩ State.av000 15019482 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,41,42,1,2⟩ State.av000 15019482 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_06_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,17,45,25,22,15,30,3,31,57,18,62,3,34,5,5,30,26,7,96,36,20,10,14,29,0,21,59,17,54,57,7,3,7,27,16,11,49,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,3),(1,3),(1,1023),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17164075008),(1,1123887718862895),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19415776 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19415776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19415776 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,42,43,1,2⟩ State.av000 19415776 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_42_0
namespace SqPack.T2.Karakus75.R19TenMore.B150
def keys := (List.append (List.append [K_44_16_4.key] [K_38_43_3.key]) (List.append [K_29_22_3.key] (List.append [K_39_41_1.key] [K_06_42_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_16_4.key K_44_16_4.paid) (TenAtlas.singleton K_38_43_3.key K_38_43_3.paid)) (TenAtlas.join (TenAtlas.singleton K_29_22_3.key K_29_22_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_41_1.key K_39_41_1.paid) (TenAtlas.singleton K_06_42_0.key K_06_42_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B150
