import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,0,2,0,3,5,2,4,24,3,0,0,10,2,1,15,18,2,4,14,15,2,0,2,6,5,0,4,15,0,9,7,0,8,0,5,9,18,5,6,1,0,12,3,13,0,1,6,0,5,16,8,7,1,3,0,2,6,7,6,2,6,3,4,1,0,6,5,7,2,31,3,23,5,1,0,18,7,5,1,2,7,4,0,0,3,2,4,4,21,8,1,2,4,0,6,3,10,3,2,6,3,12,14,1,5,7,3,3,3,7,7,0,1,0,17,7,1,16,8,7,2,1,2,19,8,3,2,4,14,0,5,6,7,3,0,20,5,3,2,5,0,3,4,6,1,3,22,21,0,2,8,5,1,2,21,8,2,11,7,4,0,2,3,2,3,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,2,1,0,0,0,1,0,2,1,2,0,0,0,0,0,2,1,0,0,4,0,0,2,0,0,3,1,1,0,3,1,0,2,2,0,0,1,0,2,0,0,0,0,1,2,0,1,3,2,2,0,2,6,0,1,0,2,1,0,0,0,1,0,2,2,1,0,4,0,1,0,0,2,1,2,1,3,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,4,1,0,0,2,0,1,2,3,7,0,1,6,4,0,0,2,2,1,2,1,6,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,7,7,3,3,10,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,16,0,6,2,9,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,1,0,2,1,2,0,2,3,2,0,1,0,0,0,2,1,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,1,0,0,1,5,2,0,3,1,0,1,1,0,2,1,1,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [7,3,3,2,3,0,9,1,6,1,0,4,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,0,0,0,1,6,2,0,3,3,1,5,3,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,3,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,1,11,0,5,1,1,1,3,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,0,3,7,4,1,3,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,3,0,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,8,0,2,2,6,7,0,7,5,0,0,2,7,1,6,0,3,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [9,2,9,16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,9,16,4,12,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,22]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,16,160,162,92,94,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,281199027161111),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,469739520),(1,2147426304),(1,8586526720),(1,2130706432),(1,125829120),(1,4296015881)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1048544),(1,127328),(1,320096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41372128 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,320,324,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,1671168),(1,66977792),(1,281199027161111),(1,268173312),(1,4177920),(1,34358689792),(1,536580096),(1,67086336),(1,2146377728),(1,8586526720),(1,520093696),(1,125829120),(1,1653563457539)]
noncomputable def ver := R19Ten.Physical.table [(68,127488),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,1048544),(1,127328),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41372128 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,320,324,186,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,140461538805783),(1,268173312),(1,4177920),(1,34358689792),(1,536580096),(1,67086336),(1,2146377728),(1,8586526720),(1,1057030144),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,1028064),(1,127328),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41372128 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,320,322,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,70092794628119),(1,268173312),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2146377728),(1,8586526720),(1,520093696),(1,130023424),(1,1653563458570)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,4188032),(1,1048544),(1,258400),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,322,324,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,210830282983447),(1,268173312),(1,4177920),(1,34358689792),(1,536547328),(1,67020800),(1,2146377728),(1,8582332416),(1,2130706432),(1,125829120),(1,554051830786)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1028064),(1,258400),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40536822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,162,164,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,2064384),(1,66977792),(1,281199027161111),(1,266076160),(1,8372224),(1,34358689792),(1,8052609024),(1,536848384),(1,2146377728),(1,8548777984),(1,2130706432),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1046528),(1,523840),(1,2096448),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,4188032),(1,1048544),(1,2093408),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31041616 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,162,164,92,94,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2064384),(1,66977792),(1,281164667422743),(1,266076160),(1,8372224),(1,34356592640),(1,536416256),(1,536739840),(1,2146377728),(1,8582332416),(1,2130706432),(1,125829120),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,81920),(1,2064384),(1,1046528),(1,261184),(1,2096448),(1,16320),(1,268412677),(1,65520),(1,1048096),(1,4188032),(1,1048544),(1,2093408),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31041616 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,160,162,94,96,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,70092794628119),(1,100401152),(1,4177920),(1,34358689792),(1,536416256),(1,536848384),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1028064),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38910694 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,160,162,94,96,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,70092794628119),(1,33292288),(1,4177920),(1,34358689792),(1,536416256),(1,536848384),(1,2147426304),(1,8586526720),(1,2134310912),(1,130023424),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(68,619008),(1,2064384),(1,2095104),(1,523840),(1,2096960),(1,229312),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1028064),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38910694 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,162,164,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,98304),(1,33423360),(1,70092794628119),(1,266076160),(1,8372224),(1,34356592640),(1,8589479936),(1,536782848),(1,2146377728),(1,8586526720),(1,2130903040),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(70,2064384),(1,2095104),(1,521792),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,1028064),(1,2093408),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37752550 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,320,322,188,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,70092794628119),(1,100401152),(1,4177920),(1,34358689792),(1,536580096),(1,536848384),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,356864),(1,2064384),(1,1046528),(1,523840),(1,2096960),(1,65472),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1028064),(1,2089024),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39837912 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,320,322,188,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,33423360),(1,70092794628119),(1,33292288),(1,4177920),(1,34358689792),(1,8589643776),(1,536848384),(1,2147426304),(1,8586526720),(1,2134310912),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,1048128),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1028064),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39837912 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,322,324,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,66977792),(1,70092794628119),(1,64749568),(1,4177920),(1,34358689792),(1,8589611008),(1,536848384),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1046528),(1,523840),(1,2096448),(1,212928),(1,268379909),(1,65520),(1,1048096),(1,4188032),(1,1028064),(1,2093408),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38491790 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,162,164,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,33423360),(1,70092794628119),(1,266076160),(1,8372224),(1,34356592640),(1,8589479936),(1,536848384),(1,2146377728),(1,8586526720),(1,2130903040),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2095104),(1,521792),(1,2096448),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,1028064),(1,2093408),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36330832 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,160,162,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,1802240),(1,66977792),(1,70092794628119),(1,201064448),(1,4177920),(1,34358689792),(1,1073713152),(1,536782848),(1,2146377728),(1,8586526720),(1,520159232),(1,62914560),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,523840),(1,2096448),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,2090880),(1,1028064),(1,782688),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29745794 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,160,162,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,98304),(1,33423360),(1,34358666725399),(1,31195136),(1,4177920),(1,34358689792),(1,8589905920),(1,536848384),(1,2147426304),(1,8586526720),(1,2133262336),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,523840),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,1028064),(1,2089024),(1,500320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29745794 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,162,164,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,3670016),(1,4161536),(1,134086656),(1,562674003871767),(1,266076160),(1,8372224),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,2130706432),(1,125829120),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,522240),(1,259136),(1,2096448),(1,16320),(1,268416773),(1,65520),(1,1048352),(1,4188032),(1,1048544),(1,2095456),(1,516704),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29745794 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,162,164,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,229376),(1,66977792),(1,69371240122391),(1,31195136),(1,4177920),(1,34356592640),(1,8589479936),(1,536848384),(1,4293861376),(1,8548777984),(1,2130771968),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,94720),(1,2064384),(1,522240),(1,259136),(1,2096448),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,4188032),(1,1028064),(1,2089280),(1,516704),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29745794 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,80,81,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,98304),(1,66977792),(1,70092794628119),(1,31195136),(1,4177920),(1,34358689792),(1,8589873152),(1,536739840),(1,2146377728),(1,8582332416),(1,520355840),(1,29360128),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,259136),(1,2096448),(1,147392),(1,268379909),(1,65504),(1,261664),(1,2090880),(1,1028064),(1,2089024),(1,500320),(1,386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31209448 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,162,164,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,3670016),(1,8323072),(1,134086656),(1,561986809104407),(1,266076160),(1,4177920),(1,68718428160),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,1056964608),(1,62914560),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,1015808),(1,522240),(1,259648),(1,2096448),(1,16320),(1,268412677),(1,65520),(1,524064),(1,4188032),(1,1048544),(1,2093408),(1,1040992),(1,1835394)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240754 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,162,164,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,524288),(1,4128768),(1,66977792),(1,210108728477719),(1,98304000),(1,4177920),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,8548777984),(1,2130706432),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(68,225792),(1,1015808),(1,522240),(1,259136),(1,2096448),(1,16320),(1,268379909),(1,65520),(1,1048096),(1,4188032),(1,1044448),(1,2089024),(1,1040992),(1,1835266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30240754 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,40,41,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22654538 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22654538 28956788 = true) ∧ (PieceTen.feeOK ⟨20,4,80,82,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28956788 31041616 = true) ∧ (PieceTen.feeOK ⟨40,4,160,162,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31041616 33124538 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33124538 41372128 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,40,41,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22654538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,40,41,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22654538 28956788 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,80,82,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28956788 31041616 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,160,162,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31041616 33124538 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 33124538 41372128 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,160,162,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 33124538 40536822 = true) ∧ (PieceTen.feeOK ⟨20,4,80,82,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 28956788 33328212 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 33328212 37752550 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 37752550 38910694 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 33328212 36330832 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 36330832 38491790 = true) ∧ (PieceTen.feeOK ⟨80,8,320,322,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 38491790 39837912 = true) ∧ (PieceTen.feeOK ⟨10,4,40,41,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 22654538 28186384 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 28186384 29745794 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av012 28186384 30240754 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 30240754 31209448 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,160,162,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 33124538 40536822 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,80,82,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 28956788 33328212 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,80,82,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 33328212 37752550 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,160,162,94,96,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 37752550 38910694 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,80,82,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av006 33328212 36330832 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,160,162,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 36330832 38491790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,320,322,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 38491790 39837912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,40,41,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 22654538 28186384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,40,41,23,24,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 28186384 29745794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,40,41,23,24,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av012 28186384 30240754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,80,81,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 30240754 31209448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,92,94,8,9⟩ State.av004 41372128 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,184,186,9,10⟩ State.av004 41372128 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,186,188,9,10⟩ State.av004 41372128 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,92,94,9,10⟩ State.av004 41372128 := PieceTen.cutY 2 (by decide) 186 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,92,94,4,5⟩ State.av004 41372128 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,92,94,4,5⟩ State.av003 33124538 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,184,188,5,6⟩ State.av005 40536822 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,322,324,184,188,5,6⟩ State.av005 40536822 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,92,94,5,6⟩ State.av005 40536822 := PieceTen.cutX 2 (by decide) 322 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,92,94,5,6⟩ State.av003 33124538 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,92,94,2,3⟩ State.av003 33124538 := PieceTen.cutT 2 (by decide) 5 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,160,162,92,94,2,3⟩ State.av002 31041616 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,92,94,4,5⟩ State.av002 31041616 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,92,94,5,6⟩ State.av002 31041616 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,162,164,92,94,2,3⟩ State.av002 31041616 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,46,47,2,3⟩ State.av002 31041616 := PieceTen.cutX 2 (by decide) 162 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,46,47,2,3⟩ State.av001 28956788 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,94,96,8,9⟩ State.av008 38910694 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,94,96,9,10⟩ State.av008 38910694 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,94,96,4,5⟩ State.av008 38910694 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,94,96,4,5⟩ State.av007 37752550 := PieceTen.fee F008.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,94,96,4,5⟩ State.av007 37752550 := L009.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,47,48,4,5⟩ State.av007 37752550 := PieceTen.cutX 2 (by decide) 162 n0025 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,47,48,4,5⟩ State.av006 33328212 := PieceTen.fee F007.valid n0024
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,188,192,10,11⟩ State.av011 39837912 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,188,192,11,12⟩ State.av011 39837912 := L011.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,188,192,5,6⟩ State.av011 39837912 := PieceTen.cutT 2 (by decide) 11 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,320,322,188,192,5,6⟩ State.av010 38491790 := PieceTen.fee F011.valid n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,322,324,188,192,5,6⟩ State.av010 38491790 := L012.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,94,96,5,6⟩ State.av010 38491790 := PieceTen.cutX 2 (by decide) 322 n0034 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,94,96,5,6⟩ State.av009 36330832 := PieceTen.fee F010.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,94,96,5,6⟩ State.av009 36330832 := L013.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,47,48,5,6⟩ State.av009 36330832 := PieceTen.cutX 2 (by decide) 162 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,47,48,5,6⟩ State.av006 33328212 := PieceTen.fee F009.valid n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,47,48,2,3⟩ State.av006 33328212 := PieceTen.cutT 2 (by decide) 5 n0023 n0030
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,80,82,47,48,2,3⟩ State.av001 28956788 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,23,24,2,3⟩ State.av001 28956788 := PieceTen.cutY 2 (by decide) 47 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,23,24,2,3⟩ State.av000 22654538 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,92,94,6,7⟩ State.av013 29745794 := L014.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,94,96,6,7⟩ State.av013 29745794 := L015.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,46,48,6,7⟩ State.av013 29745794 := PieceTen.cutY 2 (by decide) 94 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,92,94,6,7⟩ State.av013 29745794 := L016.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,94,96,6,7⟩ State.av013 29745794 := L017.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,46,48,6,7⟩ State.av013 29745794 := PieceTen.cutY 2 (by decide) 94 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,23,24,6,7⟩ State.av013 29745794 := PieceTen.cutX 2 (by decide) 81 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,23,24,6,7⟩ State.av012 28186384 := PieceTen.fee F013.valid n0043
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,46,48,7,8⟩ State.av015 31209448 := L018.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,46,48,7,8⟩ State.av014 30240754 := PieceTen.fee F015.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,92,94,7,8⟩ State.av014 30240754 := L019.paid State.av014
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,94,96,7,8⟩ State.av014 30240754 := L020.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,46,48,7,8⟩ State.av014 30240754 := PieceTen.cutY 2 (by decide) 94 n0055 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,23,24,7,8⟩ State.av014 30240754 := PieceTen.cutX 2 (by decide) 81 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,23,24,7,8⟩ State.av012 28186384 := PieceTen.fee F014.valid n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,23,24,3,4⟩ State.av012 28186384 := PieceTen.cutT 2 (by decide) 7 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,23,24,3,4⟩ State.av000 22654538 := PieceTen.fee F012.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,23,24,1,2⟩ State.av000 22654538 := PieceTen.cutT 2 (by decide) 3 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,40,41,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,23,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,40,41,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_23_4
namespace SqPack.T2.Karakus75.R19TenMore.K_27_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,37,9,1,37,9,50,56,31,24,47,32,37,4,62,12,59,15,64,7,65,13,62,2,76,73]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,6,0,6,0,0,0,13,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,0,0,1,0,2,0,0,2,0,0,0,0,1,1,0,0,0,2,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,0,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,0,2,2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,0,2,0,6,0,5,0,2,0,0,0,0,0,2,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,0,0,2,0,1,0,0,0,5,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨10,16,27,28,27,28,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,4096),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,3145600),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23294842 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,27,28,27,28,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16128),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,1046528),(1,65408),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23294842 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,32,27,28,27,28,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,1046528),(1,130944),(1,130560),(1,1048416),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,72448),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,1048064),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26798256 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,32,27,28,27,28,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,8388096),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,73472),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,8388096),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,237568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26798256 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,16,27,28,27,28,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16256),(1,2039808)]
noncomputable def ver := R19Ten.Physical.table [(42,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26870426 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,54,56,54,55,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,545261584),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,5905056779),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,4194304),(1,106240),(1,7936),(1,1046528),(1,32640),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26561792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,54,56,55,56,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,57088),(1,3840),(1,522240),(1,32640),(1,65024),(1,655328),(1,33553920),(1,1572736),(1,1047504),(1,8589411339),(1,130560),(1,16320),(1,2072576),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,2),(1,72448),(1,7936),(1,1046528),(1,130944),(1,65024),(1,786400),(1,33553920),(1,8388480),(1,1047440),(1,8589411339),(1,130560),(1,16256),(1,991232),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26561792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,16,27,28,27,28,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1048582),(1,57088),(1,3840),(1,1046528),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,1048592),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65296),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25045992 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,16,27,28,27,28,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437186),(1,57088),(1,3840),(1,522240),(1,130944),(1,65024),(1,1048544),(1,33554176),(1,524160),(1,523152),(1,8589411339),(1,130560),(1,16256),(1,2039808),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(40,34603008),(1,106240),(1,7936),(1,1046528),(1,130944),(1,65040),(1,131040),(1,33554176),(1,4194176),(1,1047440),(1,8589411339),(1,130560),(1,8128),(1,1024000),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23008348 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8068148 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8068148 20102058 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20102058 23294842 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 20102058 24977484 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,27,28,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24977484 26798256 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,27,28,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 24977484 26870426 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 8068148 16162536 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 16162536 26561792 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 16162536 23008348 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,27,28,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 23008348 25045992 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8068148 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8068148 20102058 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,27,28,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20102058 23294842 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,27,28,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 20102058 24977484 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,27,28,27,28,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24977484 26798256 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,16,27,28,27,28,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 24977484 26870426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,27,28,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 8068148 16162536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,27,28,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 16162536 26561792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,27,28,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 16162536 23008348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,16,27,28,27,28,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 23008348 25045992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,8,9⟩ State.av002 23294842 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,9,10⟩ State.av002 23294842 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,4,5⟩ State.av002 23294842 := PieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,4,5⟩ State.av001 20102058 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,27,28,20,21⟩ State.av004 26798256 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,32,27,28,27,28,21,22⟩ State.av004 26798256 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,10,11⟩ State.av004 26798256 := PieceTen.cutT 2 (by decide) 21 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,10,11⟩ State.av003 24977484 := PieceTen.fee F004.valid n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,11,12⟩ State.av005 26870426 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,11,12⟩ State.av003 24977484 := PieceTen.fee F005.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,5,6⟩ State.av003 24977484 := PieceTen.cutT 2 (by decide) 11 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,5,6⟩ State.av001 20102058 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,27,28,2,3⟩ State.av001 20102058 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,27,28,2,3⟩ State.av000 8068148 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,54,55,6,7⟩ State.av007 26561792 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,55,56,6,7⟩ State.av007 26561792 := L006.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,6,7⟩ State.av007 26561792 := PieceTen.cutY 2 (by decide) 55 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,6,7⟩ State.av006 16162536 := PieceTen.fee F007.valid n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,14,15⟩ State.av009 25045992 := L007.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,14,15⟩ State.av008 23008348 := PieceTen.fee F009.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,27,28,15,16⟩ State.av008 23008348 := L008.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,7,8⟩ State.av008 23008348 := PieceTen.cutT 2 (by decide) 15 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,27,28,7,8⟩ State.av006 16162536 := PieceTen.fee F008.valid n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,27,28,3,4⟩ State.av006 16162536 := PieceTen.cutT 2 (by decide) 7 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,27,28,3,4⟩ State.av000 8068148 := PieceTen.fee F006.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,27,28,1,2⟩ State.av000 8068148 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_27_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,15,5,6,5,9,11,17,3,18,56,33,16,10,30,15,8,8,15,9,9,25,7,16,2,30,13,25,7,33,0,17,8,50,13,9,15,15,29,32,12,26,26,30,23,31,16,49,3,22,18,9,8,57,2,10,69]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,11,3,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,96,98,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,816),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,8184),(1,523776),(1,16320),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,6128),(1,1026)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25640156 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,536779799),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,16385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25640156 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,197,160,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,536796183),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30581816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,196,197,160,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,36353)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30581816 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,394,396,320,328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,816),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,536779799),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,35336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30581816 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,394,396,328,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120)]
noncomputable def ver := R19Ten.Physical.table [(40,536648727),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,35328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30581816 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,198,200,160,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,16128),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,7696),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,536648727),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,118283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30581816 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,396,400,328,332,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,7936),(1,4080),(1,2032),(1,16344),(1,1073481751),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(40,536090647),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,249355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30581816 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,396,400,332,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,4080),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,536091671),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,249355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30581816 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25640156 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25640156 30581816 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25640156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25640156 30581816 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,80,82,1,2⟩ State.av000 25640156 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,82,84,1,2⟩ State.av000 25640156 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,40,42,1,2⟩ State.av000 25640156 := PieceTen.cutY 2 (by decide) 82 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,160,168,2,3⟩ State.av001 30581816 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,160,168,3,4⟩ State.av001 30581816 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,160,168,1,2⟩ State.av001 30581816 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,320,328,1,2⟩ State.av001 30581816 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,328,336,1,2⟩ State.av001 30581816 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,160,168,1,2⟩ State.av001 30581816 := PieceTen.cutY 2 (by decide) 328 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,80,84,1,2⟩ State.av001 30581816 := PieceTen.cutX 2 (by decide) 197 n0008 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,160,164,1,2⟩ State.av001 30581816 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,328,332,1,2⟩ State.av001 30581816 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,332,336,1,2⟩ State.av001 30581816 := L008.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,164,168,1,2⟩ State.av001 30581816 := PieceTen.cutY 2 (by decide) 332 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,80,84,1,2⟩ State.av001 30581816 := PieceTen.cutY 2 (by decide) 164 n0015 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,40,42,1,2⟩ State.av001 30581816 := PieceTen.cutX 2 (by decide) 99 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,40,42,1,2⟩ State.av000 25640156 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,20,21,1,2⟩ State.av000 25640156 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_09_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨160,32,560,561,144,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(60,65291),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,252),(1,127),(1,511),(1,63),(1,767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,561,562,144,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(60,65051),(1,3),(1,3),(1,63),(1,255),(1,4095),(1,255),(1,127),(1,127),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,281,282,72,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,4095),(1,255),(1,127),(1,127),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,141,142,36,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(60,1546),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,127),(1,127),(1,63),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,71,72,18,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,127),(1,127),(1,63),(1,32767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,560,562,144,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(60,65291),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,562,564,144,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := R19Ten.Physical.table [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,4095),(1,255),(1,127),(1,127),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,280,282,76,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32448),(1,32704)]
noncomputable def ver := R19Ten.Physical.table [(60,65071),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,255),(1,63),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,141,142,36,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(60,2561),(1,3),(1,3),(1,63),(1,511),(1,1023),(1,255),(1,127),(1,127),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,71,72,18,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,32448),(1,32256)]
noncomputable def ver := R19Ten.Physical.table [(60,513),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,127),(1,127),(1,63),(1,16383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,144,160,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,144,160,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,72,80,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 561 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,72,80,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,36,40,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 281 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,36,40,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,18,20,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 141 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,18,20,2,3⟩ State.initial 0 := L004.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,9,10,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 71 n0002 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,144,152,3,4⟩ State.initial 0 := L005.paid State.initial
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,144,152,3,4⟩ State.initial 0 := L006.paid State.initial
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,72,76,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 562 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,76,80,3,4⟩ State.initial 0 := L007.paid State.initial
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,36,40,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 76 n0013 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,36,40,3,4⟩ State.initial 0 := L008.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,18,20,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 141 n0012 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,18,20,3,4⟩ State.initial 0 := L009.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,9,10,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 71 n0011 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,9,10,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0010
def key : Key := ⟨35,9,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_09_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,97,30,76,91,45,24,81,52,73,41,29,45,31,21,30,23,31,37,32,22,18,18,57,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,48,49,38,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,16256),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(38,124),(1,67017751),(1,8188),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,6140),(1,2032),(1,52747),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19171706 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,49,50,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,4080),(1,2032),(1,16376),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16256),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66886679),(1,8188),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,16320),(1,16380),(1,16368),(1,511499),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19171706 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,49,50,38,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,4080),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523264),(1,16256),(1,7680),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(38,88),(1,33332247),(1,8168),(1,254),(1,65504),(1,992),(1,1016),(1,9212),(1,32704),(1,16380),(1,16368),(1,511499),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19171706 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19171706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19171706 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,38,40,1,2⟩ State.av000 19171706 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,38,40,2,3⟩ State.av000 19171706 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,38,40,3,4⟩ State.av000 19171706 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,38,40,1,2⟩ State.av000 19171706 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,19,20,1,2⟩ State.av000 19171706 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_19_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,39,40,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,8539603968),(1,3984588992),(1,16840130560),(1,2197932736576),(1,4397946896642),(1,34350301184),(1,66846720),(1,140736416712727),(1,16515072),(1,8579448832),(1,1098606706946),(1,60985180224),(1,6450839552)]
noncomputable def ver := R19Ten.Physical.table [(66,67108864),(1,4483984654336),(1,14937896255488),(1,1086635114496),(1,15385135063040),(1,4395899027456),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,1026497183872),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,39,40,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,201326592),(1,16995320832),(1,3984588992),(1,34288435200),(1,823543201856),(1,4397946896642),(1,34358689792),(1,268173312),(1,140736416712727),(1,16252928),(1,8562671616),(1,1097532965122),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(66,2147483648),(1,3152544792576),(1,2156073582592),(1,1086635114496),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,1026497183872),(1,650695933952),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨39,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_10_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,34,35,10,11,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(10,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,496),(1,16064),(1,3968),(1,4106240),(1,1900544),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(58,4),(1,65535),(1,31),(1,7),(1,255),(1,511),(1,8190),(1,508),(1,127),(1,255),(1,3),(1,511),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,34,35,10,11,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(10,6),(1,12),(1,62),(1,7936),(1,33488896),(1,2196898844719),(1,8176),(1,1008),(1,32448),(1,8064),(1,6203392),(1,1015808),(1,192512)]
noncomputable def ver := R19Ten.Physical.table [(58,6),(1,65535),(1,31),(1,7),(1,255),(1,1023),(1,8190),(1,508),(1,127),(1,383),(1,31),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,10,11,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,10,11,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,10,11,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨34,10,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_10_4
namespace SqPack.T2.Karakus75.R19TenMore.B389
def keys := (List.append (List.append [K_40_23_4.key] (List.append [K_27_27_4.key] [K_24_20_1.key])) (List.append (List.append [K_35_09_1.key] [K_24_19_3.key]) (List.append [K_39_48_4.key] [K_34_10_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_23_4.key K_40_23_4.paid) (TenAtlas.join (TenAtlas.singleton K_27_27_4.key K_27_27_4.paid) (TenAtlas.singleton K_24_20_1.key K_24_20_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_09_1.key K_35_09_1.paid) (TenAtlas.singleton K_24_19_3.key K_24_19_3.paid)) (TenAtlas.join (TenAtlas.singleton K_39_48_4.key K_39_48_4.paid) (TenAtlas.singleton K_34_10_4.key K_34_10_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B389
