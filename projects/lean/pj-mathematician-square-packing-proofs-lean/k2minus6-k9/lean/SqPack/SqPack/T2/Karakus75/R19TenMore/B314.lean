import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_48_33_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,5,41,24,19,10,10,32,44,25,25,12,5,39,22,38,18,29,5,41,16,32,14,40,1,29,2,30,38,30,3,0,78,28,9,27,6,67,0,41,28,10]
def images : List ℕ := [0,7,1,5,7,1,7,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,9,5,7,1,7,5,1,5,7,1,5,9,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,7,1,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,2,0,1,0,1,0,0,0,0,2,0,3,1,0,3,2,1,0,0,0,1,0,0,0,0,3,1,1,0,0,3,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,1,4,3,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,3,4,5,0,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,9,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,1,5,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,0,6,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,0,5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1]
noncomputable def av017 := keep p017 av015
end State
namespace L000
def region : Geom := ⟨40,8,192,194,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,266338304),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,390842023936),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,13631488),(1,2130707456),(1,1070598624),(1,1073315904),(1,8589845088),(1,549755289858),(1,268279808),(1,8359936),(1,1098495559703),(1,8359936),(1,268279808),(1,137409069314),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16810646 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,194,196,132,134,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,18013853049685003),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,2040109465600),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1070694464),(1,8589845088),(1,549755289858),(1,268410880),(1,8359936),(1,1098495559703),(1,8359936),(1,268279808),(1,137430040834),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16810646 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,192,194,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4244635648),(1,3377154260730891),(1,17163091968),(1,803209216),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,2130707456),(1,1065353408),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16810646 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,192,194,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4244635648),(1,1125354447045643),(1,17163091968),(1,1071644672),(1,105546778673152),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1073315904),(1,8589845088),(1,549755289858),(1,805150720),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16810646 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,194,196,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2194728288256),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1070694464),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16810646 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,194,196,134,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,6375342080),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2194728288256),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16810646 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,192,194,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,14965276672),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,390842023936),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353664),(1,1070694464),(1,8589845088),(1,549755289858),(1,805281792),(1,8359936),(1,1098495559703),(1,4165632),(1,268279808),(1,137406447874),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17496804 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,384,386,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,1125354447045643),(1,17163091968),(1,1071644672),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267460608),(1,137406447874),(1,595591232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867888 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,772,776,536,540,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1069547712),(1,1073315904),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867888 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,772,776,540,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,2251254353888267),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,141289392177669)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,2130707456),(1,1065353408),(1,1071218752),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267493376),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867888 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,384,386,268,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,1125354447045643),(1,17163091968),(1,1071644672),(1,70362406584320),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1066404032),(1,1073315904),(1,8589845088),(1,549755289858),(1,805150720),(1,8359936),(1,1098478782487),(1,8359936),(1,267460608),(1,137406447874),(1,662700096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867888 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,772,776,536,540,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,8589845088),(1,549755289858),(1,805150720),(1,8359936),(1,1098495559703),(1,8359936),(1,268279808),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867888 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,772,776,540,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,1125354447045643),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,545460846592),(1,805306368),(1,282026880532997)]
noncomputable def ver := R19Ten.Physical.table [(84,32505856),(1,2130707456),(1,1065353408),(1,1070694464),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,267493376),(1,137406447874),(1,1065353280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18867888 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,388,390,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,13690732544),(1,14965276672),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,356482285568),(1,536870912),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,5242880),(1,654312448),(1,1065353408),(1,533823552),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098495559703),(1,8359936),(1,268279808),(1,137406447874),(1,1065353280),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17465396 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,390,392,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,13690732544),(1,27313307648),(1,4110417920),(1,13510253422314507),(1,34342961152),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2040109465600),(1,536870912),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,268410880),(1,8376320),(1,1098495559703),(1,8359936),(1,268279808),(1,137430040834),(1,4286578752),(1,12648512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17465396 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,388,390,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2194728288256),(1,1879048192),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20216472 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,390,392,268,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,14428405760),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2194728288256),(1,1879048192),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2097153024),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,268279808),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20621618 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,388,390,268,272,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(56,14965276672),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2194728288256),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8589845088),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20030010 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,390,392,268,272,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,2194728288256),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,536715264),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20030010 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,388,390,268,272,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2057289334784),(1,536870912),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,805150720),(1,8359936),(1,1098478782487),(1,8359936),(1,268279808),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20499882 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,780,784,536,540,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2040109465600),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,268410880),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20727296 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,780,784,540,544,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,87952340287488),(1,4393759932416),(1,35176344363008),(1,2194728288256),(1,1879048192),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20727296 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,388,392,268,270,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,1490353651712),(1,536870912),(1,282026880532997)]
noncomputable def ver := R19Ten.Physical.table [(84,1048576),(1,2130707456),(1,1065353408),(1,1069645888),(1,8587747936),(1,549755289858),(1,268410880),(1,8359936),(1,1098495559703),(1,8359936),(1,268279808),(1,137406447874),(1,3212836928),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20499882 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,776,780,540,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,2251254353888267),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,1644972474368),(1,805306368),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,4194304),(1,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,268017664),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686986 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1560,1568,1080,1084,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,52767968198656),(1,4393759932416),(1,24181228085248),(1,2040109465600),(1,1610612736),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,268410880),(1,8359936),(1,1098495559703),(1,8359936),(1,268279808),(1,137406447874),(1,4286578752),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20914400 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,3120,3128,2168,2176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,2190995529728),(1,2194728288256),(1,1879048192),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,1073717248),(1,8359936),(1,1098495559703),(1,8359936),(1,268279808),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21501928 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,3128,3136,2168,2176,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,52767968198656),(1,4393759932416),(1,19783181574144),(1,2194728288256),(1,1879048192),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,1073717248),(1,8359936),(1,1098495559703),(1,8359936),(1,1073586176),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22005006 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,3128,3136,2168,2176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,10133438464),(1,4110417920),(1,4503054167573515),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562941402284032),(1,140728898420736),(1,4393759932416),(1,24181228085248),(1,2194728288256),(1,1879048192),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(86,2130707456),(1,1065353408),(1,1069613120),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098495559703),(1,8359936),(1,805150720),(1,137406447874),(1,4286578752),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22196918 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13028176 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13028176 16810646 = true) ∧ (PieceTen.feeOK ⟨10,8,48,49,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 13028176 15996586 = true) ∧ (PieceTen.feeOK ⟨20,8,96,97,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 15996586 17496804 = true) ∧ (PieceTen.feeOK ⟨40,8,192,194,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 17496804 18867888 = true) ∧ (PieceTen.feeOK ⟨20,8,97,98,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av002 15996586 17465396 = true) ∧ (PieceTen.feeOK ⟨40,8,194,196,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 17465396 19140806 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 19140806 20216472 = true) ∧ (PieceTen.feeOK ⟨80,16,390,392,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 20216472 20621618 = true) ∧ (PieceTen.feeOK ⟨40,16,194,196,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av006 19140806 20030010 = true) ∧ (PieceTen.feeOK ⟨40,64,194,196,134,136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p010 State.av009 20030010 20499882 = true) ∧ (PieceTen.feeOK ⟨80,64,390,392,268,272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p011 State.av010 20499882 20727296 = true) ∧ (PieceTen.feeOK ⟨40,32,194,196,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av009 20030010 20499882 = true) ∧ (PieceTen.feeOK ⟨80,32,388,392,270,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av012 20499882 20686986 = true) ∧ (PieceTen.feeOK ⟨160,32,780,784,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 20686986 20914400 = true) ∧ (PieceTen.feeOK ⟨320,32,1560,1568,1084,1088,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p015 State.av014 20914400 21501928 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13028176 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,48,49,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13028176 16810646 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,48,49,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 13028176 15996586 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,96,97,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 15996586 17496804 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,192,194,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 17496804 18867888 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,97,98,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av002 15996586 17465396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,194,196,134,136,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 17465396 19140806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,194,196,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 19140806 20216472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,390,392,268,272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 20216472 20621618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,194,196,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av006 19140806 20030010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,64,194,196,134,136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p010 State.av009 20030010 20499882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,390,392,268,272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p011 State.av010 20499882 20727296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,194,196,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p012 State.av009 20030010 20499882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,388,392,270,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p013 State.av012 20499882 20686986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,780,784,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p014 State.av013 20686986 20914400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1560,1568,1084,1088,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p015 State.av014 20914400 21501928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,3128,3136,2168,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p016 State.av015 21501928 22005006 = true) ∧ (PieceTen.feeOK ⟨640,64,3128,3136,2168,2176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p017 State.av015 21501928 22196918 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,2168,2176,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p016 State.av015 21501928 22005006 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,3128,3136,2168,2176,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p017 State.av015 21501928 22196918 = true := And.right (G001.all)
end F017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,132,134,2,3⟩ State.av001 16810646 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,132,134,2,3⟩ State.av001 16810646 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,66,67,2,3⟩ State.av001 16810646 := PieceTen.cutX 2 (by decide) 194 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,134,136,4,5⟩ State.av001 16810646 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,134,136,5,6⟩ State.av001 16810646 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,134,136,2,3⟩ State.av001 16810646 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,134,136,4,5⟩ State.av001 16810646 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,134,136,5,6⟩ State.av001 16810646 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,134,136,2,3⟩ State.av001 16810646 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,67,68,2,3⟩ State.av001 16810646 := PieceTen.cutX 2 (by decide) 194 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,33,34,2,3⟩ State.av001 16810646 := PieceTen.cutY 2 (by decide) 67 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,33,34,2,3⟩ State.av000 13028176 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,132,134,3,4⟩ State.av003 17496804 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,268,272,6,7⟩ State.av004 18867888 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,536,540,6,7⟩ State.av004 18867888 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,540,544,6,7⟩ State.av004 18867888 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,268,272,6,7⟩ State.av004 18867888 := PieceTen.cutY 2 (by decide) 540 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,134,136,6,7⟩ State.av004 18867888 := PieceTen.cutX 2 (by decide) 386 n0022 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,384,386,268,272,7,8⟩ State.av004 18867888 := L010.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,536,540,7,8⟩ State.av004 18867888 := L011.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,772,776,540,544,7,8⟩ State.av004 18867888 := L012.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,386,388,268,272,7,8⟩ State.av004 18867888 := PieceTen.cutY 2 (by decide) 540 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,192,194,134,136,7,8⟩ State.av004 18867888 := PieceTen.cutX 2 (by decide) 386 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,134,136,3,4⟩ State.av004 18867888 := PieceTen.cutT 2 (by decide) 7 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,192,194,134,136,3,4⟩ State.av003 17496804 := PieceTen.fee F004.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,66,68,3,4⟩ State.av003 17496804 := PieceTen.cutY 2 (by decide) 134 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,96,97,66,68,3,4⟩ State.av002 15996586 := PieceTen.fee F003.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,388,390,264,268,3,4⟩ State.av005 17465396 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,390,392,264,268,3,4⟩ State.av005 17465396 := L014.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,132,134,3,4⟩ State.av005 17465396 := PieceTen.cutX 2 (by decide) 390 n0034 n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,388,390,268,272,6,7⟩ State.av007 20216472 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,268,272,6,7⟩ State.av008 20621618 := L016.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,390,392,268,272,6,7⟩ State.av007 20216472 := PieceTen.fee F008.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,134,136,6,7⟩ State.av007 20216472 := PieceTen.cutX 2 (by decide) 390 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,134,136,6,7⟩ State.av006 19140806 := PieceTen.fee F007.valid n0039
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,388,390,268,272,28,29⟩ State.av009 20030010 := L017.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,390,392,268,272,28,29⟩ State.av009 20030010 := L018.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,64,194,196,134,136,28,29⟩ State.av009 20030010 := PieceTen.cutX 2 (by decide) 390 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,388,390,268,272,29,30⟩ State.av010 20499882 := L019.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,536,540,29,30⟩ State.av011 20727296 := L020.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,780,784,540,544,29,30⟩ State.av011 20727296 := L021.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,390,392,268,272,29,30⟩ State.av011 20727296 := PieceTen.cutY 2 (by decide) 540 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,390,392,268,272,29,30⟩ State.av010 20499882 := PieceTen.fee F011.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,64,194,196,134,136,29,30⟩ State.av010 20499882 := PieceTen.cutX 2 (by decide) 390 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,64,194,196,134,136,29,30⟩ State.av009 20030010 := PieceTen.fee F010.valid n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,134,136,14,15⟩ State.av009 20030010 := PieceTen.cutT 2 (by decide) 29 n0046 n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,268,270,15,16⟩ State.av012 20499882 := L022.paid State.av012
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,776,780,540,544,15,16⟩ State.av013 20686986 := L023.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1080,1084,15,16⟩ State.av014 20914400 := L024.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,3120,3128,2168,2176,15,16⟩ State.av015 21501928 := L025.paid State.av015
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2168,2176,30,31⟩ State.av016 22005006 := L026.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2168,2176,30,31⟩ State.av015 21501928 := PieceTen.fee F016.valid n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2168,2176,31,32⟩ State.av017 22196918 := L027.paid State.av017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,3128,3136,2168,2176,31,32⟩ State.av015 21501928 := PieceTen.fee F017.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,3128,3136,2168,2176,15,16⟩ State.av015 21501928 := PieceTen.cutT 2 (by decide) 31 n0069 n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1084,1088,15,16⟩ State.av015 21501928 := PieceTen.cutX 2 (by decide) 3128 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1560,1568,1084,1088,15,16⟩ State.av014 20914400 := PieceTen.fee F015.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,540,544,15,16⟩ State.av014 20914400 := PieceTen.cutY 2 (by decide) 1084 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,780,784,540,544,15,16⟩ State.av013 20686986 := PieceTen.fee F014.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,270,272,15,16⟩ State.av013 20686986 := PieceTen.cutX 2 (by decide) 780 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,388,392,270,272,15,16⟩ State.av012 20499882 := PieceTen.fee F013.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,134,136,15,16⟩ State.av012 20499882 := PieceTen.cutY 2 (by decide) 270 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,194,196,134,136,15,16⟩ State.av009 20030010 := PieceTen.fee F012.valid n0057
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,134,136,7,8⟩ State.av009 20030010 := PieceTen.cutT 2 (by decide) 15 n0045 n0056
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,194,196,134,136,7,8⟩ State.av006 19140806 := PieceTen.fee F009.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,134,136,3,4⟩ State.av006 19140806 := PieceTen.cutT 2 (by decide) 7 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,194,196,134,136,3,4⟩ State.av005 17465396 := PieceTen.fee F006.valid n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,66,68,3,4⟩ State.av005 17465396 := PieceTen.cutY 2 (by decide) 134 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,97,98,66,68,3,4⟩ State.av002 15996586 := PieceTen.fee F005.valid n0032
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,33,34,3,4⟩ State.av002 15996586 := PieceTen.cutX 2 (by decide) 97 n0016 n0031
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,33,34,3,4⟩ State.av000 13028176 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,33,34,1,2⟩ State.av000 13028176 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,33,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_33_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,34,13,5,9,29,22,30,25,20,12,16,10,30,15,8,24,19,0,24,7,13,50,25,41,0,17,0,72,9,22,8,29,72,4,5,70,53,15,32,41,9,43,22]
def images : List ℕ := [0,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,2,0,1,0,1,0,2,0,1,0,0,0,1,0,3,0,1,0,0,0,1,0,1,0,0,0,2,0,0,0,1,0,0,0,1,0,1,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,10,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,6,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,5,0,1,3]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨10,8,21,22,22,23,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,32),(1,16),(1,252),(1,1073650711),(1,131048),(1,4092),(1,524224),(1,8160),(1,1016),(1,992),(1,16256),(1,3968),(1,2064)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,240),(1,240),(1,252),(1,1073650711),(1,65512),(1,4088),(1,524032),(1,8160),(1,952),(1,992),(1,7936),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23907746 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,21,22,22,23,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,131048),(1,4092),(1,524224),(1,8160),(1,1016),(1,992),(1,16256),(1,8064),(1,14864)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,252),(1,1073650711),(1,65532),(1,4092),(1,524032),(1,16320),(1,952),(1,992),(1,16128),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23907746 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,84,88,88,91,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,1016),(1,1004),(1,16256),(1,1920),(1,7120)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,2812),(1,1073650711),(1,131048),(1,8188),(1,524160),(1,8128),(1,1016),(1,992),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24752916 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,4,336,348,364,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,1016),(1,1020),(1,16256),(1,1984),(1,7120),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,8128),(1,952),(1,992),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27430284 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,348,352,364,368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,12284),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,764),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4088),(1,14304),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30321224 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,8,1392,1408,1456,1468,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,3064),(1,10236),(1,32640),(1,1920),(1,7056),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,3580),(1,1073650711),(1,131048),(1,8188),(1,524096),(1,8160),(1,3064),(1,10208),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30961102 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,1392,1408,1468,1472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,10236),(1,32640),(1,8064),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4088),(1,10208),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33268722 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1392,1408,1468,1472,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,65512),(1,4092),(1,524224),(1,8160),(1,3064),(1,9212),(1,32640),(1,8128),(1,15248),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,16320),(1,4088),(1,10208),(1,32512),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34967620 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1392,1408,1468,1472,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,1073650711),(1,65512),(1,4094),(1,524256),(1,8160),(1,3064),(1,9212),(1,32640),(1,8128),(1,15312),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524096),(1,16320),(1,4088),(1,12256),(1,16128),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36181946 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,2784,2800,2936,2944,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,1016),(1,1020),(1,16256),(1,1984),(1,7120),(1,1573899)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,8128),(1,952),(1,992),(1,15872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36181946 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,2800,2816,2936,2944,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,256),(1,112),(1,112),(1,252),(1,1073650711),(1,65512),(1,4094),(1,524256),(1,8160),(1,3064),(1,9212),(1,16256),(1,6080),(1,7120),(1,3671051)]
noncomputable def ver := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524096),(1,8128),(1,3064),(1,9184),(1,15872),(1,1920),(1,7056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36181946 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23907746 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 23907746 24752916 = true) ∧ (PieceTen.feeOK ⟨40,4,84,88,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 24752916 27430284 = true) ∧ (PieceTen.feeOK ⟨160,4,348,352,364,368,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 27430284 27856224 = true) ∧ (PieceTen.feeOK ⟨160,8,348,352,364,368,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 27856224 30321224 = true) ∧ (PieceTen.feeOK ⟨160,8,348,352,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 27856224 30961102 = true) ∧ (PieceTen.feeOK ⟨640,8,1392,1408,1468,1472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 30961102 33268722 = true) ∧ (PieceTen.feeOK ⟨640,16,1392,1408,1468,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 33268722 34967620 = true) ∧ (PieceTen.feeOK ⟨640,32,1392,1408,1468,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p008 State.av007 34967620 36181946 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23907746 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 23907746 24752916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,84,88,91,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 24752916 27430284 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,4,348,352,364,368,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 27430284 27856224 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,8,348,352,364,368,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 27856224 30321224 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,348,352,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 27856224 30961102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,8,1392,1408,1468,1472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 30961102 33268722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,16,1392,1408,1468,1472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 33268722 34967620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,1392,1408,1468,1472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p008 State.av007 34967620 36181946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,22,23,4,5⟩ State.av000 23907746 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,22,23,5,6⟩ State.av000 23907746 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,22,23,2,3⟩ State.av000 23907746 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,84,88,88,91,3,4⟩ State.av001 24752916 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,4,336,348,364,368,3,4⟩ State.av002 27430284 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,364,368,6,7⟩ State.av004 30321224 := L004.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,364,368,6,7⟩ State.av003 27856224 := PieceTen.fee F004.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,8,1392,1408,1456,1468,7,8⟩ State.av005 30961102 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,1392,1408,1468,1472,14,15⟩ State.av006 33268722 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1392,1408,1468,1472,30,31⟩ State.av007 34967620 := L007.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1392,1408,1468,1472,62,63⟩ State.av008 36181946 := L008.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,2784,2800,2936,2944,63,64⟩ State.av008 36181946 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,2800,2816,2936,2944,63,64⟩ State.av008 36181946 := L010.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1392,1408,1468,1472,63,64⟩ State.av008 36181946 := PieceTen.cutX 2 (by decide) 2800 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1392,1408,1468,1472,31,32⟩ State.av008 36181946 := PieceTen.cutT 2 (by decide) 63 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1392,1408,1468,1472,31,32⟩ State.av007 34967620 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,16,1392,1408,1468,1472,15,16⟩ State.av007 34967620 := PieceTen.cutT 2 (by decide) 31 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,16,1392,1408,1468,1472,15,16⟩ State.av006 33268722 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,8,1392,1408,1468,1472,7,8⟩ State.av006 33268722 := PieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,8,1392,1408,1468,1472,7,8⟩ State.av005 30961102 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,364,368,7,8⟩ State.av005 30961102 := PieceTen.cutY 4 (by decide) 1468 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,364,368,7,8⟩ State.av003 27856224 := PieceTen.fee F005.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,4,348,352,364,368,3,4⟩ State.av003 27856224 := PieceTen.cutT 2 (by decide) 7 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,4,348,352,364,368,3,4⟩ State.av002 27430284 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,84,88,91,92,3,4⟩ State.av002 27430284 := PieceTen.cutX 4 (by decide) 348 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,84,88,91,92,3,4⟩ State.av001 24752916 := PieceTen.fee F002.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,22,23,3,4⟩ State.av001 24752916 := PieceTen.cutY 4 (by decide) 91 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,22,23,3,4⟩ State.av000 23907746 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,22,23,1,2⟩ State.av000 23907746 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,23,25,18,24,18,25,12,35,6,19,12,63,23,7,14,9,17,24,11,15,18,16,15,30,16,36,11,1,12,21,12,28,7,22,24,15,29,33,11,36,9,21,40,42,0,66,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,88,89,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,520093696),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280933275010059),(1,1069547520),(1,33030144),(1,547713187840),(1,4389495373824),(1,541165879296)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,245760),(1,8589672965),(1,64896),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,268173570),(1,8380416),(1,118784),(1,804259863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15902228 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,89,90,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1048576),(1,16711155712),(1,8036286464),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,32505856),(1,547713187840),(1,4252056420352),(1,420906795008)]
noncomputable def ver := R19Ten.Physical.table [(76,45056),(1,245760),(1,4143710725),(1,64896),(1,2093056),(1,33523456),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,8380416),(1,120832),(1,1072695319),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15902228 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,89,90,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,5872025600),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,32505856),(1,547713187840),(1,4389495373824),(1,541165879296)]
noncomputable def ver := R19Ten.Physical.table [(76,372736),(1,245760),(1,8455455237),(1,63872),(1,8384512),(1,33523200),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,8380416),(1,120832),(1,1072695319),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15902228 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,88,89,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,16711155712),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,32505856),(1,272835280896),(1,3289983746048),(1,541165879296)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,253952),(1,4294705669),(1,63872),(1,8380416),(1,33523200),(1,268406240),(1,536854592),(1,1073717856),(1,268173570),(1,1040384),(1,118784),(1,267388951),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18834522 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,89,90,56,58,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280932738139147),(1,1069547520),(1,32505856),(1,547713187840),(1,4389495373824),(1,541165879296),(1,51547996160)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,245760),(1,4227596805),(1,63872),(1,4186112),(1,33523200),(1,268406240),(1,536862784),(1,4294943328),(1,268173570),(1,8380416),(1,118784),(1,1072695319),(1,118784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18834522 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10,8,44,45,28,29,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,33354153984),(1,8556380160),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280932738139147),(1,532676608),(1,32505856),(1,272835280896),(1,1090960490496),(1,266287972352)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,246272),(1,4277928453),(1,63872),(1,8380416),(1,33523200),(1,268406240),(1,268427328),(1,3221201504),(1,268173570),(1,1040384),(1,120832),(1,535824407),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18834522 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15902228 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 15902228 18834522 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15902228 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 15902228 18834522 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,56,58,2,3⟩ State.av000 15902228 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,56,58,4,5⟩ State.av000 15902228 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,56,58,5,6⟩ State.av000 15902228 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,56,58,2,3⟩ State.av000 15902228 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,28,29,2,3⟩ State.av000 15902228 := PieceTen.cutX 2 (by decide) 89 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,56,58,6,7⟩ State.av001 18834522 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,56,58,6,7⟩ State.av001 18834522 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,28,29,6,7⟩ State.av001 18834522 := PieceTen.cutX 2 (by decide) 89 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,28,29,7,8⟩ State.av001 18834522 := L005.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,28,29,3,4⟩ State.av001 18834522 := PieceTen.cutT 2 (by decide) 7 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,28,29,3,4⟩ State.av000 15902228 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,28,29,1,2⟩ State.av000 15902228 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,51,23,16,21,7,11,21,15,14,7,32,6,20,9,35,13,7,28,23,0,34,0,25,2,13,31,7,55,14,75,12,6,7,8,0,5,17,8,15,7,10,7,7,25,24,1,17,24,3,6,26,22,8,18,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,39,40,16,17,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,1088),(1,768),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,8384512),(1,134188032),(1,70367672535063),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,4096),(1,31744),(1,16320),(1,4066),(1,8160),(1,252),(1,1048325),(1,124),(1,4080),(1,32738),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31374532 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,78,79,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,208),(1,2816),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33550336),(1,8384512),(1,134204416),(1,70367672535063),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(68,15872),(1,32268),(1,16328),(1,4066),(1,4066),(1,254),(1,1048325),(1,124),(1,4080),(1,16354),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31374532 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,79,80,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,137438957568),(1,464),(1,2816),(1,31744),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134188032),(1,70367672535063),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,16328),(1,4066),(1,4066),(1,252),(1,1048325),(1,124),(1,4080),(1,32738),(1,16368),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31374532 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31374532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31374532 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,16,17,2,3⟩ State.av000 31374532 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,32,34,3,4⟩ State.av000 31374532 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,32,34,3,4⟩ State.av000 31374532 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,16,17,3,4⟩ State.av000 31374532 := PieceTen.cutX 2 (by decide) 79 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,16,17,1,2⟩ State.av000 31374532 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,26,25,18,24,4,39,48,26,12,25,84,9,41,28,18,16,15,30,16,27,22,34,12,59,29,10,19,4,38,40,7,19,9,102,1,48,17,2,15]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,46,47,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,67108864),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1023410176)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1044512),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21692886 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21692886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21692886 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,26,27,1,2⟩ State.av000 21692886 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,47,48,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,104236844032),(1,545460846720),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,1065353216),(1,6754304226494487),(1,528482304),(1,273808359424),(1,13297387569410),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(86,4193045709824),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,2130706432),(1,4670781128704),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,6442450944),(1,1066309518336),(1,545460846720),(1,1097372532736),(1,70351597862976),(1,69398250389762),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,272734617600),(1,15513590694146),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(84,21474836480),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696),(1,272734617600),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,48,49,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,48,49,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,48,49,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨47,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,47,48,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_48_3
namespace SqPack.T2.Karakus75.R19TenMore.B314
def keys := (List.append (List.append [K_48_33_3.key] (List.append [K_21_22_4.key] [K_44_28_4.key])) (List.append [K_39_16_2.key] (List.append [K_46_26_0.key] [K_47_48_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_48_33_3.key K_48_33_3.paid) (TenAtlas.join (TenAtlas.singleton K_21_22_4.key K_21_22_4.paid) (TenAtlas.singleton K_44_28_4.key K_44_28_4.paid))) (TenAtlas.join (TenAtlas.singleton K_39_16_2.key K_39_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_46_26_0.key K_46_26_0.paid) (TenAtlas.singleton K_47_48_3.key K_47_48_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B314
