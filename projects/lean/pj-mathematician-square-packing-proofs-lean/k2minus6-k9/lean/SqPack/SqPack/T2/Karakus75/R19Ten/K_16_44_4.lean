import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,2,11,9,47,28,10,9,28,13,29,1,19,11,6,23,11,1,33,13,6,1,7,27,4,16,10,25,1,21,7,8,19,21,1,4,38,6,18,5,38,33,4,6,11,15,16,11,5,18,7,11,2,34,1,25,17,6,16,8,7,20,7,3,13,7,2,14,0,12,9,25,0,19,0,5,8,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,3,0,1,2,2,0,0,5,0,1,2,1,0,3,3,0,2,3,1,0,2,1,4,6,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [26,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,7,0,4,15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,1,7,5,8,6]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [8,3,3,3,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,1,1,2,2,1,3,0,3,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [6,1,3,1,3,4,4,9,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,4,6,3,2,5,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,4,0,1,0,0,0,2,3,3,2,1,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,6,11,2,3,0,4,7]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [18,0,1,3,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,8,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,3,0,11,2,3,6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [17,3,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,2,5,2,2,1,2,4,2,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,0,6,0,4,0,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1,0,6,0,1,2,0,0,3]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [2,3,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,4]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨40,8,64,66,176,178,4,5⟩
noncomputable def hor := Physical.table [(76,320),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,8174),(1,16358),(1,262114),(1,8168),(1,496),(1,367639)]
noncomputable def ver := Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,246784),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17125256 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,64,66,176,178,5,6⟩
noncomputable def hor := Physical.table [(76,448),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,8175),(1,16358),(1,262114),(1,8168),(1,1008),(1,367639),(1,128)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,230400),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,532545536),(1,561854738860055),(1,251658240),(1,524288),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17125256 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,66,68,176,178,4,5⟩
noncomputable def hor := Physical.table [(76,192),(1,60),(1,261893),(1,124),(1,4080),(1,65506),(1,65520),(1,8166),(1,65510),(1,262114),(1,8168),(1,992),(1,367639),(1,128)]
noncomputable def ver := Physical.table [(20,642123384750088),(1,57344),(1,31744),(1,229376),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240),(1,1572864),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17125256 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,66,68,176,178,5,6⟩
noncomputable def hor := Physical.table [(76,448),(1,60),(1,261893),(1,124),(1,4080),(1,65522),(1,196592),(1,131046),(1,65510),(1,262082),(1,8168),(1,1008),(1,891927),(1,448)]
noncomputable def ver := Physical.table [(20,101163663888392),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1072693248),(1,1073479680),(1,66977792),(1,134152192),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,10268704768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17125256 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,64,66,176,178,6,7⟩
noncomputable def hor := Physical.table [(76,448),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,131058),(1,16383),(1,65510),(1,262114),(1,8168),(1,496),(1,384023),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1047552),(1,1072693248),(1,1073217536),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,1141899264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16726592 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,64,66,176,178,7,8⟩
noncomputable def hor := Physical.table [(76,1984),(1,124),(1,261893),(1,124),(1,4080),(1,32754),(1,262143),(1,131071),(1,65510),(1,262114),(1,8168),(1,1008),(1,523287),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2096128),(1,1072693248),(1,8589672448),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16726592 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,66,68,176,178,6,7⟩
noncomputable def hor := Physical.table [(76,1984),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131046),(1,65508),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1072693248),(1,1073217536),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18804528 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,132,134,352,356,7,8⟩
noncomputable def hor := Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131046),(1,65508),(1,262082),(1,8168),(1,496),(1,384023),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23779026 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,134,136,352,356,7,8⟩
noncomputable def hor := Physical.table [(74,320),(1,1856),(1,124),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131046),(1,65508),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1047552),(1,1070596096),(1,1072431104),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,16711155712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24743120 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,64,66,178,180,4,5⟩
noncomputable def hor := Physical.table [(76,64),(1,60),(1,130821),(1,124),(1,4080),(1,32754),(1,65520),(1,16358),(1,16367),(1,262114),(1,8168),(1,1008),(1,384023),(1,448)]
noncomputable def ver := Physical.table [(20,842234501009455),(1,122880),(1,31744),(1,230400),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(3,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17427652 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,64,66,178,180,5,6⟩
noncomputable def hor := Physical.table [(76,320),(1,60),(1,261893),(1,124),(1,4080),(1,32754),(1,131058),(1,32750),(1,65519),(1,262114),(1,8168),(1,1008),(1,384023),(1,192)]
noncomputable def ver := Physical.table [(20,842234501009455),(1,122880),(1,31744),(1,230400),(1,2096128),(1,1072693248),(1,1072168960),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,1140850688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17427652 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,66,68,178,180,4,5⟩
noncomputable def hor := Physical.table [(78,60),(1,196357),(1,124),(1,4080),(1,32738),(1,196592),(1,131044),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448)]
noncomputable def ver := Physical.table [(20,87969524350989),(1,122880),(1,31744),(1,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27261092 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,66,68,178,180,5,6⟩
noncomputable def hor := Physical.table [(76,128),(1,60),(1,261893),(1,124),(1,4080),(1,65506),(1,262128),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448)]
noncomputable def ver := Physical.table [(20,787258919620615),(1,122880),(1,31744),(1,229376),(1,1039360),(1,1072693248),(1,1072168960),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22182462 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,64,66,178,180,6,7⟩
noncomputable def hor := Physical.table [(76,448),(1,24),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,65519),(1,65519),(1,262114),(1,8168),(1,496),(1,384023),(1,192),(1,168)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,7514619904),(1,66977792),(1,33488896),(1,532545536),(1,561854738860055),(1,251658240),(1,3670016),(1,7584350208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21235316 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,64,66,178,180,7,8⟩
noncomputable def hor := Physical.table [(76,320),(1,92),(1,261893),(1,124),(1,4080),(1,32754),(1,196595),(1,131071),(1,65510),(1,262114),(1,8168),(1,1008),(1,523287),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2096128),(1,1070596096),(1,8589672448),(1,66977792),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18776316 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,132,136,356,358,6,7⟩
noncomputable def hor := Physical.table [(76,448),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,262128),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448)]
noncomputable def ver := Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22249792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,132,136,358,360,6,7⟩
noncomputable def hor := Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,262128),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,448)]
noncomputable def ver := Physical.table [(20,842234501009455),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22249792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,132,134,356,360,14,15⟩
noncomputable def hor := Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131055),(1,65508),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072431104),(1,66977792),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25631336 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,134,136,356,360,14,15⟩
noncomputable def hor := Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,262128),(1,131046),(1,65510),(1,262114),(1,8168),(1,1008),(1,384023),(1,448),(1,1024)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25181446 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,264,268,712,716,15,16⟩
noncomputable def hor := Physical.table [(76,1344),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,65522),(1,131047),(1,65508),(1,262082),(1,8168),(1,1008),(1,384023),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,7514619904),(1,66977792),(1,33488896),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25310222 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,264,268,716,720,15,16⟩
noncomputable def hor := Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131071),(1,65510),(1,262114),(1,8168),(1,1008),(1,523287),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2087936),(1,1070596096),(1,8588361728),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25310222 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,268,272,712,716,15,16⟩
noncomputable def hor := Physical.table [(76,1856),(1,72),(1,261893),(1,124),(1,4080),(1,32754),(1,262130),(1,131046),(1,65510),(1,262082),(1,8168),(1,1008),(1,392215),(1,192)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,2145910784),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958274 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,268,272,716,720,15,16⟩
noncomputable def hor := Physical.table [(76,320),(1,8),(1,261893),(1,124),(1,4080),(1,32754),(1,196594),(1,131046),(1,65508),(1,262114),(1,8168),(1,1008),(1,908311),(1,448),(1,168)]
noncomputable def ver := Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,1039360),(1,1070596096),(1,1072168960),(1,66977792),(1,134152192),(1,1073610752),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28971428 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13504060 = true) ∧ (PieceTen.feeOK ⟨20,2,32,34,88,89,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13504060 14200890 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,88,89,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14200890 17125256 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 14200890 16726592 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 16726592 18804528 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 18804528 23779026 = true) ∧ (PieceTen.feeOK ⟨80,8,134,136,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23779026 24743120 = true) ∧ (PieceTen.feeOK ⟨20,2,32,34,89,90,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av000 13504060 14341224 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,89,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 14341224 17427652 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,178,180,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 17427652 22182462 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 22182462 27261092 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,89,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av007 14341224 17186698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13504060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,32,34,88,89,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13504060 14200890 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,34,88,89,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14200890 17125256 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,32,34,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 14200890 16726592 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,66,68,176,178,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 16726592 18804528 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,66,68,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 18804528 23779026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,134,136,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23779026 24743120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,2,32,34,89,90,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av000 13504060 14341224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,32,34,89,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 14341224 17427652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,66,68,178,180,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 17427652 22182462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,66,68,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 22182462 27261092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,32,34,89,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av007 14341224 17186698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,64,66,178,180,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 17186698 18776316 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 18776316 21235316 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,178,180,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av011 17186698 20776126 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 20776126 22249792 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 20776126 22646358 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 22646358 25181446 = true) ∧ (PieceTen.feeOK ⟨80,16,132,134,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 25181446 25631336 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av016 22646358 25310222 = true) ∧ (PieceTen.feeOK ⟨80,16,134,136,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 25310222 26958274 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 26958274 28971428 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,64,66,178,180,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 17186698 18776316 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,64,66,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 18776316 21235316 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,66,68,178,180,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av011 17186698 20776126 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,66,68,178,180,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 20776126 22249792 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,66,68,178,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av014 20776126 22646358 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,66,68,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 22646358 25181446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,132,134,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 25181446 25631336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,66,68,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av016 22646358 25310222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,134,136,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 25310222 26958274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,268,272,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av020 26958274 28971428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,176,178,4,5⟩ State.av002 17125256 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,176,178,5,6⟩ State.av002 17125256 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,176,178,2,3⟩ State.av002 17125256 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,176,178,4,5⟩ State.av002 17125256 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,176,178,5,6⟩ State.av002 17125256 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,176,178,2,3⟩ State.av002 17125256 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,88,89,2,3⟩ State.av002 17125256 := PieceTen.cutX 2 (by decide) 66 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,88,89,2,3⟩ State.av001 14200890 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,176,178,6,7⟩ State.av003 16726592 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,176,178,7,8⟩ State.av003 16726592 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,176,178,3,4⟩ State.av003 16726592 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,176,178,6,7⟩ State.av004 18804528 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,132,134,352,356,7,8⟩ State.av005 23779026 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,352,356,7,8⟩ State.av006 24743120 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,352,356,7,8⟩ State.av005 23779026 := PieceTen.fee F006.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,176,178,7,8⟩ State.av005 23779026 := PieceTen.cutX 2 (by decide) 134 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,176,178,7,8⟩ State.av004 18804528 := PieceTen.fee F005.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,176,178,3,4⟩ State.av004 18804528 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,176,178,3,4⟩ State.av003 16726592 := PieceTen.fee F004.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,88,89,3,4⟩ State.av003 16726592 := PieceTen.cutX 2 (by decide) 66 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,88,89,3,4⟩ State.av001 14200890 := PieceTen.fee F003.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,32,34,88,89,1,2⟩ State.av001 14200890 := PieceTen.cutT 2 (by decide) 3 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,32,34,88,89,1,2⟩ State.av000 13504060 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,178,180,4,5⟩ State.av008 17427652 := L009.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,178,180,5,6⟩ State.av008 17427652 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,178,180,2,3⟩ State.av008 17427652 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,178,180,4,5⟩ State.av010 27261092 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,178,180,4,5⟩ State.av009 22182462 := PieceTen.fee F010.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,178,180,5,6⟩ State.av009 22182462 := L012.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,178,180,2,3⟩ State.av009 22182462 := PieceTen.cutT 2 (by decide) 5 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,178,180,2,3⟩ State.av008 17427652 := PieceTen.fee F009.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,89,90,2,3⟩ State.av008 17427652 := PieceTen.cutX 2 (by decide) 66 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,89,90,2,3⟩ State.av007 14341224 := PieceTen.fee F008.valid n0028
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,178,180,6,7⟩ State.av013 21235316 := L013.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,178,180,6,7⟩ State.av012 18776316 := PieceTen.fee F013.valid n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,178,180,7,8⟩ State.av012 18776316 := L014.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,178,180,3,4⟩ State.av012 18776316 := PieceTen.cutT 2 (by decide) 7 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,178,180,3,4⟩ State.av011 17186698 := PieceTen.fee F012.valid n0040
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,356,358,6,7⟩ State.av015 22249792 := L015.paid State.av015
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,358,360,6,7⟩ State.av015 22249792 := L016.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,178,180,6,7⟩ State.av015 22249792 := PieceTen.cutY 2 (by decide) 358 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,178,180,6,7⟩ State.av014 20776126 := PieceTen.fee F015.valid n0047
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,132,134,356,360,14,15⟩ State.av018 25631336 := L017.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,132,134,356,360,14,15⟩ State.av017 25181446 := PieceTen.fee F018.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,356,360,14,15⟩ State.av017 25181446 := L018.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,178,180,14,15⟩ State.av017 25181446 := PieceTen.cutX 2 (by decide) 134 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,178,180,14,15⟩ State.av016 22646358 := PieceTen.fee F017.valid n0053
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,712,716,15,16⟩ State.av019 25310222 := L019.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,716,720,15,16⟩ State.av019 25310222 := L020.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,132,134,356,360,15,16⟩ State.av019 25310222 := PieceTen.cutY 2 (by decide) 716 n0060 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,712,716,15,16⟩ State.av020 26958274 := L021.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,716,720,15,16⟩ State.av021 28971428 := L022.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,716,720,15,16⟩ State.av020 26958274 := PieceTen.fee F021.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,356,360,15,16⟩ State.av020 26958274 := PieceTen.cutY 2 (by decide) 716 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,134,136,356,360,15,16⟩ State.av019 25310222 := PieceTen.fee F020.valid n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,178,180,15,16⟩ State.av019 25310222 := PieceTen.cutX 2 (by decide) 134 n0059 n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,178,180,15,16⟩ State.av016 22646358 := PieceTen.fee F019.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,178,180,7,8⟩ State.av016 22646358 := PieceTen.cutT 2 (by decide) 15 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,178,180,7,8⟩ State.av014 20776126 := PieceTen.fee F016.valid n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,178,180,3,4⟩ State.av014 20776126 := PieceTen.cutT 2 (by decide) 7 n0046 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,178,180,3,4⟩ State.av011 17186698 := PieceTen.fee F014.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,89,90,3,4⟩ State.av011 17186698 := PieceTen.cutX 2 (by decide) 66 n0039 n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,89,90,3,4⟩ State.av007 14341224 := PieceTen.fee F011.valid n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,2,32,34,89,90,1,2⟩ State.av007 14341224 := PieceTen.cutT 2 (by decide) 3 n0027 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,2,32,34,89,90,1,2⟩ State.av000 13504060 := PieceTen.fee F007.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,44,45,1,2⟩ State.av000 13504060 := PieceTen.cutY 2 (by decide) 89 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,44,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,16,17,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_44_4
