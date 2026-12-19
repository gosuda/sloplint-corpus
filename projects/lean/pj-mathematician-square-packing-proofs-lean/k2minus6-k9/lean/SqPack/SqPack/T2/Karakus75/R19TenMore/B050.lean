import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_39_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,0,0,6,0,1,0,0,3,5,2,4,1,22,3,0,0,5,4,2,1,15,2,6,8,2,4,2,11,15,2,0,1,0,4,1,5,0,4,5,6,2,0,9,7,0,8,0,5,2,6,12,5,5,6,1,0,12,3,13,0,1,6,6,16,3,4,7,1,3,0,0,1,0,5,14,2,6,3,0,3,1,0,6,5,7,2,31,3,0,21,0,5,1,0,18,7,5,1,2,7,4,0,0,3,0,1,4,4,32,2,2,1,0,2,3,3,10,3,2,6,0,2,12,14,1,2,1,0,1,3,1,3,7,7,7,0,1,0,17,7,1,2,3,5,3,8,2,4,2,1,2,5,13,8,3,2,3,0,14,0,5,3,2,7,3,0,20,3,1,3,2,0,4,0,3,4,8,1,1,1,20,10,8,1,0,2,3,4,5,1,2,30,1,0,5,5,7,4,0,2,3,2,3,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,2,0,0,0,0,0,1,0,0,0,1,0,0,4,0,2,1,1,1,0,1,0,0,1,0,1,0,0,0,3,0,1,0,0,1,0,1,0,0,2,0,1,4,1,0,1,1,0,0,1,0,3,2,0,0,2,0,0,0,1,1,1,0,0,0,1,1,0,0,0,0,0,1,2,2,2,1,2,0,0,0,0,3,0,0,3,0,1,0,0,0,1,0,0,2,0,1,2,0,0,1,0,0,0,0,1,4,0,0,1,0,0,1,1,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,9,4,3,5,6,5,16,1,10,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,30,7,18,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,7,3,12,5,15,2,3,6]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [7,13,21,0,6,3,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,9,1,9,14,9,10]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,0,0,7,18,7,9,1,2,1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,7,0,21,2,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,24]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,4,1,8,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,5,11,0,9,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [6,3,2,2,13,2,0,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,1,0,1,5,10,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,4,0,5,6,5,0,1,3,4,4,0,0]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [11,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,3,1,1,3,1,4,0,8,0,2,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [25]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,1,0,9]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [1,12,2,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,9]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,7,0,1,2,1,0,11,0,6,9,0]
noncomputable def av026 := keep p026 av007
def p027 : List ℕ := [1,12,0,11,6,1,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,1,4,6,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,4,7,0,2,3,0,0,3,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1,3,4,2,4,12,8]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [15,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,1,3,5,0,3,13,0,0,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [25]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨40,8,156,158,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,70367672535063),(1,268173312),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,522649600),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(68,2093568),(1,8355840),(1,2096128),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,241632),(1,61792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35832366 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,158,160,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,281473905068055),(1,268173312),(1,4177920),(1,34358689792),(1,268144640),(1,67086336),(1,536813568),(1,8588623872),(1,2133262336),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(68,2060800),(1,8355840),(1,2096128),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,524256),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35832366 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,156,158,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,33425408),(1,52775486490647),(1,268173312),(1,2080768),(1,17178820608),(1,268013568),(1,67086336),(1,536813568),(1,8589672448),(1,2134310912),(1,130023424),(1,2753075086339)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2096128),(1,1048128),(1,2096448),(1,212928),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,241632),(1,69984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37965110 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,312,316,188,190,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,70367672535063),(1,268173312),(1,4177920),(1,17178820608),(1,268111872),(1,67086336),(1,536813568),(1,8589672448),(1,523698176),(1,130023424),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(66,65536),(1,1962496),(1,8355840),(1,2096128),(1,1048384),(1,2096448),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,241632),(1,110944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38782968 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,312,316,190,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,33425408),(1,17591114401815),(1,268173312),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,532086784),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,991232),(1,1962496),(1,8355840),(1,2096128),(1,1048384),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,2090752),(1,241632),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38782968 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,158,160,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,70367672535063),(1,268173312),(1,4177920),(1,34358689792),(1,267980800),(1,67086336),(1,2147426304),(1,8589672448),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2096128),(1,1048384),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,1028064),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36235814 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,158,160,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,70367672535063),(1,268173312),(1,4177920),(1,34358689792),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2133262336),(1,130023424),(1,3852586714122)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,507872),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36235814 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,312,314,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,65536),(1,32768),(1,33425408),(1,70367672535063),(1,268173312),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8586526720),(1,523698176),(1,130023424),(1,4296015872)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,2064384),(1,2096128),(1,1048384),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,241632),(1,29024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38855750 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,314,316,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,70367672535063),(1,268173312),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8586526720),(1,522649600),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,2064384),(1,2096128),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,503776),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38855750 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,158,160,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,70092794628119),(1,268173312),(1,4177920),(1,34358689792),(1,268013568),(1,67086336),(1,536813568),(1,8586526720),(1,520355840),(1,125829120),(1,2753075085314)]
noncomputable def ver := R19Ten.Physical.table [(68,1044992),(1,2064384),(1,1046528),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,503776),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38855750 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,158,160,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,393216),(1,98304),(1,66977792),(1,70367672535063),(1,268173312),(1,4177920),(1,34358689792),(1,268374016),(1,67086336),(1,536813568),(1,8586526720),(1,520355840),(1,125829120),(1,1653563458562)]
noncomputable def ver := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1046528),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,507872),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38855750 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,312,314,188,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(3,33425408),(1,17591114401815),(1,268173312),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096448),(1,81856),(1,268379909),(1,65504),(1,1048096),(1,2082688),(1,241632),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43432202 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,624,628,376,380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,268173312),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,241632),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45621046 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,624,628,380,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,532611072),(1,130023424),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45621046 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,314,316,188,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,52775486490647),(1,268173312),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,2093568),(1,8355840),(1,2096128),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,4179840),(1,503776),(1,127328),(1,8800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44868738 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,628,632,376,380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,70367672535063),(1,268173312),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,130023424),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,32704),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,503776),(1,127328),(1,16992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46846650 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,628,632,380,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268144640),(1,67086336),(1,536813568),(1,8589672448),(1,523698176),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49356352 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,624,628,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,2146172928),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46493688 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,624,628,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,523698176),(1,62914560),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,523808),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46493688 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,628,632,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,522649600),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,6258688),(1,2095104),(1,1048384),(1,2096960),(1,49088),(1,268379909),(1,65504),(1,1048096),(1,2090752),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46493688 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,624,628,380,384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,532611072),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49421902 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,624,628,380,384,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,532611072),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50060152 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1248,1256,760,764,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50949462 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1248,1256,760,764,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50949462 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2496,2504,1528,1536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,532611072),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52126148 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2496,2504,1528,1536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,532611072),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52737962 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2504,2512,1528,1536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,532611072),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51868238 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1256,1260,760,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,523698176),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49969424 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1260,1264,760,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,503776),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49969424 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1256,1260,760,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49969424 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1260,1264,760,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,268406784),(1,67086336),(1,1610555392),(1,8588623872),(1,1060569088),(1,130023424),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,503776),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50453096 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,158,160,94,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33423360),(1,17591114401815),(1,268173312),(1,4177920),(1,34358689792),(1,268013568),(1,67086336),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,1929728),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,49088),(1,268379909),(1,65504),(1,1048096),(1,4188032),(1,503776),(1,127328),(1,8800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43912806 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,158,160,94,96,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,52775486490647),(1,268173312),(1,4177920),(1,34358689792),(1,268111872),(1,67086336),(1,536813568),(1,8588623872),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,1929728),(1,8355840),(1,2095104),(1,524096),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,503776),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47070488 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,316,320,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,70092794628119),(1,268173312),(1,4177920),(1,34358689792),(1,536547328),(1,67086336),(1,536813568),(1,8588623872),(1,523698176),(1,130023424),(1,6051609969675)]
noncomputable def ver := R19Ten.Physical.table [(68,2093568),(1,4161536),(1,2095104),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,2090880),(1,503776),(1,127328),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46373138 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,316,320,190,192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,536580096),(1,67086336),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,73728),(1,2060800),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48347422 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,632,636,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17591114401815),(1,33292288),(1,4177920),(1,34358689792),(1,536842240),(1,67086336),(1,2147426304),(1,8588623872),(1,2134310912),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2060800),(1,8355840),(1,2095104),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50936298 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,636,640,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33423360),(1,17316236494871),(1,234618880),(1,4177920),(1,34358689792),(1,536416256),(1,67086336),(1,2147426304),(1,8588623872),(1,2133262336),(1,130023424),(1,8250633225227)]
noncomputable def ver := R19Ten.Physical.table [(68,1929728),(1,4161536),(1,2095104),(1,523840),(1,2096960),(1,180160),(1,268379909),(1,65504),(1,1048096),(1,4179712),(1,1028064),(1,122944),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50507396 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32744012 = true) ∧ (PieceTen.feeOK ⟨10,8,39,40,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32744012 35832366 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35832366 36235814 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36235814 37965110 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 37965110 38782968 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32744012 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,39,40,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32744012 35832366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,78,80,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35832366 36235814 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,156,158,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 36235814 37965110 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,156,158,94,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 37965110 38782968 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 32744012 34931286 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 34931286 38855750 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 34931286 37481092 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 37481092 40419838 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 40419838 42769046 = true) ∧ (PieceTen.feeOK ⟨80,16,312,314,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 42769046 43432202 = true) ∧ (PieceTen.feeOK ⟨80,32,312,314,188,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 43432202 45621046 = true) ∧ (PieceTen.feeOK ⟨80,16,314,316,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av009 42769046 44868738 = true) ∧ (PieceTen.feeOK ⟨80,32,314,316,188,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 44868738 46846650 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,380,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 46846650 49356352 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av008 40419838 45263408 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 45263408 46493688 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 45263408 48739144 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,39,40,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av000 32744012 34931286 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,78,80,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 34931286 38855750 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,78,80,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av005 34931286 37481092 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,156,158,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 37481092 40419838 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,156,158,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 40419838 42769046 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,312,314,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 42769046 43432202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,312,314,188,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 43432202 45621046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,314,316,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av009 42769046 44868738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,314,316,188,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 44868738 46846650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,628,632,380,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 46846650 49356352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,156,158,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av008 40419838 45263408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,312,316,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 45263408 46493688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,312,316,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 45263408 48739144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,624,628,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 48739144 49421902 = true) ∧ (PieceTen.feeOK ⟨160,64,624,628,380,384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p019 State.av018 49421902 50060152 = true) ∧ (PieceTen.feeOK ⟨160,32,624,628,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p020 State.av018 49421902 50949462 = true) ∧ (PieceTen.feeOK ⟨320,32,1248,1256,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av020 50949462 51868238 = true) ∧ (PieceTen.feeOK ⟨640,32,2496,2504,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av021 51868238 52126148 = true) ∧ (PieceTen.feeOK ⟨640,64,2496,2504,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p023 State.av022 52126148 52737962 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av017 48739144 49969424 = true) ∧ (PieceTen.feeOK ⟨320,32,1260,1264,760,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av024 49969424 50453096 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av007 37481092 41503232 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 41503232 43912806 = true) ∧ (PieceTen.feeOK ⟨40,32,158,160,94,96,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 43912806 47070488 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av026 41503232 45468280 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 45468280 46373138 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av029 45468280 47324878 = true) ∧ (PieceTen.feeOK ⟨80,32,316,320,190,192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 47324878 48347422 = true) ∧ (PieceTen.feeOK ⟨80,32,316,320,190,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p033 State.av031 47324878 50507396 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,624,628,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 48739144 49421902 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,624,628,380,384,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p019 State.av018 49421902 50060152 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,624,628,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p020 State.av018 49421902 50949462 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1248,1256,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av020 50949462 51868238 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2496,2504,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p022 State.av021 51868238 52126148 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2496,2504,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p023 State.av022 52126148 52737962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,628,632,380,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av017 48739144 49969424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1260,1264,760,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av024 49969424 50453096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,158,160,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av007 37481092 41503232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,158,160,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 41503232 43912806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,32,158,160,94,96,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 43912806 47070488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,158,160,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p029 State.av026 41503232 45468280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,316,320,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p030 State.av029 45468280 46373138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,316,320,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av029 45468280 47324878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,316,320,190,192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 47324878 48347422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,316,320,190,192,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p033 State.av031 47324878 50507396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,632,636,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 50507396 50936298 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,632,636,380,384,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 50507396 50936298 = true := G003.all
end F034
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,92,94,2,3⟩ State.av001 35832366 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,92,94,2,3⟩ State.av001 35832366 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,46,47,2,3⟩ State.av001 35832366 := PieceTen.cutX 2 (by decide) 158 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,4,5⟩ State.av003 37965110 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,188,190,5,6⟩ State.av004 38782968 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,190,192,5,6⟩ State.av004 38782968 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,5,6⟩ State.av004 38782968 := PieceTen.cutY 2 (by decide) 190 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,5,6⟩ State.av003 37965110 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,2,3⟩ State.av003 37965110 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,2,3⟩ State.av002 36235814 := PieceTen.fee F003.valid n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,4,5⟩ State.av002 36235814 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,5,6⟩ State.av002 36235814 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,94,96,2,3⟩ State.av002 36235814 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,47,48,2,3⟩ State.av002 36235814 := PieceTen.cutX 2 (by decide) 158 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,47,48,2,3⟩ State.av001 35832366 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,23,24,2,3⟩ State.av001 35832366 := PieceTen.cutY 2 (by decide) 47 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,23,24,2,3⟩ State.av000 32744012 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,312,314,184,188,3,4⟩ State.av006 38855750 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,314,316,184,188,3,4⟩ State.av006 38855750 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,92,94,3,4⟩ State.av006 38855750 := PieceTen.cutX 2 (by decide) 314 n0024 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,92,94,6,7⟩ State.av006 38855750 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,92,94,7,8⟩ State.av006 38855750 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,92,94,3,4⟩ State.av006 38855750 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,46,47,3,4⟩ State.av006 38855750 := PieceTen.cutX 2 (by decide) 158 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,46,47,3,4⟩ State.av005 34931286 := PieceTen.fee F006.valid n0022
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,188,192,12,13⟩ State.av010 43432202 := L011.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,376,380,13,14⟩ State.av011 45621046 := L012.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,380,384,13,14⟩ State.av011 45621046 := L013.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,188,192,13,14⟩ State.av011 45621046 := PieceTen.cutY 2 (by decide) 380 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,188,192,13,14⟩ State.av010 43432202 := PieceTen.fee F011.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,188,192,6,7⟩ State.av010 43432202 := PieceTen.cutT 2 (by decide) 13 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,188,192,6,7⟩ State.av009 42769046 := PieceTen.fee F010.valid n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,188,192,12,13⟩ State.av012 44868738 := L014.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,376,380,13,14⟩ State.av013 46846650 := L015.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,380,384,13,14⟩ State.av014 49356352 := L016.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,380,384,13,14⟩ State.av013 46846650 := PieceTen.fee F014.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,188,192,13,14⟩ State.av013 46846650 := PieceTen.cutY 2 (by decide) 380 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,188,192,13,14⟩ State.av012 44868738 := PieceTen.fee F013.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,188,192,6,7⟩ State.av012 44868738 := PieceTen.cutT 2 (by decide) 13 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,188,192,6,7⟩ State.av009 42769046 := PieceTen.fee F012.valid n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,6,7⟩ State.av009 42769046 := PieceTen.cutX 2 (by decide) 314 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,6,7⟩ State.av008 40419838 := PieceTen.fee F009.valid n0034
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,376,380,14,15⟩ State.av016 46493688 := L017.paid State.av016
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,376,380,15,16⟩ State.av016 46493688 := L018.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,376,380,7,8⟩ State.av016 46493688 := PieceTen.cutT 2 (by decide) 15 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,376,380,7,8⟩ State.av016 46493688 := L019.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,188,190,7,8⟩ State.av016 46493688 := PieceTen.cutX 2 (by decide) 628 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,188,190,7,8⟩ State.av015 45263408 := PieceTen.fee F016.valid n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,380,384,28,29⟩ State.av018 49421902 := L020.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,380,384,29,30⟩ State.av019 50060152 := L021.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,380,384,29,30⟩ State.av018 49421902 := PieceTen.fee F019.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,380,384,14,15⟩ State.av018 49421902 := PieceTen.cutT 2 (by decide) 29 n0063 n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,760,764,30,31⟩ State.av020 50949462 := L022.paid State.av020
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,760,764,31,32⟩ State.av020 50949462 := L023.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,760,764,15,16⟩ State.av020 50949462 := PieceTen.cutT 2 (by decide) 31 n0069 n0070
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,1528,1536,30,31⟩ State.av022 52126148 := L024.paid State.av022
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,1528,1536,31,32⟩ State.av023 52737962 := L025.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2504,1528,1536,31,32⟩ State.av022 52126148 := PieceTen.fee F023.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1528,1536,15,16⟩ State.av022 52126148 := PieceTen.cutT 2 (by decide) 31 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2496,2504,1528,1536,15,16⟩ State.av021 51868238 := PieceTen.fee F022.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2504,2512,1528,1536,15,16⟩ State.av021 51868238 := L026.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,764,768,15,16⟩ State.av021 51868238 := PieceTen.cutX 2 (by decide) 2504 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,764,768,15,16⟩ State.av020 50949462 := PieceTen.fee F021.valid n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,380,384,15,16⟩ State.av020 50949462 := PieceTen.cutY 2 (by decide) 764 n0068 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,380,384,15,16⟩ State.av018 49421902 := PieceTen.fee F020.valid n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,380,384,7,8⟩ State.av018 49421902 := PieceTen.cutT 2 (by decide) 15 n0062 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,380,384,7,8⟩ State.av017 48739144 := PieceTen.fee F018.valid n0061
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1260,760,768,14,15⟩ State.av024 49969424 := L027.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1260,1264,760,768,14,15⟩ State.av024 49969424 := L028.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,380,384,14,15⟩ State.av024 49969424 := PieceTen.cutX 2 (by decide) 1260 n0082 n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1260,760,768,15,16⟩ State.av024 49969424 := L029.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1260,1264,760,768,15,16⟩ State.av025 50453096 := L030.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1260,1264,760,768,15,16⟩ State.av024 49969424 := PieceTen.fee F025.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,380,384,15,16⟩ State.av024 49969424 := PieceTen.cutX 2 (by decide) 1260 n0085 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,380,384,7,8⟩ State.av024 49969424 := PieceTen.cutT 2 (by decide) 15 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,380,384,7,8⟩ State.av017 48739144 := PieceTen.fee F024.valid n0080
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,190,192,7,8⟩ State.av017 48739144 := PieceTen.cutX 2 (by decide) 628 n0060 n0079
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,190,192,7,8⟩ State.av015 45263408 := PieceTen.fee F017.valid n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,7,8⟩ State.av015 45263408 := PieceTen.cutY 2 (by decide) 190 n0052 n0058
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,94,96,7,8⟩ State.av008 40419838 := PieceTen.fee F015.valid n0051
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,3,4⟩ State.av008 40419838 := PieceTen.cutT 2 (by decide) 7 n0033 n0050
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,94,96,3,4⟩ State.av007 37481092 := PieceTen.fee F008.valid n0032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,94,96,12,13⟩ State.av027 43912806 := L031.paid State.av027
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,94,96,13,14⟩ State.av028 47070488 := L032.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,94,96,13,14⟩ State.av027 43912806 := PieceTen.fee F028.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,6,7⟩ State.av027 43912806 := PieceTen.cutT 2 (by decide) 13 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,6,7⟩ State.av026 41503232 := PieceTen.fee F027.valid n0091
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,188,190,7,8⟩ State.av030 46373138 := L033.paid State.av030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,188,190,7,8⟩ State.av029 45468280 := PieceTen.fee F030.valid n0098
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,190,192,14,15⟩ State.av032 48347422 := L034.paid State.av032
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,190,192,14,15⟩ State.av031 47324878 := PieceTen.fee F032.valid n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,380,384,15,16⟩ State.av034 50936298 := L035.paid State.av034
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,380,384,15,16⟩ State.av033 50507396 := PieceTen.fee F034.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,380,384,15,16⟩ State.av033 50507396 := L036.paid State.av033
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,190,192,15,16⟩ State.av033 50507396 := PieceTen.cutX 2 (by decide) 636 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,190,192,15,16⟩ State.av031 47324878 := PieceTen.fee F033.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,190,192,7,8⟩ State.av031 47324878 := PieceTen.cutT 2 (by decide) 15 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,190,192,7,8⟩ State.av029 45468280 := PieceTen.fee F031.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,7,8⟩ State.av029 45468280 := PieceTen.cutY 2 (by decide) 190 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,94,96,7,8⟩ State.av026 41503232 := PieceTen.fee F029.valid n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,94,96,3,4⟩ State.av026 41503232 := PieceTen.cutT 2 (by decide) 7 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,94,96,3,4⟩ State.av007 37481092 := PieceTen.fee F026.valid n0089
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,47,48,3,4⟩ State.av007 37481092 := PieceTen.cutX 2 (by decide) 158 n0031 n0088
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,47,48,3,4⟩ State.av005 34931286 := PieceTen.fee F007.valid n0030
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,23,24,3,4⟩ State.av005 34931286 := PieceTen.cutY 2 (by decide) 47 n0021 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,23,24,3,4⟩ State.av000 32744012 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,23,24,1,2⟩ State.av000 32744012 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,39,40,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_15_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,16,6,24,2,8,12,1,18,8,2,46,0,8,11,26,5,44,5,7,39,15,27,13,35,0,14,6,11,23,11,1,10,4,34,3,39,1,7,36,8,16,49,2,18,11,49,7,1,1,5,38,9,23,2,7,46,3,9,9,0,23,11,20,14,40,0,19,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,60,62,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,12),(1,130571),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,10236),(1,4067),(1,2016),(1,124),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,4186112),(1,520192),(1,64256),(1,2084352),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20635840 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,62,64,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,8),(1,261643),(1,508),(1,62),(1,8137),(1,32605),(1,65532),(1,16380),(1,4066),(1,4064),(1,124),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,786432),(1,2196879970351),(1,2000),(1,448),(1,16064),(1,8160),(1,8386560),(1,4186112),(1,520192),(1,130816),(1,4181504),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20635840 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,30,32,69,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,8),(1,130571),(1,510),(1,62),(1,8141),(1,32605),(1,32508),(1,2044),(1,4091),(1,2016),(1,124),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,2000),(1,480),(1,16064),(1,32704),(1,8386560),(1,8372224),(1,520192),(1,64000),(1,2084352),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20635840 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,8,15,16,34,35,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,8),(1,130571),(1,510),(1,62),(1,8143),(1,32605),(1,32764),(1,6140),(1,4066),(1,2016),(1,60),(1,46853)]
noncomputable def ver := R19Ten.Physical.table [(18,6946816),(1,2196879970351),(1,2000),(1,480),(1,16064),(1,32736),(1,8386560),(1,4186112),(1,520192),(1,64256),(1,2084352),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20635840 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,15,16,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,8),(1,130571),(1,508),(1,60),(1,8141),(1,32765),(1,65532),(1,4060),(1,4066),(1,2016),(1,60),(1,65285),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,3538944),(1,2196879970351),(1,2000),(1,448),(1,15552),(1,32704),(1,8386560),(1,4186112),(1,520192),(1,64256),(1,2084352),(1,1098439985175),(1,6029312),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18612820 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18612820 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18612820 20635840 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18612820 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18612820 20635840 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,136,138,4,5⟩ State.av001 20635840 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,136,138,4,5⟩ State.av001 20635840 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,68,69,4,5⟩ State.av001 20635840 := PieceTen.cutX 2 (by decide) 62 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,30,32,69,70,4,5⟩ State.av001 20635840 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,34,35,4,5⟩ State.av001 20635840 := PieceTen.cutY 2 (by decide) 69 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,34,35,5,6⟩ State.av001 20635840 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,34,35,2,3⟩ State.av001 20635840 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,34,35,2,3⟩ State.av000 18612820 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,34,35,3,4⟩ State.av000 18612820 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,34,35,1,2⟩ State.av000 18612820 := PieceTen.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,15,16,19,32,42,50,21,27,29,16,2,50,1,24,27,8,9,1,21,37,15,38,22,16,35,3,1,13,16,45,33,46,6,17,0,26,22,8,23,29,16,14,8,28,18,1,7,21,9,4,13,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,34,35,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1536),(1,2091008),(1,4177920),(1,2617344),(1,129536),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8196096),(1,4063232)]
noncomputable def ver := R19Ten.Physical.table [(58,7056),(1,8293899),(1,2044),(1,60),(1,16320),(1,261888),(1,2096640),(1,524032),(1,65504),(1,131008),(1,1992),(1,112389),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27180958 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,34,35,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,1664),(1,2091008),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,261632),(1,133732352),(1,8359936),(1,4063232),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,7056),(1,4099595),(1,2044),(1,60),(1,49088),(1,261888),(1,2096640),(1,524032),(1,65504),(1,32704),(1,200),(1,177925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27180958 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27180958 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27180958 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,19,20,2,3⟩ State.av000 27180958 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,19,20,3,4⟩ State.av000 27180958 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,19,20,1,2⟩ State.av000 27180958 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_19_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,64,65,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1056714752),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8370560),(1,33513472),(1,2147386880),(1,1072695776),(1,532774976),(1,754974784)]
noncomputable def ver := R19Ten.Physical.table [(54,8322023424),(1,8576761856),(1,534773760),(1,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549386715136),(1,67591208960),(1,12776022016),(1,79691776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,65,66,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,131072),(1,1055141888),(1,1073717248),(1,1073065984),(1,4177920),(1,274659541509),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1069580288),(1,100663360),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(54,268435456),(1,8573419520),(1,534773760),(1,281474440889355),(1,268337152),(1,16763904),(1,274865324032),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,80,82,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,80,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,40,41,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 65 n0001 n0002
def key : Key := ⟨32,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,34,36,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,2078767),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,60),(1,6167),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,14),(1,255),(1,254),(1,15),(1,15),(1,63),(1,1047575),(1,126),(1,6),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,68,70,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,522287),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,2006039),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,70,72,58,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,30),(1,1030191),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4103191),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,14),(1,100),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,68,70,58,60,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,70,72,58,60,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,29,30,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 70 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨17,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,17,18,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_14_3
namespace SqPack.T2.Karakus75.R19TenMore.B050
def keys := (List.append (List.append [K_39_23_3.key] [K_15_34_4.key]) (List.append [K_34_19_3.key] (List.append [K_32_40_2.key] [K_17_14_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_23_3.key K_39_23_3.paid) (TenAtlas.singleton K_15_34_4.key K_15_34_4.paid)) (TenAtlas.join (TenAtlas.singleton K_34_19_3.key K_34_19_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_40_2.key K_32_40_2.paid) (TenAtlas.singleton K_17_14_3.key K_17_14_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B050
