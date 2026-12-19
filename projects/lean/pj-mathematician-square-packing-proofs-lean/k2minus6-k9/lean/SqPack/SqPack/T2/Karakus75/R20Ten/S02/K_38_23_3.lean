import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_38_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,1,6,0,1,0,0,3,5,2,4,1,22,3,0,0,5,4,2,1,9,8,6,8,2,4,2,11,15,2,0,1,0,4,1,5,0,4,5,6,3,9,7,0,8,0,5,2,6,4,7,5,5,6,1,0,12,3,2,10,0,1,6,2,3,16,3,12,1,3,0,2,0,20,2,2,3,3,0,3,2,4,1,5,7,2,4,26,9,16,0,5,1,0,18,4,2,5,1,2,7,4,0,0,3,0,1,4,4,13,18,2,2,1,0,6,3,10,3,2,6,0,2,12,14,1,2,1,0,1,3,1,3,7,7,7,0,1,0,17,7,1,2,3,0,1,2,3,8,2,4,2,1,2,5,13,8,3,2,3,0,14,0,5,3,2,2,4,1,1,0,18,1,3,1,3,2,0,4,0,3,4,8,1,1,1,30,0,8,1,0,2,1,1,4,5,1,4,28,1,0,5,5,0,6,4,0,2,3,6,34,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,2,0,0,1,0,0,0,1,0,0,1,0,1,0,0,3,1,0,0,0,1,0,2,0,1,0,4,0,0,1,0,0,2,0,3,0,1,0,1,2,2,0,1,0,1,2,1,2,2,0,1,2,0,0,0,1,1,1,2,1,0,0,0,0,0,1,4,2,1,0,1,2,0,0,1,2,3,4,0,1,0,0,3,0,2,1,2,5,0,1,0,0,0,0,0,2,2,2,1,0,1,1,0,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,5,0,2,5,12,13,14,6,8,0,0,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,55]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,10,1,2,28,21,4,10,0,4]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [15,5,12,36]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,3,0,13,16,19,3,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23,13,15,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,3,7,9,12,0,0,1,7,0,4,5,12,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,3,3,0,9,10,27,1,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,5,0,3,10,30]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,12,4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [39,0,10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [24]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,1,6,22,1,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [9,0,2,2,0,11,8,9,0,5,5,1]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [0,4,2,2,4,2,2,4,11,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,0,11,22,8,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [6,6,5,16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,8,0,3,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,2,5,11,4,5]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [11,3,11,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,6,2,4,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,4,4,0,1,3,1,2,7]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [4,5,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [23,2,0,3,9]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [6,9,1,6,7,3,1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,3,0,7]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [16]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,21]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,2,0,0,0,3,1,2,6,1]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [10,2,5,0,5,5]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [0,2,2,7,2,3,5,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [22,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,7,5]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [2,0,2,8,0,4,5,3,0,0,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [4,2,3,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [10,6,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,0,2,0,2,0,3,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [0,1,2,0,5,1,4,0]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,1,5,1]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,3]
noncomputable def av057 := keep p057 av055
end State
namespace L000
def region : Geom := ⟨20,8,76,78,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,61440),(1,33425408),(1,35183300446231),(1,33292288),(1,507904),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1072431104),(1,255262720),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8374272),(1,2096640),(1,1048384),(1,2096448),(1,212928),(1,268379909),(1,65504),(1,261664),(1,255872),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32578366 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,152,154,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,4099072),(1,17591114401815),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,3840),(1,1040384),(1,2093568),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,523808),(1,247552),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33764580 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,152,154,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,12487680),(1,13193067890711),(1,33292288),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,532611072),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,768),(1,778240),(1,2093568),(1,8374272),(1,2096128),(1,1048128),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,261664),(1,247552),(1,110560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33764580 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,154,156,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33425408),(1,17591114401815),(1,33292288),(1,2088960),(1,8588886016),(1,268406784),(1,67086336),(1,536813568),(1,3220963328),(1,532611072),(1,130023424),(1,3852586714123)]
noncomputable def ver := R19Ten.Physical.table [(66,892928),(1,2093568),(1,8357888),(1,2096640),(1,1048128),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,509696),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35028636 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,152,154,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,61440),(1,33425408),(1,17591114401815),(1,33292288),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,1072431104),(1,121044992),(1,29360128),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8374272),(1,2096640),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,247552),(1,241632),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33087688 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,152,154,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33458176),(1,4396974868503),(1,33292288),(1,2088960),(1,2146435072),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,129957888),(1,29360128),(1,4296016907)]
noncomputable def ver := R19Ten.Physical.table [(66,778240),(1,2093568),(1,8374272),(1,2096640),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,259104),(1,247552),(1,101856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36400458 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,152,154,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,33425408),(1,4396974868503),(1,16515072),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,1073479680),(1,264175616),(1,29360128),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8374272),(1,2096640),(1,1048384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,259616),(1,247552),(1,232928),(1,73792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38434092 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,154,156,92,94,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,65536),(1,61440),(1,33425408),(1,70367672535063),(1,201064448),(1,2080768),(1,17178820608),(1,268406784),(1,67086336),(1,201269248),(1,1072431104),(1,523698176),(1,29360128),(1,4296015874)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8374272),(1,2096640),(1,1048384),(1,2096960),(1,49088),(1,268379909),(1,65504),(1,785952),(1,255872),(1,241632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36395520 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,154,156,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,53248),(1,33425408),(1,35183300446231),(1,268173312),(1,2088960),(1,17178820608),(1,268406784),(1,67086336),(1,33497088),(1,1072431104),(1,121044992),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8374272),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,247552),(1,241632),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36395520 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,308,310,188,192,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096640),(1,1048384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40802798 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,310,312,188,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,12288),(1,33425408),(1,17591114401815),(1,268173312),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,2147221504),(1,524222464),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,106496),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096448),(1,81856),(1,268379909),(1,65504),(1,1048096),(1,2082560),(1,241632),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42218016 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,620,624,376,380,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,49152),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,523698176),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8357888),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,523808),(1,509696),(1,241632),(1,81984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43942378 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,620,624,380,384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,524222464),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45621348 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1232,1236,752,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,61440),(1,33425408),(1,17591114401815),(1,33292288),(1,4186112),(1,17178820608),(1,268406784),(1,67086336),(1,536846336),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8374272),(1,2096640),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45861926 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,1236,1240,752,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,53248),(1,33425408),(1,17591114401815),(1,33292288),(1,4186112),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,523698176),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8372224),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45861926 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,620,624,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,785952),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46918204 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,620,624,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1072431104),(1,523698176),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,785952),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47073596 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,16,2464,2472,1520,1528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,61440),(1,33425408),(1,17591114401815),(1,33292288),(1,4186112),(1,17178820608),(1,268406784),(1,67086336),(1,536846336),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8374272),(1,2096640),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46350774 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2472,2480,1520,1528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096640),(1,1048384),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46350774 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2472,2480,1520,1528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47806882 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1240,1248,760,764,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532086784),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,523808),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48870918 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1240,1248,760,764,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532086784),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096448),(1,262080),(1,268379909),(1,65504),(1,523808),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189996 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1240,1248,760,764,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,3220963328),(1,523698176),(1,96468992),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,261664),(1,1558272),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51861564 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2480,2488,1520,1528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51214566 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2488,2496,1520,1528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,523808),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52156876 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2488,2496,1520,1528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,5368446976),(1,523698176),(1,96468992),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096960),(1,262080),(1,268379909),(1,65504),(1,785952),(1,1558272),(1,503776),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52534398 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,16,2464,2472,1528,1536,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,33425408),(1,4396974868503),(1,16515072),(1,4186112),(1,17178820608),(1,268406784),(1,67086336),(1,536846336),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(64,128),(1,122880),(1,2093568),(1,8372224),(1,2096128),(1,1048384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,259104),(1,509696),(1,232928),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49017254 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2472,2480,1528,1536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096640),(1,1048384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48237954 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2472,2480,1528,1536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,13193067890711),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,261152),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49279516 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2472,2480,1528,1536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,8795021379607),(1,16515072),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,259104),(1,509696),(1,232928),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51649854 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1240,1248,764,768,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,1033984),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49580344 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2480,2488,1528,1536,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,523808),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50918008 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2480,2488,1528,1536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,523808),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51735866 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2488,2496,1528,1536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51903922 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,4960,4976,3056,3064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53017314 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4960,4976,3064,3072,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,523296),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53545374 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,4960,4976,3064,3072,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,130023424),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,785952),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54183624 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4960,4976,3064,3072,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54506980 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4960,4976,3064,3072,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,261664),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54506980 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2488,2496,1528,1536,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,1558272),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53871918 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2488,2496,1528,1536,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,2147221504),(1,532611072),(1,130023424),(1,1653563458571)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,1048096),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54574388 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2488,2496,1528,1536,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,523808),(1,509696),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55114222 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2488,2496,1528,1536,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,17591114401815),(1,33292288),(1,4177920),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,532611072),(1,29360128),(1,1655710942219)]
noncomputable def ver := R19Ten.Physical.table [(66,122880),(1,2093568),(1,8355840),(1,2096128),(1,1048384),(1,4194112),(1,262080),(1,268379909),(1,65504),(1,523808),(1,1033984),(1,241632),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55596920 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28512168 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28512168 32578366 = true) ∧ (PieceTen.feeOK ⟨20,8,76,78,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32578366 33764580 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 33764580 35028636 = true) ∧ (PieceTen.feeOK ⟨10,8,38,39,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 28512168 31738624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28512168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,38,39,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 28512168 32578366 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,76,78,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32578366 33764580 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,154,156,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 33764580 35028636 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,38,39,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 28512168 31738624 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,76,77,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 31738624 33087688 = true) ∧ (PieceTen.feeOK ⟨40,8,152,154,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 33087688 36400458 = true) ∧ (PieceTen.feeOK ⟨40,16,152,154,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 36400458 38434092 = true) ∧ (PieceTen.feeOK ⟨20,8,77,78,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 31738624 36395520 = true) ∧ (PieceTen.feeOK ⟨40,8,154,156,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 36395520 39359732 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 39359732 40802798 = true) ∧ (PieceTen.feeOK ⟨80,16,310,312,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 40802798 42218016 = true) ∧ (PieceTen.feeOK ⟨80,32,310,312,188,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 42218016 43124520 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,376,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 43124520 43942378 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,380,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 43124520 45621348 = true) ∧ (PieceTen.feeOK ⟨40,16,154,156,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av009 39359732 42185716 = true) ∧ (PieceTen.feeOK ⟨80,16,308,312,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 42185716 45861926 = true) ∧ (PieceTen.feeOK ⟨160,16,620,624,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 45861926 46453956 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,376,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 46453956 46918204 = true) ∧ (PieceTen.feeOK ⟨160,32,620,624,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av017 46453956 47073596 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,76,77,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 31738624 33087688 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,152,154,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 33087688 36400458 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,152,154,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 36400458 38434092 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,77,78,46,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 31738624 36395520 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,154,156,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 36395520 39359732 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,154,156,94,96,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 39359732 40802798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,310,312,188,192,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 40802798 42218016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,310,312,188,192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 42218016 43124520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,620,624,376,380,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 43124520 43942378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,620,624,380,384,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av012 43124520 45621348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,154,156,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av009 39359732 42185716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,308,312,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 42185716 45861926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,620,624,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 45861926 46453956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,620,624,376,380,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 46453956 46918204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,620,624,376,380,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av017 46453956 47073596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,308,312,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av015 42185716 44065174 = true) ∧ (PieceTen.feeOK ⟨160,16,616,624,380,382,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 44065174 45013518 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 45013518 46350774 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 46350774 47806882 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av021 45013518 47658248 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 47658248 48870918 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,760,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av025 48870918 51189996 = true) ∧ (PieceTen.feeOK ⟨320,128,1240,1248,760,764,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p027 State.av026 51189996 51861564 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p028 State.av024 47658248 51214566 = true) ∧ (PieceTen.feeOK ⟨640,32,2488,2496,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av028 51214566 52156876 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p030 State.av029 52156876 52534398 = true) ∧ (PieceTen.feeOK ⟨160,16,616,624,382,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av020 44065174 45100164 = true) ∧ (PieceTen.feeOK ⟨320,16,1232,1240,764,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 45100164 47478082 = true) ∧ (PieceTen.feeOK ⟨640,16,2464,2472,1528,1536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 47478082 49017254 = true) ∧ (PieceTen.feeOK ⟨640,16,2472,2480,1528,1536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av032 47478082 47750432 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,1528,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 47750432 48237954 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,308,312,190,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av015 42185716 44065174 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,616,624,380,382,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 44065174 45013518 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 45013518 46350774 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av022 46350774 47806882 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,760,764,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p024 State.av021 45013518 47658248 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,760,764,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 47658248 48870918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,760,764,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av025 48870918 51189996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,1240,1248,760,764,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p027 State.av026 51189996 51861564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,760,764,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p028 State.av024 47658248 51214566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1520,1528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p029 State.av028 51214566 52156876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,1520,1528,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p030 State.av029 52156876 52534398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,616,624,382,384,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p031 State.av020 44065174 45100164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,1232,1240,764,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av031 45100164 47478082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,16,2464,2472,1528,1536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 47478082 49017254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,16,2472,2480,1528,1536,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av032 47478082 47750432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,1528,1536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 47750432 48237954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2472,2480,1528,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av035 48237954 49279516 = true) ∧ (PieceTen.feeOK ⟨640,32,2472,2480,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p037 State.av034 47750432 51649854 = true) ∧ (PieceTen.feeOK ⟨320,16,1240,1248,764,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av031 45100164 47309464 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 47309464 49580344 = true) ∧ (PieceTen.feeOK ⟨320,64,1240,1248,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p040 State.av039 49580344 50251912 = true) ∧ (PieceTen.feeOK ⟨640,64,2480,2488,1528,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av040 50251912 50918008 = true) ∧ (PieceTen.feeOK ⟨640,128,2480,2488,1528,1536,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p042 State.av041 50918008 51735866 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,1528,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p043 State.av040 50251912 51903922 = true) ∧ (PieceTen.feeOK ⟨320,32,1240,1248,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p044 State.av038 47309464 50183918 = true) ∧ (PieceTen.feeOK ⟨640,32,2480,2488,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 50183918 51561206 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 51561206 53017314 = true) ∧ (PieceTen.feeOK ⟨1280,32,4960,4976,3064,3072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av045 51561206 52338858 = true) ∧ (PieceTen.feeOK ⟨1280,64,4960,4976,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 52338858 52727516 = true) ∧ (PieceTen.feeOK ⟨1280,128,4960,4976,3064,3072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 52727516 53545374 = true) ∧ (PieceTen.feeOK ⟨1280,128,4960,4976,3064,3072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p050 State.av048 52727516 54183624 = true) ∧ (PieceTen.feeOK ⟨1280,64,4960,4976,3064,3072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av047 52338858 54506980 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2472,2480,1528,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p036 State.av035 48237954 49279516 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2472,2480,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p037 State.av034 47750432 51649854 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,1240,1248,764,768,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p038 State.av031 45100164 47309464 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,764,768,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 47309464 49580344 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1240,1248,764,768,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p040 State.av039 49580344 50251912 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2480,2488,1528,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p041 State.av040 50251912 50918008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,2480,2488,1528,1536,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p042 State.av041 50918008 51735866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,1528,1536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p043 State.av040 50251912 51903922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1240,1248,764,768,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p044 State.av038 47309464 50183918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2480,2488,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p045 State.av044 50183918 51561206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,3056,3064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av045 51561206 53017314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,4960,4976,3064,3072,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p047 State.av045 51561206 52338858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4960,4976,3064,3072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p048 State.av047 52338858 52727516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,4960,4976,3064,3072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p049 State.av048 52727516 53545374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,4960,4976,3064,3072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p050 State.av048 52727516 54183624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4960,4976,3064,3072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av047 52338858 54506980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2488,2496,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av044 50183918 53404752 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,1528,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 53404752 53871918 = true) ∧ (PieceTen.feeOK ⟨640,128,2488,2496,1528,1536,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p054 State.av053 53871918 54574388 = true) ∧ (PieceTen.feeOK ⟨640,64,2488,2496,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av052 53404752 54647056 = true) ∧ (PieceTen.feeOK ⟨640,128,2488,2496,1528,1536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av055 54647056 55114222 = true) ∧ (PieceTen.feeOK ⟨640,128,2488,2496,1528,1536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p057 State.av055 54647056 55596920 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2488,2496,1528,1536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av044 50183918 53404752 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,1528,1536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 53404752 53871918 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,128,2488,2496,1528,1536,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p054 State.av053 53871918 54574388 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2488,2496,1528,1536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p055 State.av052 53404752 54647056 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,128,2488,2496,1528,1536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p056 State.av055 54647056 55114222 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,2488,2496,1528,1536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p057 State.av055 54647056 55596920 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F057
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,46,47,2,3⟩ State.av001 32578366 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,94,96,4,5⟩ State.av002 33764580 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,94,96,5,6⟩ State.av002 33764580 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,94,96,2,3⟩ State.av002 33764580 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,94,96,2,3⟩ State.av003 35028636 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,94,96,2,3⟩ State.av002 33764580 := PieceTen.fee F003.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,47,48,2,3⟩ State.av002 33764580 := PieceTen.cutX 2 (by decide) 154 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,76,78,47,48,2,3⟩ State.av001 32578366 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,23,24,2,3⟩ State.av001 32578366 := PieceTen.cutY 2 (by decide) 47 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,23,24,2,3⟩ State.av000 28512168 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,92,94,3,4⟩ State.av005 33087688 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,94,96,6,7⟩ State.av006 36400458 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,94,96,7,8⟩ State.av007 38434092 := L006.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,152,154,94,96,7,8⟩ State.av006 36400458 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,94,96,3,4⟩ State.av006 36400458 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,152,154,94,96,3,4⟩ State.av005 33087688 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,46,48,3,4⟩ State.av005 33087688 := PieceTen.cutY 2 (by decide) 94 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,46,48,3,4⟩ State.av004 31738624 := PieceTen.fee F005.valid n0015
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,92,94,6,7⟩ State.av008 36395520 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,92,94,7,8⟩ State.av008 36395520 := L008.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,92,94,3,4⟩ State.av008 36395520 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,308,310,188,192,6,7⟩ State.av010 40802798 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,188,192,12,13⟩ State.av011 42218016 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,376,380,13,14⟩ State.av013 43942378 := L011.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,376,380,13,14⟩ State.av012 43124520 := PieceTen.fee F013.valid n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,380,384,13,14⟩ State.av014 45621348 := L012.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,380,384,13,14⟩ State.av012 43124520 := PieceTen.fee F014.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,188,192,13,14⟩ State.av012 43124520 := PieceTen.cutY 2 (by decide) 380 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,188,192,13,14⟩ State.av011 42218016 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,188,192,6,7⟩ State.av011 42218016 := PieceTen.cutT 2 (by decide) 13 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,310,312,188,192,6,7⟩ State.av010 40802798 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,94,96,6,7⟩ State.av010 40802798 := PieceTen.cutX 2 (by decide) 310 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,94,96,6,7⟩ State.av009 39359732 := PieceTen.fee F010.valid n0030
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1236,752,760,7,8⟩ State.av016 45861926 := L013.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1236,1240,752,760,7,8⟩ State.av016 45861926 := L014.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,616,620,376,380,7,8⟩ State.av016 45861926 := PieceTen.cutX 2 (by decide) 1236 n0046 n0047
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,376,380,14,15⟩ State.av018 46918204 := L015.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,376,380,14,15⟩ State.av017 46453956 := PieceTen.fee F018.valid n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,376,380,15,16⟩ State.av019 47073596 := L016.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,620,624,376,380,15,16⟩ State.av017 46453956 := PieceTen.fee F019.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,376,380,7,8⟩ State.av017 46453956 := PieceTen.cutT 2 (by decide) 15 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,620,624,376,380,7,8⟩ State.av016 45861926 := PieceTen.fee F017.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,188,190,7,8⟩ State.av016 45861926 := PieceTen.cutX 2 (by decide) 620 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,188,190,7,8⟩ State.av015 42185716 := PieceTen.fee F016.valid n0044
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2472,1520,1528,7,8⟩ State.av022 46350774 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,1520,1528,14,15⟩ State.av022 46350774 := L018.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,1520,1528,15,16⟩ State.av023 47806882 := L019.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,1520,1528,15,16⟩ State.av022 46350774 := PieceTen.fee F023.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,2472,2480,1520,1528,7,8⟩ State.av022 46350774 := PieceTen.cutT 2 (by decide) 15 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,760,764,7,8⟩ State.av022 46350774 := PieceTen.cutX 2 (by decide) 2472 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,760,764,7,8⟩ State.av021 45013518 := PieceTen.fee F022.valid n0059
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,760,764,28,29⟩ State.av025 48870918 := L020.paid State.av025
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,1240,1248,760,764,58,59⟩ State.av026 51189996 := L021.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,1240,1248,760,764,59,60⟩ State.av027 51861564 := L022.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,1240,1248,760,764,59,60⟩ State.av026 51189996 := PieceTen.fee F027.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,760,764,29,30⟩ State.av026 51189996 := PieceTen.cutT 2 (by decide) 59 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,760,764,29,30⟩ State.av025 48870918 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,760,764,14,15⟩ State.av025 48870918 := PieceTen.cutT 2 (by decide) 29 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,760,764,14,15⟩ State.av024 47658248 := PieceTen.fee F025.valid n0068
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1520,1528,15,16⟩ State.av028 51214566 := L023.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1520,1528,30,31⟩ State.av029 52156876 := L024.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1520,1528,31,32⟩ State.av030 52534398 := L025.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1520,1528,31,32⟩ State.av029 52156876 := PieceTen.fee F030.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1520,1528,15,16⟩ State.av029 52156876 := PieceTen.cutT 2 (by decide) 31 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1520,1528,15,16⟩ State.av028 51214566 := PieceTen.fee F029.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,760,764,15,16⟩ State.av028 51214566 := PieceTen.cutX 2 (by decide) 2488 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,760,764,15,16⟩ State.av024 47658248 := PieceTen.fee F028.valid n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,760,764,7,8⟩ State.av024 47658248 := PieceTen.cutT 2 (by decide) 15 n0067 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,760,764,7,8⟩ State.av021 45013518 := PieceTen.fee F024.valid n0066
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,380,382,7,8⟩ State.av021 45013518 := PieceTen.cutX 2 (by decide) 1240 n0058 n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,380,382,7,8⟩ State.av020 44065174 := PieceTen.fee F021.valid n0057
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2472,1528,1536,7,8⟩ State.av033 49017254 := L026.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,2464,2472,1528,1536,7,8⟩ State.av032 47478082 := PieceTen.fee F033.valid n0088
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,1528,1536,28,29⟩ State.av035 48237954 := L027.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,1528,1536,29,30⟩ State.av036 49279516 := L028.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2472,2480,1528,1536,29,30⟩ State.av035 48237954 := PieceTen.fee F036.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,1528,1536,14,15⟩ State.av035 48237954 := PieceTen.cutT 2 (by decide) 29 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,1528,1536,14,15⟩ State.av034 47750432 := PieceTen.fee F035.valid n0092
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,1528,1536,15,16⟩ State.av037 51649854 := L029.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,2472,2480,1528,1536,15,16⟩ State.av034 47750432 := PieceTen.fee F037.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,16,2472,2480,1528,1536,7,8⟩ State.av034 47750432 := PieceTen.cutT 2 (by decide) 15 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,2472,2480,1528,1536,7,8⟩ State.av032 47478082 := PieceTen.fee F034.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,764,768,7,8⟩ State.av032 47478082 := PieceTen.cutX 2 (by decide) 2472 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1232,1240,764,768,7,8⟩ State.av031 45100164 := PieceTen.fee F032.valid n0086
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,764,768,28,29⟩ State.av039 49580344 := L030.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2488,1528,1536,58,59⟩ State.av041 50918008 := L031.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2488,1528,1536,59,60⟩ State.av042 51735866 := L032.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,2480,2488,1528,1536,59,60⟩ State.av041 50918008 := PieceTen.fee F042.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1528,1536,29,30⟩ State.av041 50918008 := PieceTen.cutT 2 (by decide) 59 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2480,2488,1528,1536,29,30⟩ State.av040 50251912 := PieceTen.fee F041.valid n0106
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1528,1536,29,30⟩ State.av043 51903922 := L033.paid State.av043
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1528,1536,29,30⟩ State.av040 50251912 := PieceTen.fee F043.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,764,768,29,30⟩ State.av040 50251912 := PieceTen.cutX 2 (by decide) 2488 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1240,1248,764,768,29,30⟩ State.av039 49580344 := PieceTen.fee F040.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,764,768,14,15⟩ State.av039 49580344 := PieceTen.cutT 2 (by decide) 29 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,764,768,14,15⟩ State.av038 47309464 := PieceTen.fee F039.valid n0101
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,3056,3064,15,16⟩ State.av046 53017314 := L034.paid State.av046
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,3056,3064,15,16⟩ State.av045 51561206 := PieceTen.fee F046.valid n0117
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3064,3072,60,61⟩ State.av049 53545374 := L035.paid State.av049
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3064,3072,60,61⟩ State.av048 52727516 := PieceTen.fee F049.valid n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3064,3072,61,62⟩ State.av050 54183624 := L036.paid State.av050
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3064,3072,61,62⟩ State.av048 52727516 := PieceTen.fee F050.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3064,3072,30,31⟩ State.av048 52727516 := PieceTen.cutT 2 (by decide) 61 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3064,3072,30,31⟩ State.av047 52338858 := PieceTen.fee F048.valid n0121
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3064,3072,62,63⟩ State.av051 54506980 := L037.paid State.av051
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,4960,4976,3064,3072,63,64⟩ State.av051 54506980 := L038.paid State.av051
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3064,3072,31,32⟩ State.av051 54506980 := PieceTen.cutT 2 (by decide) 63 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4960,4976,3064,3072,31,32⟩ State.av047 52338858 := PieceTen.fee F051.valid n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,3064,3072,15,16⟩ State.av047 52338858 := PieceTen.cutT 2 (by decide) 31 n0120 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,4960,4976,3064,3072,15,16⟩ State.av045 51561206 := PieceTen.fee F047.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1528,1536,15,16⟩ State.av045 51561206 := PieceTen.cutY 2 (by decide) 3064 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2480,2488,1528,1536,15,16⟩ State.av044 50183918 := PieceTen.fee F045.valid n0115
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1528,1536,60,61⟩ State.av053 53871918 := L039.paid State.av053
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1528,1536,61,62⟩ State.av054 54574388 := L040.paid State.av054
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1528,1536,61,62⟩ State.av053 53871918 := PieceTen.fee F054.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1528,1536,30,31⟩ State.av053 53871918 := PieceTen.cutT 2 (by decide) 61 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1528,1536,30,31⟩ State.av052 53404752 := PieceTen.fee F053.valid n0133
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1528,1536,62,63⟩ State.av056 55114222 := L041.paid State.av056
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1528,1536,62,63⟩ State.av055 54647056 := PieceTen.fee F056.valid n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1528,1536,63,64⟩ State.av057 55596920 := L042.paid State.av057
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,2488,2496,1528,1536,63,64⟩ State.av055 54647056 := PieceTen.fee F057.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1528,1536,31,32⟩ State.av055 54647056 := PieceTen.cutT 2 (by decide) 63 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2488,2496,1528,1536,31,32⟩ State.av052 53404752 := PieceTen.fee F055.valid n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1528,1536,15,16⟩ State.av052 53404752 := PieceTen.cutT 2 (by decide) 31 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,2488,2496,1528,1536,15,16⟩ State.av044 50183918 := PieceTen.fee F052.valid n0131
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,764,768,15,16⟩ State.av044 50183918 := PieceTen.cutX 2 (by decide) 2488 n0114 n0130
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1240,1248,764,768,15,16⟩ State.av038 47309464 := PieceTen.fee F044.valid n0113
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,764,768,7,8⟩ State.av038 47309464 := PieceTen.cutT 2 (by decide) 15 n0100 n0112
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1240,1248,764,768,7,8⟩ State.av031 45100164 := PieceTen.fee F038.valid n0099
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,382,384,7,8⟩ State.av031 45100164 := PieceTen.cutX 2 (by decide) 1240 n0085 n0098
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,616,624,382,384,7,8⟩ State.av020 44065174 := PieceTen.fee F031.valid n0084
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,190,192,7,8⟩ State.av020 44065174 := PieceTen.cutY 2 (by decide) 382 n0056 n0083
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,308,312,190,192,7,8⟩ State.av015 42185716 := PieceTen.fee F020.valid n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,94,96,7,8⟩ State.av015 42185716 := PieceTen.cutY 2 (by decide) 190 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,154,156,94,96,7,8⟩ State.av009 39359732 := PieceTen.fee F015.valid n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,94,96,3,4⟩ State.av009 39359732 := PieceTen.cutT 2 (by decide) 7 n0029 n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,154,156,94,96,3,4⟩ State.av008 36395520 := PieceTen.fee F009.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,46,48,3,4⟩ State.av008 36395520 := PieceTen.cutY 2 (by decide) 94 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,46,48,3,4⟩ State.av004 31738624 := PieceTen.fee F008.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,23,24,3,4⟩ State.av004 31738624 := PieceTen.cutX 2 (by decide) 77 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,23,24,3,4⟩ State.av000 28512168 := PieceTen.fee F004.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,23,24,1,2⟩ State.av000 28512168 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_38_23_3
