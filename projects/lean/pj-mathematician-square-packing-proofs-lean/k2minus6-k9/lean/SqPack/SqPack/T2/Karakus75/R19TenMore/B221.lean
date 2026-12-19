import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,5,57,8,9,9,5,4,10,3,28,4,39,5,13,0,4,18,6,12,5,62,38,18,34,0,26,14,49,14,40,1,29,2,28,1,10,27,7,22,3,0,78,28,9,27,4,1,29,27,4,4,13,28,13,14,10,3,41]
def images : List ℕ := [4,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,1,1,3,9,2,0,3,1,0,4,0,2,0,2,1,0,1,5,1,0,6,0,3,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,4,0,5,2,0,5,7,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [28]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,4,0,5,2,14,1,2,1,7,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [9,1,4,5,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,7,3,3,5,4,0,0,4,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,0,6,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,11,9,0,9]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [5,4,8,1,14,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,1,0,0,1,3,0,1,5,4,3,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,3,1,0,1,1,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,3,3]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,2,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [5,1,2,5,0]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [0,4,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,6,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,0,0,1,2,1,4,0,14,4,2]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [2,5,2,9,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,1]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨20,8,66,67,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1589248),(1,26641920),(1,802163168),(1,1070694464),(1,8581849696),(1,549755289858),(1,268279808),(1,4182016),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4278190144),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,17515413504),(1,3758096384),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,2190995529728),(1,545460846592),(1,301989888),(1,1376537018369)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12465112 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,67,68,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,9864704),(1,265292256),(1,532774976),(1,8581849696),(1,549746901250),(1,1073586176),(1,8359936),(1,1098638166039),(1,4165632),(1,267984896),(1,137406447874),(1,4278190144),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(54,17180393472),(1,17515413504),(1,3758096384),(1,1125354447045643),(1,4278190080),(1,267386880),(1,70366701551616),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,2122276052992),(1,545460846592),(1,838860800),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11693294 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,66,68,96,97,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,1070694464),(1,8586699360),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,4165632),(1,133242880),(1,137406447874),(1,4278190144),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,3825205248),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,140728898420736),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,436207616),(1,82740397998597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11371800 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,66,68,96,97,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,1070694464),(1,8587223648),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,4165632),(1,133242880),(1,137406447874),(1,4278190144),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4043309056),(1,1125354447045643),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,105544526331904),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,268435456),(1,83290153812485)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11371800 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,66,68,97,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,26641920),(1,1069547968),(1,1069613120),(1,8581849696),(1,549746901250),(1,1073717248),(1,8359936),(1,1098638166039),(1,4182016),(1,134062080),(1,137406447874),(1,4278190144),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,52076478464),(1,17515413504),(1,4026531840),(1,4503054167573515),(1,17163091968),(1,267386880),(1,140735445729280),(1,562941402284032),(1,140728898420736),(1,3285658370048),(1,6520322564096),(1,545460846592),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11371800 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,132,134,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,268435456),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18953600 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,132,134,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127271936),(1,1069550048),(1,532742208),(1,8581849696),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,3758096384),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17449916 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,134,136,192,194,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,1070694464),(1,8582898272),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,133242880),(1,137406447874),(1,4278190144),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,27313307648),(1,4026531840),(1,1125354447045643),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,140728898420736),(1,2194736676864),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13583622 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,134,136,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127272448),(1,1070596320),(1,1069645888),(1,8581849696),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,267984896),(1,137406447874),(1,4278190144),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,3758096384),(1,3377154260730891),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13583622 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,264,266,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,4182016),(1,1098629777431),(1,4165632),(1,133767168),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,52077002752),(1,27313307648),(1,4110417920),(1,3377154260730891),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,268435456),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23447584 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,528,532,768,772,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098629777431),(1,4165632),(1,133767168),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,52077002752),(1,27313307648),(1,4110417920),(1,1125354447045643),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857894 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,528,532,772,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2190995529728),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23857894 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1056,1064,1536,1540,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,17717264384),(1,27313307648),(1,4110417920),(1,1125354447045643),(1,17163091968),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,528280977408),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24290468 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1056,1064,1540,1544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098629777431),(1,4165632),(1,133767168),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,3377154260730891),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24290468 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,528,532,772,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,11821898007045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24290468 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,266,268,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098503948311),(1,4165632),(1,133799936),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,1125354447045643),(1,12868124672),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20150284 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,532,536,768,772,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,127305216),(1,1070598624),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,133767168),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,27313307648),(1,4110417920),(1,1125354447045643),(1,12868124672),(1,804257792),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21105064 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1064,1072,1544,1548,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,133799936),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,27313307648),(1,4110417920),(1,2251254353888267),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2190995529728),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21105064 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1064,1072,1548,1552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098629777431),(1,4165632),(1,133767168),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,3377154260730891),(1,4278190080),(1,267386880),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21105064 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,134,136,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1065353408),(1,1069613120),(1,8581849696),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,133242880),(1,137406447874),(1,4278190144),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,27313307648),(1,3758096384),(1,1125354447045643),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,87952340287488),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17298722 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,268,270,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,125961728),(1,1069549760),(1,1070661696),(1,8586044000),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,133505024),(1,137406447874),(1,4278190144),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,27313307648),(1,4026531840),(1,1125354447045643),(1,8573157376),(1,267386880),(1,140735445729280),(1,562941402284032),(1,87952340287488),(1,2194736676864),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17572922 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,270,272,384,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,117441536),(1,1066401984),(1,1069613120),(1,8582898272),(1,549755289858),(1,1073717248),(1,8376320),(1,1098495559703),(1,4165632),(1,267460608),(1,137406447874),(1,4278190144),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,17717264384),(1,27313307648),(1,3758096384),(1,1125354447045643),(1,4278190080),(1,266338304),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17572922 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,264,268,388,390,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,126256128),(1,1069547712),(1,533790784),(1,8586044000),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4093640704),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19554138 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,264,268,388,390,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,125961216),(1,1069547712),(1,533790784),(1,8581849696),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4093640704),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19554138 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,528,532,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,125830144),(1,1069547712),(1,532742208),(1,8581849696),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,134062080),(1,137406447874),(1,4286578752),(1,197132288)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4026531840),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140735445729280),(1,562941402284032),(1,17583596109824),(1,1086635114496),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18637964 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,8,532,536,780,784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,127305216),(1,1070598624),(1,533823552),(1,8587747936),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,268279808),(1,137406447874),(1,4286578752),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,140728898420736),(1,4385169997824),(1,2122276052992),(1,390842023936),(1,805306368),(1,3025804984837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18637964 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,134,136,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,125830656),(1,1069549760),(1,1070694464),(1,8581849696),(1,549755289858),(1,1073717248),(1,8376320),(1,1098638166039),(1,4165632),(1,267984896),(1,137406447874),(1,4278190144),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(54,52077002752),(1,27313307648),(1,4026531840),(1,4503054167573515),(1,8573157376),(1,1072693248),(1,140735445729280),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,2190995529728),(1,545460846592),(1,805306368),(1,12921409634821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17101088 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7726140 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7726140 11371800 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11371800 11693294 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11693294 12465112 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 7726140 11532896 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 11532896 13583622 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 13583622 17449916 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 17449916 18953600 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av004 11532896 13752834 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,96,97,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 13752834 15403106 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 15403106 20150284 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 20150284 22438876 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7726140 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7726140 11371800 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,33,34,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11371800 11693294 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,67,96,98,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 11693294 12465112 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,33,34,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 7726140 11532896 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,33,34,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 11532896 13583622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,66,67,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 13583622 17449916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,132,134,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 17449916 18953600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,33,34,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av004 11532896 13752834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,66,68,96,97,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 13752834 15403106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,132,134,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 15403106 20150284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,264,266,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 20150284 22438876 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,264,266,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 22438876 23447584 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av011 22438876 23199222 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 23199222 23857894 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p015 State.av013 23199222 24290468 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av010 20150284 21105064 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av009 15403106 15872978 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 15872978 17298722 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av017 15872978 17572922 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,97,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av008 13752834 17101088 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 17101088 18637964 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,388,390,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 18637964 19554138 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,264,266,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 22438876 23447584 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,264,266,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av011 22438876 23199222 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,264,266,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 23199222 23857894 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,264,266,384,388,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p015 State.av013 23199222 24290468 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,266,268,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av010 20150284 21105064 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,134,136,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av009 15403106 15872978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,134,136,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 15872978 17298722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,134,136,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p019 State.av017 15872978 17572922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,66,68,97,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av008 13752834 17101088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,132,134,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 17101088 18637964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,264,268,388,390,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 18637964 19554138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,96,98,4,5⟩ State.av003 12465112 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,96,98,4,5⟩ State.av002 11693294 := PieceTen.fee F003.valid n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,96,98,4,5⟩ State.av002 11693294 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,4,5⟩ State.av002 11693294 := PieceTen.cutX 2 (by decide) 67 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,4,5⟩ State.av001 11371800 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,96,97,10,11⟩ State.av001 11371800 := L002.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,96,97,11,12⟩ State.av001 11371800 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,96,97,5,6⟩ State.av001 11371800 := PieceTen.cutT 2 (by decide) 11 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,97,98,5,6⟩ State.av001 11371800 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,5,6⟩ State.av001 11371800 := PieceTen.cutY 2 (by decide) 97 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,48,49,2,3⟩ State.av001 11371800 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,48,49,2,3⟩ State.av000 7726140 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,192,194,6,7⟩ State.av007 18953600 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,192,194,6,7⟩ State.av006 17449916 := PieceTen.fee F007.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,194,196,6,7⟩ State.av006 17449916 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,96,98,6,7⟩ State.av006 17449916 := PieceTen.cutY 2 (by decide) 194 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,96,98,6,7⟩ State.av005 13583622 := PieceTen.fee F006.valid n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,192,194,6,7⟩ State.av005 13583622 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,194,196,6,7⟩ State.av005 13583622 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,96,98,6,7⟩ State.av005 13583622 := PieceTen.cutY 2 (by decide) 194 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,6,7⟩ State.av005 13583622 := PieceTen.cutX 2 (by decide) 67 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,6,7⟩ State.av004 11532896 := PieceTen.fee F005.valid n0017
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,384,388,14,15⟩ State.av012 23447584 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,384,388,14,15⟩ State.av011 22438876 := PieceTen.fee F012.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,768,772,30,31⟩ State.av014 23857894 := L010.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,772,776,30,31⟩ State.av014 23857894 := L011.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,384,388,30,31⟩ State.av014 23857894 := PieceTen.cutY 2 (by decide) 772 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,384,388,30,31⟩ State.av013 23199222 := PieceTen.fee F014.valid n0039
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1536,1540,31,32⟩ State.av015 24290468 := L012.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1540,1544,31,32⟩ State.av015 24290468 := L013.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,768,772,31,32⟩ State.av015 24290468 := PieceTen.cutY 2 (by decide) 1540 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,772,776,31,32⟩ State.av015 24290468 := L014.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,384,388,31,32⟩ State.av015 24290468 := PieceTen.cutY 2 (by decide) 772 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,384,388,31,32⟩ State.av013 23199222 := PieceTen.fee F015.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,384,388,15,16⟩ State.av013 23199222 := PieceTen.cutT 2 (by decide) 31 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,384,388,15,16⟩ State.av011 22438876 := PieceTen.fee F013.valid n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,384,388,7,8⟩ State.av011 22438876 := PieceTen.cutT 2 (by decide) 15 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,384,388,7,8⟩ State.av010 20150284 := PieceTen.fee F011.valid n0033
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,384,388,14,15⟩ State.av010 20150284 := L015.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,768,772,15,16⟩ State.av016 21105064 := L016.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1072,1544,1548,15,16⟩ State.av016 21105064 := L017.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1072,1548,1552,15,16⟩ State.av016 21105064 := L018.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,772,776,15,16⟩ State.av016 21105064 := PieceTen.cutY 2 (by decide) 1548 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,384,388,15,16⟩ State.av016 21105064 := PieceTen.cutY 2 (by decide) 772 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,384,388,15,16⟩ State.av010 20150284 := PieceTen.fee F016.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,384,388,7,8⟩ State.av010 20150284 := PieceTen.cutT 2 (by decide) 15 n0049 n0050
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,192,194,7,8⟩ State.av010 20150284 := PieceTen.cutX 2 (by decide) 266 n0032 n0048
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,192,194,7,8⟩ State.av009 15403106 := PieceTen.fee F010.valid n0031
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,192,194,14,15⟩ State.av018 17298722 := L019.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,192,194,14,15⟩ State.av017 15872978 := PieceTen.fee F018.valid n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,384,388,15,16⟩ State.av019 17572922 := L020.paid State.av019
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,384,388,15,16⟩ State.av019 17572922 := L021.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,192,194,15,16⟩ State.av019 17572922 := PieceTen.cutX 2 (by decide) 270 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,192,194,15,16⟩ State.av017 15872978 := PieceTen.fee F019.valid n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,192,194,7,8⟩ State.av017 15872978 := PieceTen.cutT 2 (by decide) 15 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,192,194,7,8⟩ State.av009 15403106 := PieceTen.fee F017.valid n0057
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,96,97,7,8⟩ State.av009 15403106 := PieceTen.cutX 2 (by decide) 134 n0030 n0056
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,96,97,7,8⟩ State.av008 13752834 := PieceTen.fee F009.valid n0029
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,388,390,14,15⟩ State.av022 19554138 := L022.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,388,390,15,16⟩ State.av022 19554138 := L023.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,388,390,7,8⟩ State.av022 19554138 := PieceTen.cutT 2 (by decide) 15 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,388,390,7,8⟩ State.av021 18637964 := PieceTen.fee F022.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,780,784,7,8⟩ State.av021 18637964 := L024.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,780,784,7,8⟩ State.av021 18637964 := L025.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,390,392,7,8⟩ State.av021 18637964 := PieceTen.cutX 2 (by decide) 532 n0073 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,194,196,7,8⟩ State.av021 18637964 := PieceTen.cutY 2 (by decide) 390 n0068 n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,194,196,7,8⟩ State.av020 17101088 := PieceTen.fee F021.valid n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,194,196,7,8⟩ State.av020 17101088 := L026.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,97,98,7,8⟩ State.av020 17101088 := PieceTen.cutX 2 (by decide) 134 n0066 n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,97,98,7,8⟩ State.av008 13752834 := PieceTen.fee F020.valid n0065
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,7,8⟩ State.av008 13752834 := PieceTen.cutY 2 (by decide) 97 n0028 n0064
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,48,49,7,8⟩ State.av004 11532896 := PieceTen.fee F008.valid n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,48,49,3,4⟩ State.av004 11532896 := PieceTen.cutT 2 (by decide) 7 n0016 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,48,49,3,4⟩ State.av000 7726140 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,48,49,1,2⟩ State.av000 7726140 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,3,3,28,17,6,10,6,50,18,16,0,20,19,15,7,1,19,11,1,4,23,5,7,32,12,1,8,7,27,21,10,25,1,21,1,5,10,10,6,6,1,14,4,1,34,1,6,24,11,2,23,14,17,5,5,0,11,15,9,6,33,2,7,16,8,6,16,24,12,14,7,8,8,0,6,20,7,17,3,3,8,32,25,10,5,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,0,1,1,3]
noncomputable def av005 := keep p005 av001
end State
namespace L000
def region : Geom := ⟨20,32,40,42,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,134199045),(1,16376),(1,131056),(1,262080),(1,524256),(1,524256),(1,524128),(1,2097090),(1,32744),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,561874066212887),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,130547712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26950318 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,80,84,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,134199045),(1,16376),(1,130864),(1,262080),(1,524256),(1,262112),(1,1048416),(1,2097090),(1,32744),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,130547712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26950318 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,160,164,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,16376),(1,131056),(1,262080),(1,524256),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,134217735)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26950318 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,164,168,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,134199045),(1,32752),(1,130848),(1,262080),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,138412039)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26950318 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,640,656,1432,1434,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33535749),(1,16376),(1,131056),(1,262080),(1,524256),(1,131040),(1,524128),(1,2097090),(1,16360),(1,16368),(1,67108867)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34351596 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,640,656,1434,1436,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2078469),(1,16376),(1,131056),(1,262080),(1,524256),(1,262112),(1,524128),(1,2097090),(1,16360),(1,16336),(1,3145733)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8582135808),(1,1203765248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34351596 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,328,336,716,718,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,67090181),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,152043539)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143289344),(1,335544320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33440108 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,328,336,716,718,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,33535749),(1,16368),(1,130848),(1,262080),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,202375185)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573227008),(1,2143289344),(1,67117056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33440108 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,320,328,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,16758533),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,524256),(1,2097090),(1,16360),(1,16368),(1,131074071)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8583643136),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30575540 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,328,336,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14661381),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,82837507)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8575254528),(1,2143289344),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30575540 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,160,168,359,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2078469),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,524128),(1,2097090),(1,32744),(1,16368),(1,267913239)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32695348 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,20,21,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26950318 = true) ∧ (PieceTen.feeOK ⟨40,32,80,84,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26950318 28067710 = true) ∧ (PieceTen.feeOK ⟨80,32,160,168,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28067710 30575540 = true) ∧ (PieceTen.feeOK ⟨80,64,160,168,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30575540 33440108 = true) ∧ (PieceTen.feeOK ⟨160,64,320,328,716,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33440108 34351596 = true) ∧ (PieceTen.feeOK ⟨80,32,160,168,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 28067710 32695348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,20,21,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26950318 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,80,84,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26950318 28067710 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,160,168,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28067710 30575540 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,160,168,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30575540 33440108 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,320,328,716,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 33440108 34351596 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,160,168,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 28067710 32695348 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,88,89,1,2⟩ State.av000 26950318 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,178,179,2,3⟩ State.av000 26950318 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,160,164,356,358,3,4⟩ State.av000 26950318 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,164,168,356,358,3,4⟩ State.av000 26950318 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,178,179,3,4⟩ State.av000 26950318 := PieceTen.cutX 2 (by decide) 164 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,178,179,1,2⟩ State.av000 26950318 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,640,656,1432,1434,2,3⟩ State.av004 34351596 := L004.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,640,656,1434,1436,2,3⟩ State.av004 34351596 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,716,718,2,3⟩ State.av004 34351596 := PieceTen.cutY 2 (by decide) 1434 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,716,718,2,3⟩ State.av003 33440108 := PieceTen.fee F004.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,328,336,716,718,4,5⟩ State.av003 33440108 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,328,336,716,718,5,6⟩ State.av003 33440108 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,328,336,716,718,2,3⟩ State.av003 33440108 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,358,359,2,3⟩ State.av003 33440108 := PieceTen.cutX 2 (by decide) 328 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,358,359,2,3⟩ State.av002 30575540 := PieceTen.fee F003.valid n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,320,328,716,718,3,4⟩ State.av002 30575540 := L008.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,328,336,716,718,3,4⟩ State.av002 30575540 := L009.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,358,359,3,4⟩ State.av002 30575540 := PieceTen.cutX 2 (by decide) 328 n0023 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,358,359,1,2⟩ State.av002 30575540 := PieceTen.cutT 2 (by decide) 3 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,358,359,1,2⟩ State.av001 28067710 := PieceTen.fee F002.valid n0012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,359,360,1,2⟩ State.av005 32695348 := L010.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,359,360,1,2⟩ State.av001 28067710 := PieceTen.fee F005.valid n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,179,180,1,2⟩ State.av001 28067710 := PieceTen.cutY 2 (by decide) 359 n0011 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,179,180,1,2⟩ State.av000 26950318 := PieceTen.fee F001.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,89,90,1,2⟩ State.av000 26950318 := PieceTen.cutY 2 (by decide) 179 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,44,45,1,2⟩ State.av000 26950318 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_13_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,27,18,20,3,26,4,15,30,16,5,44,30,17,30,16,2,26,60,12,35,27,13,7,27,10,17,2,45,10,0,23,37,1,31,48,7,7,21,20,37,9,35,8,27,35,4,11,51,1,26,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,8,100,104,52,53,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,992),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,126),(1,7),(1,255),(1,63),(1,255),(1,31),(1,1023),(1,254),(1,14),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15953278 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,100,104,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,226),(1,16304),(1,16128),(1,4080),(1,2016),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(40,64535),(1,126),(1,7),(1,255),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,14),(1,65279),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15953278 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,100,102,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2016),(1,7936),(1,27262994)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,126),(1,7),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,1022),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15953278 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,102,104,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2016),(1,16128),(1,2099220)]
noncomputable def ver := R19Ten.Physical.table [(40,187415),(1,28),(1,7),(1,255),(1,63),(1,255),(1,31),(1,1023),(1,254),(1,2046),(1,130575),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15953278 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,100,102,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,126),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,992),(1,3840),(1,12582930)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,62),(1,7),(1,511),(1,63),(1,255),(1,63),(1,895),(1,62),(1,14),(1,65035),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16891010 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,102,104,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2145390639),(1,254),(1,56),(1,992),(1,250),(1,65456),(1,16128),(1,4064),(1,2016),(1,7936),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,130071),(1,30),(1,7),(1,255),(1,63),(1,255),(1,31),(1,895),(1,254),(1,1022),(1,130747),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16891010 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,100,104,54,55,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,992),(1,7936),(1,2099204)]
noncomputable def ver := R19Ten.Physical.table [(40,56343),(1,60),(1,7),(1,255),(1,63),(1,255),(1,31),(1,1023),(1,190),(1,2046),(1,65035),(1,18),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16891010 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,100,104,55,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,4),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,992),(1,7936),(1,32507927)]
noncomputable def ver := R19Ten.Physical.table [(40,56343),(1,124),(1,6),(1,767),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,65035),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16891010 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15953278 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15953278 16891010 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15953278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15953278 16891010 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,52,53,2,3⟩ State.av000 15953278 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,53,54,2,3⟩ State.av000 15953278 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,26,27,2,3⟩ State.av000 15953278 := PieceTen.cutY 2 (by decide) 53 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,54,56,2,3⟩ State.av000 15953278 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,54,56,2,3⟩ State.av000 15953278 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,27,28,2,3⟩ State.av000 15953278 := PieceTen.cutX 2 (by decide) 102 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,13,14,2,3⟩ State.av000 15953278 := PieceTen.cutY 2 (by decide) 27 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,52,54,3,4⟩ State.av001 16891010 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,52,54,3,4⟩ State.av001 16891010 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,26,27,3,4⟩ State.av001 16891010 := PieceTen.cutX 2 (by decide) 102 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,54,55,3,4⟩ State.av001 16891010 := L006.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,100,104,55,56,3,4⟩ State.av001 16891010 := L007.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,27,28,3,4⟩ State.av001 16891010 := PieceTen.cutY 2 (by decide) 55 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,13,14,3,4⟩ State.av001 16891010 := PieceTen.cutY 2 (by decide) 27 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,13,14,3,4⟩ State.av000 15953278 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,13,14,1,2⟩ State.av000 15953278 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,13,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_13_3
namespace SqPack.T2.Karakus75.R19TenMore.K_18_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,9,5,16,19,6,7,12,0,3,0,22,18,12,3,18,36,7,19,10,10,1,5,19,8,25,4,10,26,13,13,8,2,6,19,3,1,35,15,13,24,2,14,4,11,40,5,13,1,14,8,42,12,11,2,5,31,2,12,17,0,9,16,3,9,8,14,17,20,10,3,10,16,4,1,36,1,8,1,4,2,10,10,9,0,0,11,4,6,18,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,18,19,33,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1016),(1,33553931),(1,2044),(1,60),(1,16320),(1,261888),(1,261632),(1,32704),(1,16352),(1,16224),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,8064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16718592),(1,261120),(1,104372224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39552860 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39552860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 39552860 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,33,34,1,2⟩ State.av000 39552860 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,65,68,54,22,23,21,27,14,40,18,10,7,49,36,23,36,8,65,4,2,55,14,30,4,39,12,23,24,8,76,25,7,46,16,32,8,44,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,21,22,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,8000),(1,8128),(1,268416773),(1,32752),(1,130848),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,1925058)]
noncomputable def ver := R19Ten.Physical.table [(32,190840832),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8585285632),(1,2147221504),(1,26025984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22061808 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22061808 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22061808 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,42,43,1,2⟩ State.av000 22061808 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_21_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,62,63,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,106496),(1,147264),(1,32512),(1,130816),(1,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,32640),(1,16372),(1,32752),(1,268422667),(1,8188),(1,240),(1,130944),(1,2096640),(1,2092032),(1,491008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,63,64,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,8192),(1,138048),(1,32512),(1,130816),(1,1099443472407),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4169728)]
noncomputable def ver := R19Ten.Physical.table [(54,32512),(1,16372),(1,32752),(1,268422667),(1,8188),(1,240),(1,393088),(1,2096640),(1,8386560),(1,523776),(1,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,62,63,42,44,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,63,64,42,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,21,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 63 n0001 n0002
def key : Key := ⟨31,21,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_21_1
namespace SqPack.T2.Karakus75.R19TenMore.B221
def keys := (List.append (List.append [K_33_48_4.key] (List.append [K_20_44_0.key] [K_25_13_3.key])) (List.append [K_18_33_0.key] (List.append [K_21_42_1.key] [K_31_21_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_48_4.key K_33_48_4.paid) (TenAtlas.join (TenAtlas.singleton K_20_44_0.key K_20_44_0.paid) (TenAtlas.singleton K_25_13_3.key K_25_13_3.paid))) (TenAtlas.join (TenAtlas.singleton K_18_33_0.key K_18_33_0.paid) (TenAtlas.join (TenAtlas.singleton K_21_42_1.key K_21_42_1.paid) (TenAtlas.singleton K_31_21_1.key K_31_21_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B221
