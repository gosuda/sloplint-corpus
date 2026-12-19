import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,2,0,2,0,12,4,24,3,0,0,10,2,1,18,16,1,4,2,11,5,9,2,0,2,4,1,5,0,4,1,13,0,5,3,8,8,0,5,2,6,18,5,6,1,0,30,0,1,7,22,16,1,3,0,0,8,7,6,9,3,4,1,0,12,7,2,31,1,1,5,4,12,5,2,18,4,2,5,1,2,7,4,0,4,2,9,13,16,1,2,4,0,6,14,1,1,2,6,0,2,12,14,1,2,4,5,7,3,7,8,1,0,25,1,2,3,9,8,7,2,1,2,2,16,8,3,2,4,15,12,7,3,0,7,14,7,2,0,4,0,3,4,6,5,22,9,9,1,0,2,3,4,5,1,24,11,5,2,2,7,4,3,3,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,1,0,0,0,1,0,2,2,3,0,1,0,0,0,4,0,0,6,0,0,0,0,0,1,0,1,0,3,0,0,2,1,0,0,4,0,1,1,0,0,0,1,1,0,0,3,2,2,0,3,6,0,0,0,1,3,0,0,0,1,1,2,1,0,0,4,0,2,0,0,1,3,3,1,1,2,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,8,0,1,7,1,2,7,1,2,2,2,1,1,10,1,5,4,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,10,5,3,5,0,2,6,4,1,2,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,2,0,9,0,0,1,3,0,0,2,8,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,1,2,4,1,5,1,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,0,2,2,0,1,3,0,0,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,3,0,4,1,4]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,0,9,2,4,1,1,5,7,7,1,3]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [6,6,2,13,1,5,2,3,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,5,15,2,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,3,1,0,11,3,1,5,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,8,2,2,0,3,1,5,1,2,4,5,1,4,7,1,5,0,4,1]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [15,0,0,2,1,13,3,0,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,3,15,1,0,1,2,12,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,3,12,6,11]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,8,92,94,160,162,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1015808),(1,522240),(1,523840),(1,2096448),(1,262080),(1,268379909),(1,32752),(1,261920),(1,2090944),(1,1048544),(1,2089024),(1,1024608),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,4128768),(1,134086656),(1,70092794628119),(1,33292288),(1,4177920),(1,34358689792),(1,8589479936),(1,1073610752),(1,4293861376),(1,8586526720),(1,523698176),(1,29360128),(1,6443499523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32423244 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,92,94,162,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4608),(1,1015808),(1,522240),(1,261184),(1,2096448),(1,262080),(1,268379909),(1,65520),(1,261920),(1,2092928),(1,1048544),(1,2089056),(1,2073184),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,134086656),(1,280614911608855),(1,33292288),(1,4177920),(1,34358689792),(1,8589479936),(1,2147221504),(1,4293861376),(1,8548777984),(1,522649600),(1,29360128),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32423244 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,94,96,160,162,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,61952),(1,1015808),(1,1046528),(1,1045568),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261920),(1,2092928),(1,1028064),(1,2089024),(1,2073184),(1,1573122)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,4128768),(1,134086656),(1,69371240122391),(1,33292288),(1,4186112),(1,34358689792),(1,1073287168),(1,536739840),(1,4293861376),(1,8586526720),(1,1059520512),(1,29360128),(1,41876980747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38574514 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,188,192,324,326,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,1015808),(1,522240),(1,521280),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,786208),(1,4194240),(1,1048544),(1,2089024),(1,2073184),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,280477472655383),(1,33292288),(1,4177920),(1,34358689792),(1,8589479936),(1,2147352576),(1,4293861376),(1,8586526720),(1,2133262336),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45135422 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,188,192,326,328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,522240),(1,521280),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,524064),(1,4194240),(1,2097120),(1,2093120),(1,2073184),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,280477472655383),(1,31195136),(1,4177920),(1,34358689792),(1,8589479936),(1,2147352576),(1,4293861376),(1,8586526720),(1,8575713280),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45135422 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,188,192,324,326,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1015808),(1,522240),(1,521280),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048352),(1,4194240),(1,1048544),(1,2089024),(1,2073184),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,280477472655383),(1,33292288),(1,4177920),(1,34358689792),(1,8589479936),(1,2147352576),(1,4293861376),(1,8586526720),(1,2133262336),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42617488 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,188,192,326,328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,522240),(1,521280),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048352),(1,4194240),(1,1048544),(1,2089280),(1,2073184),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,134086656),(1,280477472655383),(1,98304000),(1,4177920),(1,34358689792),(1,8589479936),(1,2147352576),(1,4293861376),(1,8586526720),(1,8575713280),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42617488 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,92,94,160,162,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1015808),(1,522240),(1,523840),(1,2096448),(1,262080),(1,268379909),(1,32752),(1,261920),(1,2090880),(1,1048544),(1,2089024),(1,1024608),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,281199027161111),(1,33292288),(1,4186112),(1,34358689792),(1,8589479936),(1,1073610752),(1,4293861376),(1,8586526720),(1,254214144),(1,29360128),(1,6443500546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31177272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,94,96,160,162,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1015808),(1,1046528),(1,521280),(1,4193600),(1,262080),(1,268379909),(1,65520),(1,261664),(1,2090880),(1,1028064),(1,2089024),(1,1024608),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,66977792),(1,69405599860759),(1,33292288),(1,2080768),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,523698176),(1,29360128),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31177272 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,92,94,162,164,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,32768),(1,1015808),(1,522240),(1,261696),(1,2096448),(1,262080),(1,268379909),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2093408),(1,1040992),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,8323072),(1,134086656),(1,280477472655383),(1,266076160),(1,4177920),(1,34358689792),(1,8589479936),(1,1073610752),(1,4293861376),(1,8548777984),(1,520093696),(1,29360128),(1,6443500547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33617574 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,94,96,162,164,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,522240),(1,521280),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048352),(1,4194240),(1,1048544),(1,2089024),(1,2073184),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,134086656),(1,280477472655383),(1,232521728),(1,4177920),(1,34358689792),(1,8589479936),(1,2147352576),(1,4293861376),(1,8586526720),(1,6428229632),(1,130023424),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39476618 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,94,96,162,164,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,16384),(1,1015808),(1,522240),(1,521280),(1,2096448),(1,262080),(1,268379909),(1,65520),(1,1048352),(1,4188032),(1,2080736),(1,2089024),(1,2073184),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,134086656),(1,280477472655383),(1,98304000),(1,4177920),(1,34358689792),(1,8589479936),(1,2147352576),(1,4293861376),(1,8586526720),(1,2133262336),(1,130023424),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34912672 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,46,47,80,82,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1015808),(1,522240),(1,259648),(1,2096448),(1,180160),(1,268379909),(1,65520),(1,786208),(1,2090880),(1,1048544),(1,2093120),(1,1040992),(1,1835394)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,281199027161111),(1,234618880),(1,4186112),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,520093696),(1,62914560),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30201350 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,46,47,80,82,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1015808),(1,522240),(1,259136),(1,2096448),(1,16320),(1,268379909),(1,65520),(1,261920),(1,2090880),(1,1044448),(1,2093376),(1,1040992),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,280649271347223),(1,66846720),(1,4177920),(1,34358689792),(1,8589479936),(1,536608768),(1,2146377728),(1,8548777984),(1,520093696),(1,29360128),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30201350 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,46,47,80,82,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1015808),(1,522240),(1,259136),(1,2096448),(1,212928),(1,268379909),(1,32752),(1,261920),(1,2090880),(1,1048544),(1,2093408),(1,500320),(1,786690)]
noncomputable def ver := R19Ten.Physical.table [(32,2097152),(1,3670016),(1,4128768),(1,134086656),(1,280477472655383),(1,201064448),(1,4177920),(1,34358689792),(1,8589479936),(1,536739840),(1,2146377728),(1,8548777984),(1,520093696),(1,29360128),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34366366 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,46,47,80,82,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,1015808),(1,522240),(1,259136),(1,2096448),(1,16320),(1,268379909),(1,65520),(1,261664),(1,4188032),(1,1044448),(1,2093408),(1,1024608),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,524288),(1,4128768),(1,134086656),(1,280477472655383),(1,64749568),(1,4177920),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,520159232),(1,29360128),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32023334 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,94,96,160,162,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,522240),(1,521280),(1,2096448),(1,262080),(1,268379909),(1,65520),(1,261664),(1,2090880),(1,1027552),(1,2089024),(1,1024608)]
noncomputable def ver := R19Ten.Physical.table [(34,524288),(1,2031616),(1,66977792),(1,69371240122391),(1,16515072),(1,2080768),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,523698176),(1,29360128),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27630048 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,94,96,162,164,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,1015808),(1,522240),(1,521280),(1,2096448),(1,262080),(1,268379909),(1,65520),(1,1048352),(1,4188032),(1,2097120),(1,2093408),(1,2073184),(1,1835266),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,280477472655383),(1,266076160),(1,4177920),(1,34358689792),(1,8589479936),(1,2147352576),(1,4293861376),(1,8552972288),(1,2133262336),(1,130023424),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27630048 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,94,96,160,162,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,521792),(1,2096448),(1,262080),(1,268379909),(1,65520),(1,523808),(1,2090880),(1,1028064),(1,2089024),(1,1024608),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(34,524288),(1,2031616),(1,134086656),(1,69955355674647),(1,33292288),(1,4177920),(1,34358689792),(1,8589905920),(1,536739840),(1,4293861376),(1,8586526720),(1,1596391424),(1,29360128),(1,6443500555),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27630048 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,94,96,162,164,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,1015808),(1,522240),(1,521280),(1,2096448),(1,262080),(1,268379909),(1,65520),(1,1048352),(1,4188032),(1,2097120),(1,2093408),(1,2073184),(1,1835266),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,4128768),(1,134086656),(1,280477472655383),(1,266076160),(1,4177920),(1,34358689792),(1,8589479936),(1,2147352576),(1,4293861376),(1,8548777984),(1,2133000192),(1,130023424),(1,1653563458571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27630048 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22239606 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22239606 27724230 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,40,41,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27724230 32423244 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,80,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 32423244 37707714 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37707714 38574514 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22239606 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,40,41,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22239606 27724230 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,23,24,40,41,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27724230 32423244 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,47,48,80,82,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 32423244 37707714 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,94,96,160,162,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37707714 38574514 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,94,96,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 37707714 39838622 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,162,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39838622 45135422 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,162,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 39838622 42617488 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,40,41,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 27724230 31177272 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,81,82,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 31177272 33617574 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 33617574 34912672 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,162,164,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 34912672 39476618 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 22239606 27630048 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 27630048 30201350 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,80,82,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 30201350 32023334 = true) ∧ (PieceTen.feeOK ⟨20,16,46,47,80,82,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 32023334 34366366 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,94,96,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 37707714 39838622 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,94,96,162,164,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 39838622 45135422 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,94,96,162,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 39838622 42617488 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,23,24,40,41,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 27724230 31177272 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,46,48,81,82,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 31177272 33617574 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,94,96,162,164,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 33617574 34912672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,94,96,162,164,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 34912672 39476618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,23,24,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 22239606 27630048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,46,47,80,82,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 27630048 30201350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,46,47,80,82,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 30201350 32023334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,46,47,80,82,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 32023334 34366366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,160,162,4,5⟩ State.av002 32423244 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,162,164,4,5⟩ State.av002 32423244 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,80,82,4,5⟩ State.av002 32423244 := PieceTen.cutY 2 (by decide) 162 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,160,162,4,5⟩ State.av004 38574514 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,160,162,4,5⟩ State.av003 37707714 := PieceTen.fee F004.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,324,326,8,9⟩ State.av006 45135422 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,326,328,8,9⟩ State.av006 45135422 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,8,9⟩ State.av006 45135422 := PieceTen.cutY 2 (by decide) 326 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,8,9⟩ State.av005 39838622 := PieceTen.fee F006.valid n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,324,326,9,10⟩ State.av007 42617488 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,326,328,9,10⟩ State.av007 42617488 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,9,10⟩ State.av007 42617488 := PieceTen.cutY 2 (by decide) 326 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,9,10⟩ State.av005 39838622 := PieceTen.fee F007.valid n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,162,164,4,5⟩ State.av005 39838622 := PieceTen.cutT 2 (by decide) 9 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,162,164,4,5⟩ State.av003 37707714 := PieceTen.fee F005.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,80,82,4,5⟩ State.av003 37707714 := PieceTen.cutY 2 (by decide) 162 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,80,82,4,5⟩ State.av002 32423244 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,4,5⟩ State.av002 32423244 := PieceTen.cutX 2 (by decide) 47 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,4,5⟩ State.av001 27724230 := PieceTen.fee F002.valid n0005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,160,162,5,6⟩ State.av008 31177272 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,160,162,5,6⟩ State.av008 31177272 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,80,81,5,6⟩ State.av008 31177272 := PieceTen.cutX 2 (by decide) 94 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,162,164,5,6⟩ State.av009 33617574 := L009.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,10,11⟩ State.av011 39476618 := L010.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,10,11⟩ State.av010 34912672 := PieceTen.fee F011.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,162,164,11,12⟩ State.av010 34912672 := L011.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,162,164,5,6⟩ State.av010 34912672 := PieceTen.cutT 2 (by decide) 11 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,162,164,5,6⟩ State.av009 33617574 := PieceTen.fee F010.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,81,82,5,6⟩ State.av009 33617574 := PieceTen.cutX 2 (by decide) 94 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,81,82,5,6⟩ State.av008 31177272 := PieceTen.fee F009.valid n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,5,6⟩ State.av008 31177272 := PieceTen.cutY 2 (by decide) 81 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,40,41,5,6⟩ State.av001 27724230 := PieceTen.fee F008.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,40,41,2,3⟩ State.av001 27724230 := PieceTen.cutT 2 (by decide) 5 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,40,41,2,3⟩ State.av000 22239606 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,80,82,12,13⟩ State.av013 30201350 := L012.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,80,82,13,14⟩ State.av013 30201350 := L013.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,80,82,6,7⟩ State.av013 30201350 := PieceTen.cutT 2 (by decide) 13 n0041 n0042
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,80,82,14,15⟩ State.av015 34366366 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,80,82,14,15⟩ State.av014 32023334 := PieceTen.fee F015.valid n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,16,46,47,80,82,15,16⟩ State.av014 32023334 := L015.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,80,82,7,8⟩ State.av014 32023334 := PieceTen.cutT 2 (by decide) 15 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,80,82,7,8⟩ State.av013 30201350 := PieceTen.fee F014.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,80,82,3,4⟩ State.av013 30201350 := PieceTen.cutT 2 (by decide) 7 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,80,82,3,4⟩ State.av012 27630048 := PieceTen.fee F013.valid n0039
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,160,162,6,7⟩ State.av012 27630048 := L016.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,162,164,6,7⟩ State.av012 27630048 := L017.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,80,82,6,7⟩ State.av012 27630048 := PieceTen.cutY 2 (by decide) 162 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,160,162,7,8⟩ State.av012 27630048 := L018.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,162,164,7,8⟩ State.av012 27630048 := L019.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,80,82,7,8⟩ State.av012 27630048 := PieceTen.cutY 2 (by decide) 162 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,80,82,3,4⟩ State.av012 27630048 := PieceTen.cutT 2 (by decide) 7 n0049 n0052
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,40,41,3,4⟩ State.av012 27630048 := PieceTen.cutX 2 (by decide) 47 n0038 n0048
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,40,41,3,4⟩ State.av000 22239606 := PieceTen.fee F012.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,40,41,1,2⟩ State.av000 22239606 := PieceTen.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,5,5,3,16,11,7,8,18,4,6,16,2,15,17,19,0,4,6,7,13,16,10,3,7,5,5,5,16,2,14,7,4,3,7,10,1,24,27,1,6,9,1,2,2,15,22,11,2,15,38,8,13,5,7,2,1,33,3,1,7,3,1,8,7,5,14,15,0,7,5,1,15,1,4,8,34,5,2,3,1,15,0,26,4,17,8,2,2,17,29,7,8,0,4,2,5,1,6,28,3,11,2,1,7,2,18,9,1,2,8,4,17,7,10,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,5,1,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,2,0,0,2,0,1,0,0,0,1,0,1,1,2,0,0,0,2,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,1,0,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,0,2,7,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,18]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [9,4,6,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,12,0,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,9,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,5,1,5,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,0,0,0,0,1,0,0,1,0,1,2,1,2,2,2,0,0]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [4,0,7]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,16,68,70,40,41,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,1309184),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134123019),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,243461),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30118930 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,68,70,40,41,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,2095616),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,67014155),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,1984),(1,730885),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30118930 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,68,70,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,2080768),(1,520192),(1,1964544),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8359936),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,33459723),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,1984),(1,730885),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30118930 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,136,138,82,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,1032192),(1,520192),(1,130816),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4188160),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,134123019),(1,4092),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,960),(1,112389)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30871376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,138,140,82,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1828864),(1,1032192),(1,520192),(1,260608),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268212224),(1,16775168),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134123019),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,1029893),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33473692 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,136,140,82,83,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,1032192),(1,520192),(1,391680),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134123019),(1,4092),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,505605),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33071036 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,136,140,83,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4171776),(1,8331264),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134123019),(1,4028),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31242890 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,136,140,82,83,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1959936),(1,1032192),(1,520192),(1,2095616),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16748544),(1,4171776),(1,7282688)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134123019),(1,4028),(1,252),(1,131008),(1,261888),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,4032),(1,993029),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36177134 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,136,140,83,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,1032192),(1,520192),(1,653824),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4171776),(1,8331264),(1,25952256)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134123019),(1,4028),(1,252),(1,131008),(1,261632),(1,2096128),(1,1048320),(1,262080),(1,524096),(1,8128),(1,993029),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34964960 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25033360 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25033360 30118930 = true) ∧ (PieceTen.feeOK ⟨20,4,68,70,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 25033360 25549522 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25549522 27160442 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,41,42,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27160442 30871376 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,82,84,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30871376 33473692 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,41,42,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 27160442 31242890 = true) ∧ (PieceTen.feeOK ⟨40,16,136,140,82,83,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 31242890 33071036 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25033360 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,68,70,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25033360 30118930 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,70,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 25033360 25549522 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,68,70,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 25549522 27160442 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,68,70,41,42,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 27160442 30871376 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,138,140,82,84,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30871376 33473692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,68,70,41,42,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av003 27160442 31242890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,136,140,82,83,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 31242890 33071036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,68,70,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av002 25549522 34964960 = true) ∧ (PieceTen.feeOK ⟨40,8,136,140,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 34964960 36177134 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,68,70,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av002 25549522 34964960 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,136,140,82,83,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 34964960 36177134 = true := And.right (G001.all)
end F009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,40,41,4,5⟩ State.av001 30118930 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,40,41,5,6⟩ State.av001 30118930 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,40,41,2,3⟩ State.av001 30118930 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,40,41,3,4⟩ State.av001 30118930 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,40,41,1,2⟩ State.av001 30118930 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,40,41,1,2⟩ State.av000 25033360 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,82,84,4,5⟩ State.av004 30871376 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,82,84,4,5⟩ State.av005 33473692 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,82,84,4,5⟩ State.av004 30871376 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,41,42,4,5⟩ State.av004 30871376 := PieceTen.cutX 2 (by decide) 138 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,41,42,4,5⟩ State.av003 27160442 := PieceTen.fee F004.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,82,83,5,6⟩ State.av007 33071036 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,82,83,5,6⟩ State.av006 31242890 := PieceTen.fee F007.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,83,84,5,6⟩ State.av006 31242890 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,41,42,5,6⟩ State.av006 31242890 := PieceTen.cutY 2 (by decide) 83 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,41,42,5,6⟩ State.av003 27160442 := PieceTen.fee F006.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,41,42,2,3⟩ State.av003 27160442 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,41,42,2,3⟩ State.av002 25549522 := PieceTen.fee F003.valid n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,82,83,3,4⟩ State.av009 36177134 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,82,83,3,4⟩ State.av008 34964960 := PieceTen.fee F009.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,136,140,83,84,3,4⟩ State.av008 34964960 := L008.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,41,42,3,4⟩ State.av008 34964960 := PieceTen.cutY 2 (by decide) 83 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,41,42,3,4⟩ State.av002 25549522 := PieceTen.fee F008.valid n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,41,42,1,2⟩ State.av002 25549522 := PieceTen.cutT 2 (by decide) 3 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,68,70,41,42,1,2⟩ State.av000 25033360 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,20,21,1,2⟩ State.av000 25033360 := PieceTen.cutY 2 (by decide) 41 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,5,4,19,25,6,4,28,22,6,7,8,10,5,18,1,0,7,3,7,32,19,7,1,13,13,2,6,0,2,16,8,0,15,6,9,8,4,8,1,2,25,10,8,3,0,1,32,2,8,4,12,13,9,21,7,6,9,27,10,2,2,4,3,10,3,27,23,2,17,2,2,1,7,15,31,10,7,10,7,24,8,12,2,8,18,12,10,1,10,20,5,3,9,34,1,18,6,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,16,78,80,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,70366600892463),(1,32720),(1,16128),(1,31744),(1,261888),(1,167641088),(1,268238848),(1,33533952),(1,8384512),(1,134088704),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(68,2048),(1,32256),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4094),(1,16383),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28234796 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,156,160,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8793949737007),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134053888),(1,33533952),(1,8384512),(1,134188032),(1,7700878460934)]
noncomputable def ver := R19Ten.Physical.table [(70,32364),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32197192 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,312,320,118,119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33533952),(1,8384512),(1,134204416),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35947002 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1248,1256,476,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,134184960),(1,33550336),(1,8384512),(1,134204416),(1,69292856969239)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35947002 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1256,1264,476,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134204416),(1,69290709485591)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32508),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,4082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35947002 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,632,640,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,65488),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134204416),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,32300),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,16370),(1,16370),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35947002 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28234796 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28234796 32197192 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32197192 35947002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28234796 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,78,80,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 28234796 32197192 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,156,160,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 32197192 35947002 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,28,29,1,2⟩ State.av000 28234796 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,58,59,1,2⟩ State.av001 32197192 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,312,320,118,119,1,2⟩ State.av002 35947002 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,476,480,1,2⟩ State.av002 35947002 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,476,480,1,2⟩ State.av002 35947002 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,238,240,1,2⟩ State.av002 35947002 := PieceTen.cutX 2 (by decide) 1256 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,632,640,238,240,1,2⟩ State.av002 35947002 := L005.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,312,320,119,120,1,2⟩ State.av002 35947002 := PieceTen.cutX 2 (by decide) 632 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,59,60,1,2⟩ State.av002 35947002 := PieceTen.cutY 2 (by decide) 119 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,59,60,1,2⟩ State.av001 32197192 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,29,30,1,2⟩ State.av001 32197192 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,29,30,1,2⟩ State.av000 28234796 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,14,15,1,2⟩ State.av000 28234796 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,39,40,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,23,12,34,4,90,54,53,40,72,23,40,20,53,61,30,52,67,8,75,42,28,70,46]
def images : List ℕ := [0,3,3,11,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1035264),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66977792),(1,4397778600453),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(66,3460300800),(1,8586788864),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,50266112),(1,1099243717125),(1,8323072),(1,267386880),(1,2130707456),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18408172 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,77,78,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4227072),(1,2083840),(1,17175674880),(1,549685559296),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,13193871622661),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(68,8519680000),(1,8581545984),(1,4290772992),(1,4293042176),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17163093504),(1,159383744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18408172 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,76,77,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,8290304),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,51535585280),(1,17175674880),(1,67043328),(1,4397778600453),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(66,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,2130707456),(1,192938176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18408172 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,77,78,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,8290304),(1,2083840),(1,137434759168),(1,549417123840),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,67043328),(1,4397778600453),(1,6422528),(1,805306368)]
noncomputable def ver := R19Ten.Physical.table [(66,255852544),(1,8251244544),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,535822336),(1,8573158912),(1,796917952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18408172 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18408172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18408172 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,72,74,2,3⟩ State.av000 18408172 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,72,74,2,3⟩ State.av000 18408172 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,36,37,2,3⟩ State.av000 18408172 := PieceTen.cutX 2 (by decide) 77 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,72,74,3,4⟩ State.av000 18408172 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,72,74,3,4⟩ State.av000 18408172 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,36,37,3,4⟩ State.av000 18408172 := PieceTen.cutX 2 (by decide) 77 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,36,37,1,2⟩ State.av000 18408172 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,38,39,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,30,25,5,4,13,0,27,9,27,14,5,13,33,45,20,32,17,24,2,8,15,18,32,22,7,16,29,6,11,1,0,15,30,20,15,22,6,7,22,2,34,7,20,40,7,1,7,21,6,7,3,11,9,43,30,9,25,32,3,5,2,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,41,42,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,491520),(1,34344009728),(1,8589479936),(1,536608768),(1,4293730304),(1,8586526720),(1,8576761856),(1,532676608),(1,281337001935883),(1,255852544)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,261888),(1,1610351109),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,2073184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26625068 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26625068 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26625068 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,26,27,1,2⟩ State.av000 26625068 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_19_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,755]
def images : List ℕ := [0,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,19,20,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,126),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2040),(1,252),(1,56),(1,124),(1,33332247),(1,264)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,2),(1,124),(1,250),(1,15),(1,15),(1,63),(1,1048575),(1,510),(1,30),(1,996),(1,2),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2117578 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,19,20,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,2040),(1,252),(1,30),(1,124),(1,3972119),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,2),(1,60),(1,248),(1,14),(1,15),(1,63),(1,4194303),(1,254),(1,30),(1,228),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2117578 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2117578 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2117578 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,14,15,2,3⟩ State.av000 2117578 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,14,15,3,4⟩ State.av000 2117578 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,14,15,1,2⟩ State.av000 2117578 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_14_4
namespace SqPack.T2.Karakus75.R19TenMore.B403
def keys := (List.append (List.append [K_23_40_4.key] (List.append [K_34_20_3.key] [K_39_14_1.key])) (List.append [K_38_36_2.key] (List.append [K_41_26_0.key] [K_19_14_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_40_4.key K_23_40_4.paid) (TenAtlas.join (TenAtlas.singleton K_34_20_3.key K_34_20_3.paid) (TenAtlas.singleton K_39_14_1.key K_39_14_1.paid))) (TenAtlas.join (TenAtlas.singleton K_38_36_2.key K_38_36_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_26_0.key K_41_26_0.paid) (TenAtlas.singleton K_19_14_4.key K_19_14_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B403
