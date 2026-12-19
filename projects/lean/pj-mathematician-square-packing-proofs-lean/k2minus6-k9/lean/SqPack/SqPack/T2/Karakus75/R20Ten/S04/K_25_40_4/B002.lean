import SqPack.T2.Karakus75.R20Ten.S04.K_25_40_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_25_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1202
def region : Geom := ⟨2560,256,6624,6640,10288,10304,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(68,225792),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268144640),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50394440 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L1202
namespace L049
def region : Geom := ⟨1280,32,3248,3256,5152,5168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53413474 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L049
namespace L1136
def region : Geom := ⟨2560,64,6592,6608,10256,10272,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52802184 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L1136
namespace L052
def region : Geom := ⟨2560,256,6512,6528,10304,10320,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8589398770699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56266164 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L052
namespace L528
def region : Geom := ⟨5120,512,13024,13056,20832,20848,344,347⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52383910 := PieceTen.leaf _ _ _ _ 1000000000 828923742 559361626 hor ver (by decide +kernel)
end L528
namespace L050
def region : Geom := ⟨1280,64,3256,3264,5152,5168,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294836997),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53255242 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L050
namespace L117
def region : Geom := ⟨640,128,1616,1624,2584,2592,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52212332 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L117
namespace L288
def region : Geom := ⟨5120,128,12816,12832,20704,20736,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54274226 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L288
namespace L1139
def region : Geom := ⟨640,256,1648,1656,2560,2568,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52687120 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L1139
namespace L1167
def region : Geom := ⟨1280,128,3296,3304,5136,5152,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8589398770699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51596620 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1167
namespace L1285
def region : Geom := ⟨40960,128,104448,104544,166528,166656,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52168972 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1285
namespace L113
def region : Geom := ⟨2560,128,6496,6528,10336,10344,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52663480 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L113
namespace L169
def region : Geom := ⟨5120,128,12800,12832,20688,20704,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600296 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L169
namespace L287
def region : Geom := ⟨5120,32,12800,12816,20704,20736,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54070434 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L287
namespace L533
def region : Geom := ⟨20480,1024,52128,52160,83328,83392,703,704⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52383910 := PieceTen.leaf _ _ _ _ 1000000000 824229762 566255506 hor ver (by decide +kernel)
end L533
namespace L870
def region : Geom := ⟨5120,128,13056,13104,20576,20608,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54609324 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L870
namespace L1121
def region : Geom := ⟨640,32,1640,1648,2568,2576,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,4161536),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8640938378251),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50795994 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1121
namespace L1158
def region : Geom := ⟨10240,128,26432,26464,41152,41184,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,6258688),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706949),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52711606 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1158
namespace L1233
def region : Geom := ⟨320,32,828,832,1280,1288,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,8589813509),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,536416256),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47909930 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L1233
namespace L035
def region : Geom := ⟨1280,64,3200,3216,5144,5152,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818016 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L035
namespace L079
def region : Geom := ⟨1280,128,3248,3264,5168,5176,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52888754 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L079
namespace L124
def region : Geom := ⟨1280,64,3248,3264,5176,5184,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52424506 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L124
namespace L159
def region : Geom := ⟨10240,256,25680,25696,41280,41344,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,262016),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,6098317739019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54533920 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L159
namespace L219
def region : Geom := ⟨20480,256,51328,51392,82816,82848,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262016),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54289112 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L219
namespace L329
def region : Geom := ⟨640,64,1604,1608,2576,2592,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34109558622231),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53665198 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L329
namespace L465
def region : Geom := ⟨1280,128,3200,3216,5184,5192,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262016),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69292856969239),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53470158 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L465
namespace L514
def region : Geom := ⟨10240,512,26080,26112,41632,41664,346,347⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52170074 := PieceTen.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L514
namespace L672
def region : Geom := ⟨20480,128,52064,52096,83264,83328,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52145582 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L672
namespace L871
def region : Geom := ⟨5120,128,13104,13120,20576,20608,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294845957),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54847652 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L871
namespace L926
def region : Geom := ⟨5120,128,13056,13088,20624,20640,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54266684 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L926
namespace L1076
def region : Geom := ⟨10240,512,26112,26144,41376,41408,298,299⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53074776 := PieceTen.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L1076
namespace L1157
def region : Geom := ⟨5120,128,13216,13232,20576,20608,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294844933),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52711606 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L1157
namespace L1181
def region : Geom := ⟨10240,128,26496,26560,41072,41088,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706693),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52378214 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L1181
namespace L1300
def region : Geom := ⟨10240,512,26144,26176,41664,41696,340,343⟩
noncomputable def hor := R19Ten.Physical.table [(68,225792),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,524032),(1,17179748101),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536678400),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52168972 := PieceTen.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L1300
namespace L1420
def region : Geom := ⟨640,16,1600,1604,2592,2608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(36,1179648),(1,62783488),(1,16517372577815),(1,10223616),(1,2064384),(1,34356592640),(1,8589643776),(1,1610481664),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49133116 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1420
namespace L071
def region : Geom := ⟨5120,64,13024,13040,20640,20672,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53744774 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L071
namespace L123
def region : Geom := ⟨1280,64,3248,3264,5176,5184,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51931546 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L123
namespace L168
def region : Geom := ⟨5120,64,12800,12832,20672,20688,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51701744666647),(1,10223616),(1,2080768),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55094014 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L168
namespace L190
def region : Geom := ⟨10240,128,25664,25696,41344,41376,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16500192708631),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54996270 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L190
namespace L210
def region : Geom := ⟨20480,512,51392,51424,82752,82816,351,352⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54336066 := PieceTen.leaf _ _ _ _ 1000000000 824417596 565982002 hor ver (by decide +kernel)
end L210
namespace L228
def region : Geom := ⟨10240,128,25760,25792,41376,41408,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53384330 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L228
namespace L248
def region : Geom := ⟨5120,64,12864,12896,20720,20736,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53025016 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L248
namespace L280
def region : Geom := ⟨20480,256,51392,51424,82752,82816,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54403172 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L280
namespace L316
def region : Geom := ⟨20480,256,51456,51488,82816,82880,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53551234 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L316
namespace L328
def region : Geom := ⟨2560,64,6400,6416,10352,10368,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16517372577815),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53821350 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L328
namespace L404
def region : Geom := ⟨5120,128,12800,12832,20896,20912,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(68,122880),(1,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54116164 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L404
namespace L464
def region : Geom := ⟨1280,64,3200,3216,5184,5192,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262016),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52990150 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L464
namespace L480
def region : Geom := ⟨1280,64,3248,3264,5184,5192,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51374880 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L480
namespace L511
def region : Geom := ⟨20480,256,52096,52192,83264,83328,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51998208 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L511
namespace L529
def region : Geom := ⟨5120,1024,13024,13056,20832,20848,694,695⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52555776 := PieceTen.leaf _ _ _ _ 1000000000 827609864 561303760 hor ver (by decide +kernel)
end L529
namespace L542
def region : Geom := ⟨1280,64,3200,3216,5192,5200,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69292856969239),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52613138 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L542
namespace L653
def region : Geom := ⟨10240,256,25888,25920,41600,41632,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52945098 := PieceTen.leaf _ _ _ _ 1000000000 814270411 580485742 hor ver (by decide +kernel)
end L653
namespace L675
def region : Geom := ⟨20480,512,52096,52160,83264,83296,352,353⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51906608 := PieceTen.leaf _ _ _ _ 1000000000 823666232 567074896 hor ver (by decide +kernel)
end L675
namespace L704
def region : Geom := ⟨10240,256,26048,26112,41680,41696,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536580096),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52021016 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L704
namespace L791
def region : Geom := ⟨320,128,808,816,1304,1308,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,34356592640),(1,536580096),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50338382 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L791
namespace L866
def region : Geom := ⟨320,64,816,824,1280,1284,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,25161728),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51466744 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L866
namespace L915
def region : Geom := ⟨1280,64,3312,3320,5136,5152,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50782198 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L915
namespace L940
def region : Geom := ⟨10240,256,26112,26144,41216,41248,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294838021),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8589398770699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56696044 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L940
namespace L1083
def region : Geom := ⟨5120,256,13056,13072,20704,20736,150,151⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53513184 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L1083
namespace L1160
def region : Geom := ⟨5120,128,13232,13248,20576,20608,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52163114 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L1160
namespace L1232
def region : Geom := ⟨640,64,1648,1656,2568,2576,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268013568),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49557982 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L1232
namespace L1343
def region : Geom := ⟨5120,64,13056,13072,20864,20896,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50702300 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L1343
namespace L019
def region : Geom := ⟨5120,128,13040,13056,20576,20608,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55988852 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L019
namespace L091
def region : Geom := ⟨1280,128,3248,3264,5152,5160,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53310196 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L091
namespace L136
def region : Geom := ⟨10240,128,25664,25696,41312,41344,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261952),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16516298835991),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54387894 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L136
namespace L214
def region : Geom := ⟨2560,128,6416,6432,10352,10368,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53170772 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L214
namespace L254
def region : Geom := ⟨2560,64,6448,6464,10352,10368,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52902394 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L254
namespace L293
def region : Geom := ⟨20480,256,51328,51392,82848,82880,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54598376 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L293
namespace L347
def region : Geom := ⟨640,64,1608,1616,2600,2608,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,32768),(1,1015808),(1,1046528),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54630402 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L347
namespace L422
def region : Geom := ⟨2560,128,6416,6432,10448,10464,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(68,41472),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8052609024),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53339380 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L422
namespace L482
def region : Geom := ⟨1280,64,3248,3264,5192,5200,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51520906 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L482
namespace L499
def region : Geom := ⟨5120,256,13008,13024,20800,20832,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51679592 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L499
namespace L541
def region : Geom := ⟨2560,128,6416,6432,10368,10384,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34108484880407),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53383098 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L541
namespace L562
def region : Geom := ⟨640,64,1608,1616,2600,2608,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51289002 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L562
namespace L592
def region : Geom := ⟨10240,128,25792,25824,41568,41600,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53521432 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L592
namespace L664
def region : Geom := ⟨10240,64,25984,26016,41600,41632,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51679592 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L664
namespace L729
def region : Geom := ⟨10240,256,25888,25920,41600,41632,184,185⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53268746 := PieceTen.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L729
namespace L781
def region : Geom := ⟨640,32,1608,1616,2616,2624,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,106496),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,18350080),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51479286 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L781
namespace L868
def region : Geom := ⟨320,64,816,824,1280,1284,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51197294 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L868
namespace L941
def region : Geom := ⟨10240,256,26112,26144,41216,41248,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8589398770699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56696044 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L941
namespace L983
def region : Geom := ⟨5120,512,13056,13072,20608,20640,283,284⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55180176 := PieceTen.leaf _ _ _ _ 1000000000 874841488 484409300 hor ver (by decide +kernel)
end L983
namespace L1063
def region : Geom := ⟨2560,256,6544,6560,10320,10336,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294845957),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53393140 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L1063
namespace L1074
def region : Geom := ⟨5120,128,13056,13088,20672,20688,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52902910 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1074
namespace L1135
def region : Geom := ⟨1280,64,3296,3312,5120,5128,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,8384512),(1,524032),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52517672 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L1135
namespace L1216
def region : Geom := ⟨1280,128,3296,3304,5152,5168,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50512380 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1216
namespace L1275
def region : Geom := ⟨5120,128,13056,13088,20800,20816,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52168972 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1275
namespace L1311
def region : Geom := ⟨10240,128,26128,26176,41600,41664,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536678400),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52168972 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L1311
namespace L1390
def region : Geom := ⟨5120,64,12864,12896,20816,20832,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,34356592640),(1,8589905920),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52754924 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1390
namespace L074
def region : Geom := ⟨5120,256,13040,13056,20640,20672,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54686324 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L074
namespace L125
def region : Geom := ⟨160,32,400,404,640,644,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261952),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16517372577815),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51177794 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L125
namespace L200
def region : Geom := ⟨81920,512,205568,205632,331008,331136,346,347⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54659330 := PieceTen.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L200
namespace L239
def region : Geom := ⟨20480,256,51456,51520,82848,82880,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53888834 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L239
namespace L266
def region : Geom := ⟨640,64,1616,1620,2576,2592,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51911818 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L266
namespace L324
def region : Geom := ⟨1280,128,3216,3224,5168,5184,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53417964 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L324
namespace L370
def region : Geom := ⟨640,64,1608,1616,2608,2616,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,1015808),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,18350080),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53066382 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L370
namespace L459
def region : Geom := ⟨640,64,1616,1624,2616,2624,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,18350080),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49914644 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L459
namespace L526
def region : Geom := ⟨40960,256,104320,104448,166624,166656,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52170074 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L526
namespace L569
def region : Geom := ⟨2560,128,6416,6432,10368,10384,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53383098 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L569
namespace L597
def region : Geom := ⟨10240,128,25728,25760,41536,41568,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53074498 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L597
namespace L643
def region : Geom := ⟨10240,128,25856,25888,41568,41600,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53294228 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L643
namespace L661
def region : Geom := ⟨2560,256,6464,6496,10416,10424,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,1572864),(1,2064384),(1,34356592640),(1,536678400),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52498656 := PieceTen.leaf _ _ _ _ 1000000000 812767016 582588857 hor ver (by decide +kernel)
end L661
namespace L691
def region : Geom := ⟨10240,64,25984,26016,41664,41696,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,225792),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52145582 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L691
namespace L731
def region : Geom := ⟨10240,128,25888,25920,41600,41632,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53045896 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L731
namespace L757
def region : Geom := ⟨5120,128,12928,12960,20832,20848,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536678400),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53209886 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L757
namespace L789
def region : Geom := ⟨640,32,1616,1624,2616,2624,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,225792),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,18350080),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8288751059979),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50404124 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L789
namespace L806
def region : Geom := ⟨640,128,1616,1624,2608,2616,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,1073549312),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8288751059979),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50943228 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L806
namespace L934
def region : Geom := ⟨5120,64,13056,13104,20640,20672,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52665378 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L934
namespace L1001
def region : Geom := ⟨10240,256,26144,26176,41280,41312,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55055222 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L1001
namespace L1042
def region : Geom := ⟨1280,64,3264,3280,5176,5184,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49585404 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L1042
namespace L1126
def region : Geom := ⟨320,32,816,820,1288,1296,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49133574 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1126
namespace L1209
def region : Geom := ⟨10240,64,26368,26432,41232,41344,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706949),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50590470 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1209
namespace L1278
def region : Geom := ⟨2560,64,6528,6544,10416,10432,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706693),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50990650 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1278
namespace L1324
def region : Geom := ⟨10240,512,26144,26176,41664,41696,344,345⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52088684 := PieceTen.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L1324
namespace L1422
def region : Geom := ⟨160,32,400,404,652,656,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34356592640),(1,8589643776),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50026884 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1422
namespace L086
def region : Geom := ⟨640,128,1608,1616,2576,2584,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2093056),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,6098317739019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53138154 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L086
namespace L163
def region : Geom := ⟨640,128,1608,1616,2576,2584,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53507036 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L163
namespace L225
def region : Geom := ⟨5120,128,12864,12896,20688,20704,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53655116 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L225
namespace L256
def region : Geom := ⟨2560,128,6448,6464,10352,10368,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53025016 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L256
namespace L301
def region : Geom := ⟨10240,128,25664,25696,41408,41440,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16500192708631),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54598376 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L301
namespace L325
def region : Geom := ⟨1280,128,3216,3224,5168,5184,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52986572 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L325
namespace L397
def region : Geom := ⟨5120,128,12800,12832,20896,20912,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(68,36864),(1,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,6441996288),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54644776 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L397
namespace L485
def region : Geom := ⟨320,64,808,816,1300,1304,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51325860 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L485
namespace L552
def region : Geom := ⟨5120,128,12864,12880,20736,20768,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53452562 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L552
namespace L595
def region : Geom := ⟨10240,256,25792,25824,41568,41600,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53521432 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L595
namespace L639
def region : Geom := ⟨2560,256,6464,6480,10384,10400,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53007884 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L639
namespace L713
def region : Geom := ⟨5120,128,12992,13024,20832,20848,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,34356592640),(1,536547328),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51782688 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L713
namespace L768
def region : Geom := ⟨5120,64,12928,12960,20848,20864,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,2684293120),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52301518 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L768
namespace L867
def region : Geom := ⟨320,64,816,824,1280,1284,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51378600 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L867
namespace L932
def region : Geom := ⟨5120,256,13088,13104,20608,20640,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54390380 := PieceTen.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L932
namespace L963
def region : Geom := ⟨10240,256,26176,26208,41216,41248,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55169870 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L963
namespace L998
def region : Geom := ⟨2560,256,6528,6544,10304,10320,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55002252 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L998
namespace L1016
def region : Geom := ⟨10240,128,26224,26240,41216,41280,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53950140 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L1016
namespace L1052
def region : Geom := ⟨20480,256,52256,52352,82624,82688,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294845957),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54417538 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1052
namespace L1092
def region : Geom := ⟨2560,128,6560,6576,10304,10320,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52951102 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1092
namespace L1150
def region : Geom := ⟨5120,128,13216,13248,20592,20608,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51577938 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L1150
namespace L1240
def region : Geom := ⟨160,32,408,412,648,652,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089154 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L1240
namespace L1260
def region : Geom := ⟨640,128,1632,1640,2600,2608,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706693),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49054346 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L1260
namespace L1322
def region : Geom := ⟨20480,128,52224,52288,83328,83360,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536449024),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52088684 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1322
namespace L1377
def region : Geom := ⟨640,64,1600,1608,2592,2600,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261952),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16500192708631),(1,10223616),(1,2064384),(1,34356592640),(1,1073713152),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8288751059979),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52729346 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L1377
namespace L1429
def region : Geom := ⟨80,16,204,208,324,326,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1572864),(1,2064384),(1,34352398336),(1,1610158080),(1,536848384),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,25854630429707),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40564490 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1429
namespace L093
def region : Geom := ⟨640,128,1616,1632,2576,2580,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,6262240),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52078078 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L093
namespace L332
def region : Geom := ⟨160,16,404,408,640,644,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16516298835991),(1,10223616),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49320712 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L332
namespace L398
def region : Geom := ⟨5120,64,12800,12832,20912,20928,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54135854 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L398
namespace L567
def region : Geom := ⟨2560,64,6400,6416,10384,10400,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8262444385291),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52435956 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L567
namespace L587
def region : Geom := ⟨10240,128,25760,25792,41568,41600,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53306212 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L587
namespace L607
def region : Geom := ⟨10240,128,25824,25856,41568,41600,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53148812 := PieceTen.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L607
namespace L630
def region : Geom := ⟨5120,256,12896,12928,20816,20832,188,191⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54279020 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L630
namespace L698
def region : Geom := ⟨40960,256,104128,104192,166656,166720,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52145582 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L698
namespace L718
def region : Geom := ⟨5120,64,12928,12960,20768,20784,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52353686 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L718
namespace L753
def region : Geom := ⟨10240,128,25888,25920,41632,41664,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(68,225792),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536580096),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52743408 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L753
namespace L801
def region : Geom := ⟨640,64,1616,1624,2608,2616,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536711168),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8262444385291),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50665846 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L801
namespace L823
def region : Geom := ⟨5120,256,13072,13088,20576,20608,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55400420 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L823
namespace L865
def region : Geom := ⟨1280,64,3288,3296,5120,5136,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51519786 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L865
namespace L954
def region : Geom := ⟨10240,256,26144,26176,41248,41280,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294837765),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56424452 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L954
namespace L996
def region : Geom := ⟨81920,256,209376,209408,330240,330496,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55061280 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L996
namespace L1022
def region : Geom := ⟨5120,128,13104,13120,20640,20672,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52577976 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L1022
namespace L1060
def region : Geom := ⟨10240,128,26176,26192,41280,41344,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54295662 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1060
namespace L1095
def region : Geom := ⟨2560,64,6560,6576,10320,10336,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50990568 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L1095
namespace L1130
def region : Geom := ⟨640,32,1640,1648,2584,2592,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294837765),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8577286144),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47978552 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1130
namespace L1258
def region : Geom := ⟨640,64,1632,1640,2600,2608,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48140776 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L1258
namespace L1288
def region : Geom := ⟨40960,256,104576,104704,166592,166624,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294714117),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52168972 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L1288
namespace L1376
def region : Geom := ⟨2560,128,6416,6432,10384,10400,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,6442422272),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52666806 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L1376
namespace L1410
def region : Geom := ⟨640,128,1616,1624,2592,2600,97,100⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51526138 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L1410
namespace L031
def region : Geom := ⟨1280,128,3248,3264,5144,5152,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54265754 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L031
namespace L367
def region : Geom := ⟨320,128,804,808,1304,1312,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52134968 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L367
namespace L430
def region : Geom := ⟨2560,64,6400,6416,10464,10480,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,398458880),(1,8288214189067),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53680854 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L430
namespace L490
def region : Geom := ⟨2560,64,6464,6480,10384,10400,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,264241152),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51837578 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L490
namespace L636
def region : Geom := ⟨2560,64,6464,6480,10368,10384,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,1835008),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52330414 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L636
namespace L763
def region : Geom := ⟨20480,128,51840,51872,83328,83392,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536711168),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52717050 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L763
namespace L816
def region : Geom := ⟨2560,64,6536,6544,10272,10304,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,1015808),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53800906 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L816
namespace L876
def region : Geom := ⟨1280,128,3280,3288,5136,5152,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294845957),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,6291714)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8572218901515),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54148270 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L876
namespace L990
def region : Geom := ⟨10240,256,26112,26144,41312,41344,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294706693),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51681343571991),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55330496 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L990
namespace L1012
def region : Geom := ⟨10240,256,26176,26208,41248,41280,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294713861),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55529428 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L1012
namespace L1199
def region : Geom := ⟨2560,128,6624,6640,10272,10288,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,8589682181),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268242944),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52653810 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1199
namespace L1270
def region : Geom := ⟨1280,64,3272,3280,5184,5200,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294837765),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50672758 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1270
namespace L1354
def region : Geom := ⟨80,16,206,208,324,328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536416256),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39272576 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L1354
namespace L1388
def region : Geom := ⟨5120,512,12864,12896,20800,20816,384,385⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8288751059979),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53832990 := PieceTen.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L1388
namespace L006
def region : Geom := ⟨640,64,1608,1616,2568,2576,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,536749829),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4177984),(1,8299104),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585150464),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52678662 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L006
namespace L046
def region : Geom := ⟨160,32,400,404,644,648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2076128),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,10223616),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,6098317739019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49487024 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L046
namespace L381
def region : Geom := ⟨2560,32,6464,6472,10432,10464,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,70144),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294706949),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,18350080),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51976160 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L381
namespace L613
def region : Geom := ⟨5120,128,12896,12912,20800,20832,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8262444385291),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53530818 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L613
namespace L743
def region : Geom := ⟨5120,128,12976,12992,20800,20832,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536678400),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52102474 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L743
namespace L831
def region : Geom := ⟨640,32,1644,1648,2560,2576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49102740 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L831
namespace L895
def region : Geom := ⟨1280,64,3296,3312,5120,5128,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,17039360),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52848982 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L895
namespace L973
def region : Geom := ⟨5120,256,13088,13104,20640,20672,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53787736 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L973
namespace L1038
def region : Geom := ⟨5120,256,13088,13104,20672,20704,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52085226 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L1038
namespace L1122
def region : Geom := ⟨320,32,816,820,1280,1288,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,4165088),(1,4161600),(1,8299104),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49532750 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L1122
namespace L1329
def region : Geom := ⟨640,32,1640,1648,2592,2600,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,8589672965),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48369600 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1329
namespace L1385
def region : Geom := ⟨640,128,1608,1616,2592,2600,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,3221065728),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51405964 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L1385
namespace L094
def region : Geom := ⟨640,128,1616,1632,2576,2580,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51944808 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L094
namespace L374
def region : Geom := ⟨1280,32,3232,3240,5200,5216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,168448),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69273529616407),(1,18350080),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51891702 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L374
namespace L437
def region : Geom := ⟨2560,128,6400,6416,10464,10480,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53090384 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L437
namespace L826
def region : Geom := ⟨10240,128,26176,26192,41152,41216,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,12578816),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54645960 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L826
namespace L892
def region : Geom := ⟨320,32,828,832,1280,1288,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47907698 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L892
namespace L1305
def region : Geom := ⟨5120,128,13088,13104,20800,20832,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706693),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,25889527038987),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52035242 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1305
namespace L1380
def region : Geom := ⟨5120,256,12864,12896,20784,20800,192,193⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53831888 := PieceTen.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L1380
namespace L363
def region : Geom := ⟨640,64,1600,1608,2616,2624,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,6270944),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8288751059979),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54462990 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L363
namespace L859
def region : Geom := ⟨5120,64,13120,13136,20544,20576,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706693),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55092482 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L859
namespace L1248
def region : Geom := ⟨640,32,1640,1648,2592,2600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47567556 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L1248
namespace L1432
def region : Geom := ⟨40,8,100,102,160,162,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,8589879045),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2080832),(1,2007648),(1,1573122)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,33423360),(1,16517372577815),(1,10223616),(1,2064384),(1,17176723456),(1,536416256),(1,536848384),(1,4294909952),(1,8586526720),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39705182 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1432
namespace L460
def region : Geom := ⟨320,64,812,816,1304,1312,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,168448),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,524032),(1,4294706693),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47667476 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L460
namespace L1186
def region : Geom := ⟨2560,64,6640,6648,10240,10272,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706693),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,4194562)]
noncomputable def ver := R19Ten.Physical.table [(40,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268275712),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51989538 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1186
namespace L1118
def region : Geom := ⟨320,64,816,820,1280,1288,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,4161536),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50111676 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L1118
namespace L036
def region : Geom := ⟨320,32,804,808,1280,1288,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,3221104389),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,1032192),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50186280 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L036
namespace L1433
def region : Geom := ⟨40,8,102,104,160,162,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1046048),(1,8374016),(1,2067936),(1,2080832),(1,6201952),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,3304979433495),(1,9961472),(1,1540096),(1,17176723456),(1,536416256),(1,536848384),(1,4294909952),(1,17176461312),(1,8585150464),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39705182 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1433
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,800,808,1280,1284,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 51040898 51506716 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 52497444 52887624 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av018 52497444 53329008 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1280,1284,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 51566152 52134176 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1284,1288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av035 51566152 52653914 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5144,5152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p049 State.av043 53375122 54265754 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,640,644,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 47251990 49797622 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1280,1288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av052 49797622 50186280 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1288,1292,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 49125558 50158710 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5152,5160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 53348710 54038232 = true) ∧ (PieceTen.feeOK ⟨2560,64,6512,6528,10304,10320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av085 53348710 54235954 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,5160,5168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av084 52066956 52188454 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5160,5168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 52188454 53970048 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5160,5168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av098 52188454 52831484 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5168,5176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av114 50941902 52888754 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,644,648,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 48898826 50174052 = true) := by decide +kernel
end G035
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,800,808,1280,1284,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 51040898 51506716 = true := And.left (G035.all)
end F009
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 52497444 52887624 = true := And.left (And.right (G035.all))
end F019
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1280,1288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av018 52497444 53329008 = true := And.left (And.right (And.right (G035.all)))
end F025
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1280,1284,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 51566152 52134176 = true := And.left (And.right (And.right (And.right (G035.all))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1284,1288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av035 51566152 52653914 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F037
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5144,5152,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p049 State.av043 53375122 54265754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F049
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,400,404,640,644,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 47251990 49797622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F052
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1280,1288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av052 49797622 50186280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F056
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1288,1292,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 49125558 50158710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F073
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5152,5160,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 53348710 54038232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F086
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6528,10304,10320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p095 State.av085 53348710 54235954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F095
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,5160,5168,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av084 52066956 52188454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5160,5168,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 52188454 53970048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F099
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5160,5168,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av098 52188454 52831484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F101
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5168,5176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av114 50941902 52888754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F116
namespace F119
theorem valid : PieceTen.feeOK ⟨160,16,400,404,644,648,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 48898826 50174052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F119
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1608,1616,2576,2584,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p126 State.av124 52358704 53138154 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1292,1296,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p128 State.av122 51067764 51481548 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,1288,1292,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 49850754 50749586 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,5160,5168,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 52199576 52470362 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,5168,5184,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 51827332 52424506 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,20672,20688,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 52424506 53063230 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2584,2592,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p166 State.av164 51619666 51700640 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,320,322,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 46097700 48159144 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2576,2584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p184 State.av183 53004608 53564418 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2576,2584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p185 State.av184 53564418 53913438 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1292,1296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p193 State.av181 51593972 52153782 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2584,2592,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 52153782 52786098 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2584,2592,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p201 State.av193 52153782 52525970 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,5160,5168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av209 53421656 53567682 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,5168,5184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av217 52367192 52894512 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,10352,10368,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av228 53266700 54196938 = true) := by decide +kernel
end G036
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2576,2584,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p126 State.av124 52358704 53138154 = true := And.left (G036.all)
end F126
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1292,1296,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p128 State.av122 51067764 51481548 = true := And.left (And.right (G036.all))
end F128
namespace F131
theorem valid : PieceTen.feeOK ⟨320,16,808,816,1288,1292,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 49850754 50749586 = true := And.left (And.right (And.right (G036.all)))
end F131
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,5160,5168,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 52199576 52470362 = true := And.left (And.right (And.right (And.right (G036.all))))
end F140
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,5168,5184,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 51827332 52424506 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,20672,20688,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 52424506 53063230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F155
namespace F166
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2584,2592,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p166 State.av164 51619666 51700640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F166
namespace F174
theorem valid : PieceTen.feeOK ⟨80,16,200,204,320,322,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 46097700 48159144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F174
namespace F184
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2576,2584,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p184 State.av183 53004608 53564418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2576,2584,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p185 State.av184 53564418 53913438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F185
namespace F193
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1292,1296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p193 State.av181 51593972 52153782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2584,2592,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 52153782 52786098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F194
namespace F201
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2584,2592,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p201 State.av193 52153782 52525970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F201
namespace F210
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,5160,5168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av209 53421656 53567682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F210
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,5168,5184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p218 State.av217 52367192 52894512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F218
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,10352,10368,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p229 State.av228 53266700 54196938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F229
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6400,6416,10352,10368,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p232 State.av230 53732690 54003476 = true) ∧ (PieceTen.feeOK ⟨5120,128,12848,12864,20672,20704,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p242 State.av235 53950364 54193340 = true) ∧ (PieceTen.feeOK ⟨5120,256,12832,12864,20688,20704,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p251 State.av250 53870076 54113052 = true) ∧ (PieceTen.feeOK ⟨5120,256,12832,12864,20688,20704,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p254 State.av250 53870076 54193340 = true) ∧ (PieceTen.feeOK ⟨5120,128,12832,12864,20688,20704,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p259 State.av244 53599290 53870076 = true) ∧ (PieceTen.feeOK ⟨20480,512,51392,51424,82752,82816,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p267 State.av259 53870076 54336066 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,10352,10368,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p272 State.av271 53170772 53636762 = true) ∧ (PieceTen.feeOK ⟨5120,128,12864,12896,20672,20688,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p282 State.av281 53384330 53655116 = true) ∧ (PieceTen.feeOK ⟨20480,256,51456,51520,82784,82816,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p291 State.av289 53590850 53861636 = true) ∧ (PieceTen.feeOK ⟨5120,128,12864,12896,20704,20720,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p295 State.av294 53143818 53422844 = true) ∧ (PieceTen.feeOK ⟨20480,256,51456,51520,82816,82848,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p304 State.av302 53590850 53671138 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,20720,20736,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p308 State.av280 53025016 53491006 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,644,648,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p318 State.av313 49992502 50231476 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,160,162,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p320 State.av172 42418422 45292802 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,644,648,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p323 State.av321 47370060 49835466 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2576,2584,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p327 State.av326 53520532 53806168 = true) := by decide +kernel
end G037
namespace F232
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,10352,10368,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p232 State.av230 53732690 54003476 = true := And.left (G037.all)
end F232
namespace F242
theorem valid : PieceTen.feeOK ⟨5120,128,12848,12864,20672,20704,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p242 State.av235 53950364 54193340 = true := And.left (And.right (G037.all))
end F242
namespace F251
theorem valid : PieceTen.feeOK ⟨5120,256,12832,12864,20688,20704,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p251 State.av250 53870076 54113052 = true := And.left (And.right (And.right (G037.all)))
end F251
namespace F254
theorem valid : PieceTen.feeOK ⟨5120,256,12832,12864,20688,20704,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p254 State.av250 53870076 54193340 = true := And.left (And.right (And.right (And.right (G037.all))))
end F254
namespace F259
theorem valid : PieceTen.feeOK ⟨5120,128,12832,12864,20688,20704,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p259 State.av244 53599290 53870076 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F259
namespace F267
theorem valid : PieceTen.feeOK ⟨20480,512,51392,51424,82752,82816,351,352⟩ (206010481/250000000) (25774789/31250000) (824793247/1000000000) State.p267 State.av259 53870076 54336066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F267
namespace F272
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,10352,10368,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p272 State.av271 53170772 53636762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F272
namespace F282
theorem valid : PieceTen.feeOK ⟨5120,128,12864,12896,20672,20688,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p282 State.av281 53384330 53655116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F282
namespace F291
theorem valid : PieceTen.feeOK ⟨20480,256,51456,51520,82784,82816,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p291 State.av289 53590850 53861636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F291
namespace F295
theorem valid : PieceTen.feeOK ⟨5120,128,12864,12896,20704,20720,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p295 State.av294 53143818 53422844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F295
namespace F304
theorem valid : PieceTen.feeOK ⟨20480,256,51456,51520,82816,82848,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p304 State.av302 53590850 53671138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F304
namespace F308
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,20720,20736,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p308 State.av280 53025016 53491006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F308
namespace F318
theorem valid : PieceTen.feeOK ⟨160,32,404,408,644,648,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p318 State.av313 49992502 50231476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F318
namespace F320
theorem valid : PieceTen.feeOK ⟨40,16,100,102,160,162,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p320 State.av172 42418422 45292802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F320
namespace F323
theorem valid : PieceTen.feeOK ⟨160,16,400,404,644,648,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p323 State.av321 47370060 49835466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F323
namespace F327
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2576,2584,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p327 State.av326 53520532 53806168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F327
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,51392,51424,82752,82816,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p343 State.av340 53598188 54132386 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,10352,10368,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p355 State.av354 53140768 53930908 = true) ∧ (PieceTen.feeOK ⟨20480,128,51328,51392,82816,82848,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p357 State.av356 54064178 54598376 = true) ∧ (PieceTen.feeOK ⟨40960,128,102784,102912,165632,165728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p366 State.av365 53930908 54064178 = true) ∧ (PieceTen.feeOK ⟨20480,256,51392,51456,82880,82912,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p372 State.av370 53606758 53892394 = true) ∧ (PieceTen.feeOK ⟨5120,64,12864,12880,20704,20736,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p378 State.av376 53023914 53417964 = true) ∧ (PieceTen.feeOK ⟨20480,256,51456,51488,82816,82880,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p380 State.av379 53551234 54017224 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1604,2576,2592,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p390 State.av389 53077790 53355360 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p401 State.av002 35512040 40190146 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5200,5216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p416 State.av415 54317128 54601104 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6416,10416,10432,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p418 State.av417 54973292 55397742 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2616,2624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p433 State.av427 52738448 54946696 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2608,2616,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p438 State.av437 52385792 53430184 = true) ∧ (PieceTen.feeOK ⟨640,128,1600,1608,2608,2616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p440 State.av438 53430184 54168832 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1304,1312,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p450 State.av445 49082788 51124236 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2608,2616,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p455 State.av454 52248524 53066382 = true) := by decide +kernel
end G038
namespace F343
theorem valid : PieceTen.feeOK ⟨20480,128,51392,51424,82752,82816,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p343 State.av340 53598188 54132386 = true := And.left (G038.all)
end F343
namespace F355
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,10352,10368,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p355 State.av354 53140768 53930908 = true := And.left (And.right (G038.all))
end F355
namespace F357
theorem valid : PieceTen.feeOK ⟨20480,128,51328,51392,82816,82848,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p357 State.av356 54064178 54598376 = true := And.left (And.right (And.right (G038.all)))
end F357
namespace F366
theorem valid : PieceTen.feeOK ⟨40960,128,102784,102912,165632,165728,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p366 State.av365 53930908 54064178 = true := And.left (And.right (And.right (And.right (G038.all))))
end F366
namespace F372
theorem valid : PieceTen.feeOK ⟨20480,256,51392,51456,82880,82912,180,181⟩ (204131413/250000000) (818029159/1000000000) (409014579/500000000) State.p372 State.av370 53606758 53892394 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F372
namespace F378
theorem valid : PieceTen.feeOK ⟨5120,64,12864,12880,20704,20736,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p378 State.av376 53023914 53417964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F378
namespace F380
theorem valid : PieceTen.feeOK ⟨20480,256,51456,51488,82816,82880,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p380 State.av379 53551234 54017224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F380
namespace F390
theorem valid : PieceTen.feeOK ⟨640,64,1600,1604,2576,2592,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p390 State.av389 53077790 53355360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F390
namespace F401
theorem valid : PieceTen.feeOK ⟨40,4,100,102,162,164,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p401 State.av002 35512040 40190146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F401
namespace F416
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5200,5216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p416 State.av415 54317128 54601104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F416
namespace F418
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,10416,10432,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p418 State.av417 54973292 55397742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F418
namespace F433
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2616,2624,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p433 State.av427 52738448 54946696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F433
namespace F438
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2608,2616,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p438 State.av437 52385792 53430184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F438
namespace F440
theorem valid : PieceTen.feeOK ⟨640,128,1600,1608,2608,2616,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p440 State.av438 53430184 54168832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F440
namespace F450
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1304,1312,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p450 State.av445 49082788 51124236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F450
namespace F455
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2608,2616,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p455 State.av454 52248524 53066382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F455
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,202,204,324,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p458 State.av403 43532100 44603708 = true) ∧ (PieceTen.feeOK ⟨1280,32,3232,3240,5200,5216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p463 State.av462 48022110 51891702 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,648,652,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p464 State.av459 46433236 47485288 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1304,1312,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p475 State.av471 47069260 47466876 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,2608,2616,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p490 State.av489 51379760 51985748 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,20896,20912,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p496 State.av495 54644776 54792676 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,20896,20912,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p508 State.av507 53654898 54116164 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,10448,10464,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p511 State.av510 53796800 54528852 = true) ∧ (PieceTen.feeOK ⟨5120,256,12832,12864,20912,20928,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p525 State.av524 53377894 53839160 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1616,2608,2616,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p531 State.av529 51528380 52069382 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1308,1312,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p533 State.av532 49964364 51132086 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2616,2624,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p543 State.av541 51614502 52432360 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2616,2624,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p545 State.av544 51479286 52767776 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2616,2624,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p550 State.av544 51479286 52076460 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,648,652,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p552 State.av551 44023634 47231168 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2592,2600,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p556 State.av555 48655570 50697406 = true) := by decide +kernel
end G039
namespace F458
theorem valid : PieceTen.feeOK ⟨80,16,202,204,324,328,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p458 State.av403 43532100 44603708 = true := And.left (G039.all)
end F458
namespace F463
theorem valid : PieceTen.feeOK ⟨1280,32,3232,3240,5200,5216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p463 State.av462 48022110 51891702 = true := And.left (And.right (G039.all))
end F463
namespace F464
theorem valid : PieceTen.feeOK ⟨160,32,404,408,648,652,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p464 State.av459 46433236 47485288 = true := And.left (And.right (And.right (G039.all)))
end F464
namespace F475
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1304,1312,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p475 State.av471 47069260 47466876 = true := And.left (And.right (And.right (And.right (G039.all))))
end F475
namespace F490
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,2608,2616,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p490 State.av489 51379760 51985748 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F490
namespace F496
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,20896,20912,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p496 State.av495 54644776 54792676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F496
namespace F508
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,20896,20912,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p508 State.av507 53654898 54116164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F508
namespace F511
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,10448,10464,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p511 State.av510 53796800 54528852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F511
namespace F525
theorem valid : PieceTen.feeOK ⟨5120,256,12832,12864,20912,20928,152,153⟩ (42918961/50000000) (107481843/125000000) (859854743/1000000000) State.p525 State.av524 53377894 53839160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F525
namespace F531
theorem valid : PieceTen.feeOK ⟨640,128,1608,1616,2608,2616,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p531 State.av529 51528380 52069382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F531
namespace F533
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1308,1312,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p533 State.av532 49964364 51132086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F533
namespace F543
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2616,2624,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p543 State.av541 51614502 52432360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F543
namespace F545
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2616,2624,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p545 State.av544 51479286 52767776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F545
namespace F550
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2616,2624,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p550 State.av544 51479286 52076460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F550
namespace F552
theorem valid : PieceTen.feeOK ⟨160,16,404,408,648,652,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p552 State.av551 44023634 47231168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F552
namespace F556
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2592,2600,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p556 State.av555 48655570 50697406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F556
namespace G040
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,812,816,1296,1304,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p560 State.av558 49391670 50069132 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2616,2624,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p570 State.av569 48788622 49663992 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,652,656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p573 State.av564 44492268 45831382 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2616,2624,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p577 State.av576 48880112 49357414 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2616,2624,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p578 State.av576 48880112 49914644 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3216,5184,5192,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p593 State.av591 52990150 53470158 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2592,2600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p596 State.av595 51572678 52115194 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2592,2600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p611 State.av608 50697418 51374880 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,5192,5200,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p612 State.av611 51374880 51520906 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1296,1304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p616 State.av615 49833668 50342588 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2600,2608,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p625 State.av616 50342588 50665196 = true) ∧ (PieceTen.feeOK ⟨5120,256,13008,13024,20800,20832,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p634 State.av632 51440618 51679592 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,20816,20832,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p642 State.av641 51440618 51520906 = true) ∧ (PieceTen.feeOK ⟨40960,256,104192,104256,166528,166592,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p649 State.av641 51440618 51906608 = true) ∧ (PieceTen.feeOK ⟨10240,128,26080,26112,41632,41664,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p656 State.av641 51440618 51917920 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,20832,20848,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p663 State.av662 51440618 51917920 = true) := by decide +kernel
end G040
namespace F560
theorem valid : PieceTen.feeOK ⟨320,32,812,816,1296,1304,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p560 State.av558 49391670 50069132 = true := And.left (G040.all)
end F560
namespace F570
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2616,2624,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p570 State.av569 48788622 49663992 = true := And.left (And.right (G040.all))
end F570
namespace F573
theorem valid : PieceTen.feeOK ⟨160,32,404,408,652,656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p573 State.av564 44492268 45831382 = true := And.left (And.right (And.right (G040.all)))
end F573
namespace F577
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2616,2624,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p577 State.av576 48880112 49357414 = true := And.left (And.right (And.right (And.right (G040.all))))
end F577
namespace F578
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2616,2624,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p578 State.av576 48880112 49914644 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F578
namespace F593
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3216,5184,5192,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p593 State.av591 52990150 53470158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F593
namespace F596
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2592,2600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p596 State.av595 51572678 52115194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F596
namespace F611
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2592,2600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p611 State.av608 50697418 51374880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F611
namespace F612
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,5192,5200,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p612 State.av611 51374880 51520906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F612
namespace F616
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1296,1304,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p616 State.av615 49833668 50342588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F616
namespace F625
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2600,2608,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p625 State.av616 50342588 50665196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F625
namespace F634
theorem valid : PieceTen.feeOK ⟨5120,256,13008,13024,20800,20832,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p634 State.av632 51440618 51679592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F634
namespace F642
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,20816,20832,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p642 State.av641 51440618 51520906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F642
namespace F649
theorem valid : PieceTen.feeOK ⟨40960,256,104192,104256,166528,166592,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p649 State.av641 51440618 51906608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F649
namespace F656
theorem valid : PieceTen.feeOK ⟨10240,128,26080,26112,41632,41664,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p656 State.av641 51440618 51917920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F656
namespace F663
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,20832,20848,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p663 State.av662 51440618 51917920 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F663
namespace G041
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,26080,26112,41664,41696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p670 State.av668 51917920 52089786 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,324,326,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p674 State.av583 45481964 47806648 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,5184,5192,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p680 State.av679 52620542 53134804 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,5192,5200,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p686 State.av685 52133130 52613138 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,10368,10384,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p698 State.av697 52523058 52738278 = true) ∧ (PieceTen.feeOK ⟨2560,128,6448,6464,10368,10384,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p705 State.av704 52738278 53023914 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2600,2608,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p710 State.av709 50337148 51289002 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,10368,10384,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p723 State.av722 53383098 53605948 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,5184,5200,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p724 State.av717 51772880 52483142 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2592,2600,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p729 State.av715 50324748 51768858 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,10368,10384,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p735 State.av730 52137364 52352584 = true) ∧ (PieceTen.feeOK ⟨10240,128,25792,25824,41536,41568,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p743 State.av742 52818574 53041424 = true) ∧ (PieceTen.feeOK ⟨10240,256,25792,25824,41568,41600,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p750 State.av748 52826204 53521432 = true) ∧ (PieceTen.feeOK ⟨5120,128,12896,12928,20784,20800,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p757 State.av752 52603354 52826204 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,10400,10416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p767 State.av766 52404922 52884930 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,10416,10432,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p775 State.av774 52133872 52705476 = true) := by decide +kernel
end G041
namespace F670
theorem valid : PieceTen.feeOK ⟨10240,128,26080,26112,41664,41696,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p670 State.av668 51917920 52089786 = true := And.left (G041.all)
end F670
namespace F674
theorem valid : PieceTen.feeOK ⟨80,16,200,204,324,326,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p674 State.av583 45481964 47806648 = true := And.left (And.right (G041.all))
end F674
namespace F680
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,5184,5192,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p680 State.av679 52620542 53134804 = true := And.left (And.right (And.right (G041.all)))
end F680
namespace F686
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,5192,5200,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p686 State.av685 52133130 52613138 = true := And.left (And.right (And.right (And.right (G041.all))))
end F686
namespace F698
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,10368,10384,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p698 State.av697 52523058 52738278 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F698
namespace F705
theorem valid : PieceTen.feeOK ⟨2560,128,6448,6464,10368,10384,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p705 State.av704 52738278 53023914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F705
namespace F710
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2600,2608,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p710 State.av709 50337148 51289002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F710
namespace F723
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,10368,10384,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p723 State.av722 53383098 53605948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F723
namespace F724
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,5184,5200,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p724 State.av717 51772880 52483142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F724
namespace F729
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2592,2600,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p729 State.av715 50324748 51768858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F729
namespace F735
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,10368,10384,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p735 State.av730 52137364 52352584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F735
namespace F743
theorem valid : PieceTen.feeOK ⟨10240,128,25792,25824,41536,41568,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p743 State.av742 52818574 53041424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F743
namespace F750
theorem valid : PieceTen.feeOK ⟨10240,256,25792,25824,41568,41600,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p750 State.av748 52826204 53521432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F750
namespace F757
theorem valid : PieceTen.feeOK ⟨5120,128,12896,12928,20784,20800,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p757 State.av752 52603354 52826204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F757
namespace F767
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,10400,10416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p767 State.av766 52404922 52884930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F767
namespace F775
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,10416,10432,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p775 State.av774 52133872 52705476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F775
namespace G042
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6432,6448,10400,10416,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p780 State.av778 52753822 53215088 = true) ∧ (PieceTen.feeOK ⟨10240,256,25824,25856,41600,41632,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p790 State.av789 53423378 53903386 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,5184,5200,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p805 State.av804 51402204 51944720 = true) ∧ (PieceTen.feeOK ⟨2560,256,6464,6480,10384,10400,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p809 State.av808 52541894 53007884 = true) ∧ (PieceTen.feeOK ⟨5120,64,12928,12960,20784,20800,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p813 State.av810 51659084 52722248 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1624,2600,2608,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p820 State.av819 51178736 51644726 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,10400,10416,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p826 State.av825 52250148 52688218 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,10400,10416,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p827 State.av825 52250148 52945098 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2600,2608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p840 State.av838 50430842 50576868 = true) ∧ (PieceTen.feeOK ⟨5120,128,13024,13056,20800,20816,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p848 State.av842 51077724 51440618 = true) ∧ (PieceTen.feeOK ⟨20480,512,52096,52160,83296,83328,354,355⟩ (82178751/100000000) (102817381/125000000) (822539047/1000000000) State.p855 State.av854 51906608 52383910 = true) ∧ (PieceTen.feeOK ⟨10240,128,26080,26112,41632,41664,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p859 State.av842 51077724 51917920 = true) ∧ (PieceTen.feeOK ⟨5120,128,12992,13008,20800,20832,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p864 State.av863 51830664 52049058 = true) ∧ (PieceTen.feeOK ⟨10240,256,26048,26112,41664,41680,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p874 State.av873 52021016 52383910 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5208,5216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p881 State.av840 50576868 50792088 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,10384,10400,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p899 State.av897 52138466 52461074 = true) := by decide +kernel
end G042
namespace F780
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,10400,10416,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p780 State.av778 52753822 53215088 = true := And.left (G042.all)
end F780
namespace F790
theorem valid : PieceTen.feeOK ⟨10240,256,25824,25856,41600,41632,188,189⟩ (201125643/250000000) (80600443/100000000) (806004429/1000000000) State.p790 State.av789 53423378 53903386 = true := And.left (And.right (G042.all))
end F790
namespace F805
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,5184,5200,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p805 State.av804 51402204 51944720 = true := And.left (And.right (And.right (G042.all)))
end F805
namespace F809
theorem valid : PieceTen.feeOK ⟨2560,256,6464,6480,10384,10400,179,180⟩ (409014579/500000000) (409766301/500000000) (819532601/1000000000) State.p809 State.av808 52541894 53007884 = true := And.left (And.right (And.right (And.right (G042.all))))
end F809
namespace F813
theorem valid : PieceTen.feeOK ⟨5120,64,12928,12960,20784,20800,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p813 State.av810 51659084 52722248 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F813
namespace F820
theorem valid : PieceTen.feeOK ⟨640,128,1616,1624,2600,2608,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p820 State.av819 51178736 51644726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F820
namespace F826
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,10400,10416,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p826 State.av825 52250148 52688218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F826
namespace F827
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,10400,10416,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p827 State.av825 52250148 52945098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F827
namespace F840
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2600,2608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p840 State.av838 50430842 50576868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F840
namespace F848
theorem valid : PieceTen.feeOK ⟨5120,128,13024,13056,20800,20816,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p848 State.av842 51077724 51440618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F848
namespace F855
theorem valid : PieceTen.feeOK ⟨20480,512,52096,52160,83296,83328,354,355⟩ (82178751/100000000) (102817381/125000000) (822539047/1000000000) State.p855 State.av854 51906608 52383910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F855
namespace F859
theorem valid : PieceTen.feeOK ⟨10240,128,26080,26112,41632,41664,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p859 State.av842 51077724 51917920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F859
namespace F864
theorem valid : PieceTen.feeOK ⟨5120,128,12992,13008,20800,20832,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p864 State.av863 51830664 52049058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F864
namespace F874
theorem valid : PieceTen.feeOK ⟨10240,256,26048,26112,41664,41680,177,178⟩ (410517959/500000000) (102817381/125000000) (822539047/1000000000) State.p874 State.av873 52021016 52383910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F874
namespace F881
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5208,5216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p881 State.av840 50576868 50792088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F881
namespace F899
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,10384,10400,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p899 State.av897 52138466 52461074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F899
namespace G043
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,6480,6496,10384,10400,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p900 State.av890 50824090 51098656 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25888,41600,41632,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p908 State.av907 52883452 53517078 = true) ∧ (PieceTen.feeOK ⟨5120,64,12928,12960,20816,20832,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p914 State.av905 52507028 52729878 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12976,20800,20832,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p924 State.av923 52229412 52465368 = true) ∧ (PieceTen.feeOK ⟨5120,128,12960,12976,20800,20832,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p928 State.av927 52102474 52722248 = true) ∧ (PieceTen.feeOK ⟨10240,256,25856,25888,41632,41664,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p940 State.av939 53506306 53986314 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,20832,20848,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p950 State.av949 52472998 53209886 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25952,41664,41696,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p956 State.av955 52089368 52569376 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6496,10424,10432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p964 State.av946 50603132 51287248 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,652,656,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p971 State.av970 47337908 50062678 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2608,2616,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p976 State.av975 50994066 51316674 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1308,1312,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p977 State.av971 50062678 50586932 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,652,656,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p982 State.av970 47337908 49118422 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1304,1308,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p984 State.av983 49269494 51298600 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1308,1312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p987 State.av982 49118422 49598430 = true) ∧ (PieceTen.feeOK ⟨320,128,808,816,1304,1308,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1004 State.av1002 49394126 50914842 = true) := by decide +kernel
end G043
namespace F900
theorem valid : PieceTen.feeOK ⟨2560,32,6480,6496,10384,10400,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p900 State.av890 50824090 51098656 = true := And.left (G043.all)
end F900
namespace F908
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25888,41600,41632,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p908 State.av907 52883452 53517078 = true := And.left (And.right (G043.all))
end F908
namespace F914
theorem valid : PieceTen.feeOK ⟨5120,64,12928,12960,20816,20832,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p914 State.av905 52507028 52729878 = true := And.left (And.right (And.right (G043.all)))
end F914
namespace F924
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12976,20800,20832,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p924 State.av923 52229412 52465368 = true := And.left (And.right (And.right (And.right (G043.all))))
end F924
namespace F928
theorem valid : PieceTen.feeOK ⟨5120,128,12960,12976,20800,20832,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p928 State.av927 52102474 52722248 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F928
namespace F940
theorem valid : PieceTen.feeOK ⟨10240,256,25856,25888,41632,41664,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p940 State.av939 53506306 53986314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F940
namespace F950
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,20832,20848,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p950 State.av949 52472998 53209886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F950
namespace F956
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25952,41664,41696,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p956 State.av955 52089368 52569376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F956
namespace F964
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6496,10424,10432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p964 State.av946 50603132 51287248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F964
namespace F971
theorem valid : PieceTen.feeOK ⟨160,16,400,404,652,656,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p971 State.av970 47337908 50062678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F971
namespace F976
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2608,2616,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p976 State.av975 50994066 51316674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F976
namespace F977
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1308,1312,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p977 State.av971 50062678 50586932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F977
namespace F982
theorem valid : PieceTen.feeOK ⟨160,16,400,404,652,656,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p982 State.av970 47337908 49118422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F982
namespace F984
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1304,1308,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p984 State.av983 49269494 51298600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F984
namespace F987
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1308,1312,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p987 State.av982 49118422 49598430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F987
namespace F1004
theorem valid : PieceTen.feeOK ⟨320,128,808,816,1304,1308,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1004 State.av1002 49394126 50914842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F1004
namespace G044
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,808,816,1304,1308,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1006 State.av1005 46306266 47565916 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1624,2608,2616,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1019 State.av1017 50665846 50943228 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p1023 State.av001 31037948 32723722 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,5136,5152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1037 State.av1036 52390128 53800906 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,5136,5144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1041 State.av1040 52477514 53278832 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,10272,10288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1042 State.av1041 53278832 54789512 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,5144,5152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1045 State.av1040 52477514 53224182 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3288,5120,5136,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1067 State.av1066 51945756 52529174 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,10288,10304,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1082 State.av1078 55154434 55870710 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13104,20576,20608,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1088 State.av1087 55408422 56226280 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,5136,5152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1099 State.av1098 51134620 51729164 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1280,1284,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1114 State.av1109 49127706 50912782 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1284,1288,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1118 State.av1117 47847052 48808384 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,5136,5144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1121 State.av1120 54095784 54513564 = true) ∧ (PieceTen.feeOK ⟨1280,32,3280,3288,5136,5152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1127 State.av1126 49536216 51537186 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,5136,5152,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1128 State.av1127 51537186 53748192 = true) := by decide +kernel
end G044
namespace F1006
theorem valid : PieceTen.feeOK ⟨320,16,808,816,1304,1308,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1006 State.av1005 46306266 47565916 = true := And.left (G044.all)
end F1006
namespace F1019
theorem valid : PieceTen.feeOK ⟨640,128,1616,1624,2608,2616,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p1019 State.av1017 50665846 50943228 = true := And.left (And.right (G044.all))
end F1019
namespace F1023
theorem valid : PieceTen.feeOK ⟨20,4,51,52,80,82,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p1023 State.av001 31037948 32723722 = true := And.left (And.right (And.right (G044.all)))
end F1023
namespace F1037
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,5136,5152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1037 State.av1036 52390128 53800906 = true := And.left (And.right (And.right (And.right (G044.all))))
end F1037
namespace F1041
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5136,5144,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1041 State.av1040 52477514 53278832 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F1041
namespace F1042
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,10272,10288,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1042 State.av1041 53278832 54789512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F1042
namespace F1045
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5144,5152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1045 State.av1040 52477514 53224182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F1045
namespace F1067
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3288,5120,5136,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1067 State.av1066 51945756 52529174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F1067
namespace F1082
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,10288,10304,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1082 State.av1078 55154434 55870710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F1082
namespace F1088
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13104,20576,20608,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1088 State.av1087 55408422 56226280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F1088
namespace F1099
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,5136,5152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1099 State.av1098 51134620 51729164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F1099
namespace F1114
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1280,1284,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1114 State.av1109 49127706 50912782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F1114
namespace F1118
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1284,1288,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1118 State.av1117 47847052 48808384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F1118
namespace F1121
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5136,5144,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1121 State.av1120 54095784 54513564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F1121
namespace F1127
theorem valid : PieceTen.feeOK ⟨1280,32,3280,3288,5136,5152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1127 State.av1126 49536216 51537186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F1127
namespace F1128
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,5136,5152,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1128 State.av1127 51537186 53748192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F1128
namespace G045
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6560,6568,10272,10304,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1129 State.av1128 53748192 54784444 = true) ∧ (PieceTen.feeOK ⟨1280,32,3288,3296,5136,5152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1132 State.av1126 49536216 50002034 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1280,1288,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1154 State.av1153 47099268 47996086 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3312,5120,5128,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1157 State.av1156 51431576 51908878 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,10272,10288,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1174 State.av1173 52285480 52645944 = true) ∧ (PieceTen.feeOK ⟨2560,256,6608,6624,10272,10288,156,159⟩ (10618579/12500000) (853940797/1000000000) (213485199/250000000) State.p1178 State.av1177 52557236 52826602 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,10288,10304,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1180 State.av1172 51028928 51791766 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1660,2560,2576,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1183 State.av1181 48087042 49898684 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1190 State.av1189 45407826 46493946 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2576,2584,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1193 State.av1192 50212488 51475556 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,5152,5168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1194 State.av1193 51475556 52923146 = true) ∧ (PieceTen.feeOK ⟨5120,512,13056,13088,20608,20624,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p1208 State.av1207 56401608 56644584 = true) ∧ (PieceTen.feeOK ⟨5120,256,13088,13104,20608,20640,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1218 State.av1217 53926132 54390380 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6568,10304,10336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1224 State.av1223 49895134 51331578 = true) ∧ (PieceTen.feeOK ⟨10240,128,26112,26144,41216,41248,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1232 State.av1231 55635088 56231796 = true) ∧ (PieceTen.feeOK ⟨10240,128,26144,26176,41216,41248,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1235 State.av1231 55635088 56070734 = true) := by decide +kernel
end G045
namespace F1129
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6568,10272,10304,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1129 State.av1128 53748192 54784444 = true := And.left (G045.all)
end F1129
namespace F1132
theorem valid : PieceTen.feeOK ⟨1280,32,3288,3296,5136,5152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1132 State.av1126 49536216 50002034 = true := And.left (And.right (G045.all))
end F1132
namespace F1154
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1280,1288,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1154 State.av1153 47099268 47996086 = true := And.left (And.right (And.right (G045.all)))
end F1154
namespace F1157
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3312,5120,5128,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p1157 State.av1156 51431576 51908878 = true := And.left (And.right (And.right (And.right (G045.all))))
end F1157
namespace F1174
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,10272,10288,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1174 State.av1173 52285480 52645944 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F1174
namespace F1178
theorem valid : PieceTen.feeOK ⟨2560,256,6608,6624,10272,10288,156,159⟩ (10618579/12500000) (853940797/1000000000) (213485199/250000000) State.p1178 State.av1177 52557236 52826602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F1178
namespace F1180
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,10288,10304,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1180 State.av1172 51028928 51791766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F1180
namespace F1183
theorem valid : PieceTen.feeOK ⟨640,64,1656,1660,2560,2576,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1183 State.av1181 48087042 49898684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F1183
namespace F1190
theorem valid : PieceTen.feeOK ⟨160,16,408,412,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1190 State.av1189 45407826 46493946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F1190
namespace F1193
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2576,2584,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1193 State.av1192 50212488 51475556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F1193
namespace F1194
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,5152,5168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1194 State.av1193 51475556 52923146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F1194
namespace F1208
theorem valid : PieceTen.feeOK ⟨5120,512,13056,13088,20608,20624,270,271⟩ (441914951/500000000) (884543181/1000000000) (44227159/50000000) State.p1208 State.av1207 56401608 56644584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F1208
namespace F1218
theorem valid : PieceTen.feeOK ⟨5120,256,13088,13104,20608,20640,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p1218 State.av1217 53926132 54390380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F1218
namespace F1224
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6568,10304,10336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1224 State.av1223 49895134 51331578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))
end F1224
namespace F1232
theorem valid : PieceTen.feeOK ⟨10240,128,26112,26144,41216,41248,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1232 State.av1231 55635088 56231796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F1232
namespace F1235
theorem valid : PieceTen.feeOK ⟨10240,128,26144,26176,41216,41248,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1235 State.av1231 55635088 56070734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F1235
namespace G046
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,52288,52320,82496,82560,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1240 State.av1238 55396236 56214094 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,20640,20656,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1256 State.av1255 54454546 54978456 = true) ∧ (PieceTen.feeOK ⟨5120,512,13056,13088,20640,20656,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p1257 State.av1256 54978456 55396236 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,10304,10320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1260 State.av1259 51637062 52958004 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13104,20608,20640,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1267 State.av1261 53582018 54630668 = true) ∧ (PieceTen.feeOK ⟨20480,128,52416,52480,82432,82464,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1273 State.av1272 53696776 54270204 = true) ∧ (PieceTen.feeOK ⟨5120,128,13104,13120,20640,20672,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1281 State.av1274 51873318 52337566 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,10304,10320,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1286 State.av1285 53386740 54941202 = true) ∧ (PieceTen.feeOK ⟨20480,256,52320,52352,82432,82496,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1290 State.av1289 56027312 56199178 = true) ∧ (PieceTen.feeOK ⟨10240,256,26144,26176,41280,41312,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1302 State.av1300 55332066 55503932 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,20656,20672,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1304 State.av1303 54241852 54978456 = true) ∧ (PieceTen.feeOK ⟨81920,256,208896,209376,330240,330496,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1314 State.av1313 55061280 55332066 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26208,41216,41248,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1332 State.av1331 55529428 55800214 = true) ∧ (PieceTen.feeOK ⟨10240,128,26208,26224,41216,41280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1333 State.av1327 53827656 54578300 = true) ∧ (PieceTen.feeOK ⟨5120,128,13088,13104,20608,20640,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1335 State.av1334 53950140 54806512 = true) ∧ (PieceTen.feeOK ⟨2560,64,6560,6576,10304,10320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1353 State.av1352 51238234 51656014 = true) := by decide +kernel
end G046
namespace F1240
theorem valid : PieceTen.feeOK ⟨20480,128,52288,52320,82496,82560,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1240 State.av1238 55396236 56214094 = true := And.left (G046.all)
end F1240
namespace F1256
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,20640,20656,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1256 State.av1255 54454546 54978456 = true := And.left (And.right (G046.all))
end F1256
namespace F1257
theorem valid : PieceTen.feeOK ⟨5120,512,13056,13088,20640,20656,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p1257 State.av1256 54978456 55396236 = true := And.left (And.right (And.right (G046.all)))
end F1257
namespace F1260
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,10304,10320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1260 State.av1259 51637062 52958004 = true := And.left (And.right (And.right (And.right (G046.all))))
end F1260
namespace F1267
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13104,20608,20640,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1267 State.av1261 53582018 54630668 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F1267
namespace F1273
theorem valid : PieceTen.feeOK ⟨20480,128,52416,52480,82432,82464,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1273 State.av1272 53696776 54270204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F1273
namespace F1281
theorem valid : PieceTen.feeOK ⟨5120,128,13104,13120,20640,20672,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1281 State.av1274 51873318 52337566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F1281
namespace F1286
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,10304,10320,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1286 State.av1285 53386740 54941202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F1286
namespace F1290
theorem valid : PieceTen.feeOK ⟨20480,256,52320,52352,82432,82496,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1290 State.av1289 56027312 56199178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F1290
namespace F1302
theorem valid : PieceTen.feeOK ⟨10240,256,26144,26176,41280,41312,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1302 State.av1300 55332066 55503932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F1302
namespace F1304
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,20656,20672,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1304 State.av1303 54241852 54978456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F1304
namespace F1314
theorem valid : PieceTen.feeOK ⟨81920,256,208896,209376,330240,330496,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1314 State.av1313 55061280 55332066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F1314
namespace F1332
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26208,41216,41248,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1332 State.av1331 55529428 55800214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F1332
namespace F1333
theorem valid : PieceTen.feeOK ⟨10240,128,26208,26224,41216,41280,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1333 State.av1327 53827656 54578300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F1333
namespace F1335
theorem valid : PieceTen.feeOK ⟨5120,128,13088,13104,20608,20640,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1335 State.av1334 53950140 54806512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F1335
namespace F1353
theorem valid : PieceTen.feeOK ⟨2560,64,6560,6576,10304,10320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1353 State.av1352 51238234 51656014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F1353
namespace G047
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3264,3280,5168,5176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1365 State.av1364 49316038 50224128 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,10336,10352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1366 State.av1365 50224128 51324080 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,5168,5176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1367 State.av1364 49316038 50741506 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,20672,20688,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1369 State.av1368 51721462 52859412 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,20672,20688,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1373 State.av1371 53629256 54447114 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,644,648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1385 State.av1384 46486168 47124892 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13088,20640,20656,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1396 State.av1395 53541634 54109658 = true) ∧ (PieceTen.feeOK ⟨10240,256,26144,26176,41312,41344,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p1404 State.av1402 53580148 53849514 = true) ∧ (PieceTen.feeOK ⟨2560,256,6544,6560,10320,10336,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p1417 State.av1416 52825116 53393140 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2576,2584,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1418 State.av1390 50907394 51772852 = true) ∧ (PieceTen.feeOK ⟨10240,256,26112,26144,41376,41408,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1434 State.av1433 52902910 53367158 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,10352,10368,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1437 State.av1432 51866658 52184550 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6552,10336,10368,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1447 State.av1446 50346550 50982254 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13104,20672,20704,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1448 State.av1447 50982254 52313800 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1288,1296,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1464 State.av1463 47866676 50907394 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2584,2592,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1468 State.av1464 50907394 51134128 = true) := by decide +kernel
end G047
namespace F1365
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5168,5176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1365 State.av1364 49316038 50224128 = true := And.left (G047.all)
end F1365
namespace F1366
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,10336,10352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1366 State.av1365 50224128 51324080 = true := And.left (And.right (G047.all))
end F1366
namespace F1367
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5168,5176,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1367 State.av1364 49316038 50741506 = true := And.left (And.right (And.right (G047.all)))
end F1367
namespace F1369
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,20672,20688,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1369 State.av1368 51721462 52859412 = true := And.left (And.right (And.right (And.right (G047.all))))
end F1369
namespace F1373
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,20672,20688,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p1373 State.av1371 53629256 54447114 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F1373
namespace F1385
theorem valid : PieceTen.feeOK ⟨160,32,412,416,644,648,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1385 State.av1384 46486168 47124892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F1385
namespace F1396
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13088,20640,20656,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1396 State.av1395 53541634 54109658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F1396
namespace F1404
theorem valid : PieceTen.feeOK ⟨10240,256,26144,26176,41312,41344,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p1404 State.av1402 53580148 53849514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F1404
namespace F1417
theorem valid : PieceTen.feeOK ⟨2560,256,6544,6560,10320,10336,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p1417 State.av1416 52825116 53393140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F1417
namespace F1418
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2576,2584,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1418 State.av1390 50907394 51772852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F1418
namespace F1434
theorem valid : PieceTen.feeOK ⟨10240,256,26112,26144,41376,41408,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1434 State.av1433 52902910 53367158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F1434
namespace F1437
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,10352,10368,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1437 State.av1432 51866658 52184550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F1437
namespace F1447
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6552,10336,10368,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1447 State.av1446 50346550 50982254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F1447
namespace F1448
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13104,20672,20704,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1448 State.av1447 50982254 52313800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F1448
namespace F1464
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1288,1296,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1464 State.av1463 47866676 50907394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F1464
namespace F1468
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2584,2592,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p1468 State.av1464 50907394 51134128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F1468
namespace G048
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,102,104,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1478 State.av1024 34300448 41211120 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,640,644,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1482 State.av1481 47660388 49272054 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,2560,2568,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1486 State.av1485 50864496 51330314 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,2568,2576,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1493 State.av1492 49841220 50795994 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1280,1288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1496 State.av1495 48536324 49532750 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,644,648,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1508 State.av1479 44253368 48231754 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,320,324,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1509 State.av1478 41211120 41496756 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,320,324,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1510 State.av1509 41496756 42931834 = true) ∧ (PieceTen.feeOK ⟨640,128,1648,1656,2560,2568,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1519 State.av1518 51714198 52648628 = true) ∧ (PieceTen.feeOK ⟨640,128,1648,1656,2560,2568,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1521 State.av1518 51714198 52131978 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2568,2576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1522 State.av1513 49193600 49377916 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,10272,10288,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1527 State.av1525 52260286 53001368 = true) ∧ (PieceTen.feeOK ⟨1280,64,3304,3312,5136,5152,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1543 State.av1537 50590916 51068218 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,10272,10288,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1545 State.av1544 52351894 53033454 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1280,1288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1555 State.av1512 47123334 48898830 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3304,5136,5152,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1560 State.av1559 50840750 51408774 = true) := by decide +kernel
end G048
namespace F1478
theorem valid : PieceTen.feeOK ⟨40,8,102,104,160,162,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1478 State.av1024 34300448 41211120 = true := And.left (G048.all)
end F1478
namespace F1482
theorem valid : PieceTen.feeOK ⟨160,32,408,412,640,644,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1482 State.av1481 47660388 49272054 = true := And.left (And.right (G048.all))
end F1482
namespace F1486
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,2560,2568,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1486 State.av1485 50864496 51330314 = true := And.left (And.right (And.right (G048.all)))
end F1486
namespace F1493
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,2568,2576,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1493 State.av1492 49841220 50795994 = true := And.left (And.right (And.right (And.right (G048.all))))
end F1493
namespace F1496
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1280,1288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1496 State.av1495 48536324 49532750 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F1496
namespace F1508
theorem valid : PieceTen.feeOK ⟨160,16,408,412,644,648,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1508 State.av1479 44253368 48231754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F1508
namespace F1509
theorem valid : PieceTen.feeOK ⟨80,8,206,208,320,324,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1509 State.av1478 41211120 41496756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F1509
namespace F1510
theorem valid : PieceTen.feeOK ⟨80,16,206,208,320,324,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1510 State.av1509 41496756 42931834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F1510
namespace F1519
theorem valid : PieceTen.feeOK ⟨640,128,1648,1656,2560,2568,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1519 State.av1518 51714198 52648628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F1519
namespace F1521
theorem valid : PieceTen.feeOK ⟨640,128,1648,1656,2560,2568,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1521 State.av1518 51714198 52131978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F1521
namespace F1522
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2568,2576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1522 State.av1513 49193600 49377916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F1522
namespace F1527
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,10272,10288,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1527 State.av1525 52260286 53001368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F1527
namespace F1543
theorem valid : PieceTen.feeOK ⟨1280,64,3304,3312,5136,5152,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1543 State.av1537 50590916 51068218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))
end F1543
namespace F1545
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,10272,10288,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1545 State.av1544 52351894 53033454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))
end F1545
namespace F1555
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1280,1288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1555 State.av1512 47123334 48898830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F1555
namespace F1560
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3304,5136,5152,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1560 State.av1559 50840750 51408774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F1560
namespace G049
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,828,832,1280,1288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1570 State.av1511 44851980 45334396 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3320,5120,5136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1578 State.av1577 50959092 51807078 = true) ∧ (PieceTen.feeOK ⟨10240,64,26496,26560,41072,41088,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1580 State.av1578 51807078 52093702 = true) ∧ (PieceTen.feeOK ⟨1280,128,3312,3320,5120,5136,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1587 State.av1586 52147634 52624936 = true) ∧ (PieceTen.feeOK ⟨640,16,1656,1664,2568,2576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1593 State.av1570 45334396 46029728 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,10272,10288,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1597 State.av1596 50640984 52024014 = true) ∧ (PieceTen.feeOK ⟨1280,64,3320,3328,5136,5152,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1603 State.av1602 48633328 49292874 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1664,2568,2576,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1604 State.av1593 46029728 47925266 = true) ∧ (PieceTen.feeOK ⟨1280,64,3312,3320,5136,5152,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1606 State.av1605 49142458 49883194 = true) ∧ (PieceTen.feeOK ⟨1280,64,3320,3328,5136,5152,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1614 State.av1605 49142458 49608276 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,5152,5168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1623 State.av1621 49879566 50323782 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,10304,10320,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1629 State.av1627 49176602 50499442 = true) ∧ (PieceTen.feeOK ⟨1280,128,3296,3304,5152,5168,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1635 State.av1634 50512380 50779068 = true) ∧ (PieceTen.feeOK ⟨2560,16,6624,6640,10304,10320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1647 State.av1646 45351184 47160542 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,1288,1296,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1660 State.av1659 47443800 47809466 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p1662 State.av1661 36189242 37661374 = true) := by decide +kernel
end G049
namespace F1570
theorem valid : PieceTen.feeOK ⟨320,16,828,832,1280,1288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1570 State.av1511 44851980 45334396 = true := And.left (G049.all)
end F1570
namespace F1578
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,5120,5136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1578 State.av1577 50959092 51807078 = true := And.left (And.right (G049.all))
end F1578
namespace F1580
theorem valid : PieceTen.feeOK ⟨10240,64,26496,26560,41072,41088,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1580 State.av1578 51807078 52093702 = true := And.left (And.right (And.right (G049.all)))
end F1580
namespace F1587
theorem valid : PieceTen.feeOK ⟨1280,128,3312,3320,5120,5136,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1587 State.av1586 52147634 52624936 = true := And.left (And.right (And.right (And.right (G049.all))))
end F1587
namespace F1593
theorem valid : PieceTen.feeOK ⟨640,16,1656,1664,2568,2576,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1593 State.av1570 45334396 46029728 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F1593
namespace F1597
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,10272,10288,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1597 State.av1596 50640984 52024014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F1597
namespace F1603
theorem valid : PieceTen.feeOK ⟨1280,64,3320,3328,5136,5152,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1603 State.av1602 48633328 49292874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F1603
namespace F1604
theorem valid : PieceTen.feeOK ⟨640,32,1656,1664,2568,2576,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1604 State.av1593 46029728 47925266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F1604
namespace F1606
theorem valid : PieceTen.feeOK ⟨1280,64,3312,3320,5136,5152,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1606 State.av1605 49142458 49883194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F1606
namespace F1614
theorem valid : PieceTen.feeOK ⟨1280,64,3320,3328,5136,5152,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1614 State.av1605 49142458 49608276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F1614
namespace F1623
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,5152,5168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1623 State.av1621 49879566 50323782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F1623
namespace F1629
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,10304,10320,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1629 State.av1627 49176602 50499442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F1629
namespace F1635
theorem valid : PieceTen.feeOK ⟨1280,128,3296,3304,5152,5168,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1635 State.av1634 50512380 50779068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F1635
namespace F1647
theorem valid : PieceTen.feeOK ⟨2560,16,6624,6640,10304,10320,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1647 State.av1646 45351184 47160542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F1647
namespace F1660
theorem valid : PieceTen.feeOK ⟨320,64,824,828,1288,1296,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1660 State.av1659 47443800 47809466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F1660
namespace F1662
theorem valid : PieceTen.feeOK ⟨40,8,102,104,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p1662 State.av1661 36189242 37661374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F1662
namespace G050
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,816,824,1296,1300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1670 State.av1669 47051358 47567556 = true) ∧ (PieceTen.feeOK ⟨2560,32,6528,6544,10368,10384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1678 State.av1677 50067104 51388254 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,5192,5200,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1686 State.av1685 50716272 51018914 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,5184,5200,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1701 State.av1700 51373778 52216746 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,10416,10432,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1713 State.av1709 49719702 50990650 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,2592,2600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1715 State.av1714 49358426 49991240 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2592,2600,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1717 State.av1715 49991240 50809098 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,10400,10416,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1734 State.av1732 51076622 51553924 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,10416,10432,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1736 State.av1732 51076622 51725790 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,2592,2600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1746 State.av1745 46926940 48369600 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1636,2592,2608,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1753 State.av1752 50040836 50858694 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1296,1304,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p1755 State.av1751 48334514 49152372 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,2608,2616,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1761 State.av1760 45321830 47114176 = true) ∧ (PieceTen.feeOK ⟨1280,32,3264,3280,5216,5224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1764 State.av1763 48650822 49168684 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,160,162,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1786 State.av1777 42490654 46343316 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,160,162,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1789 State.av1776 39617838 42560184 = true) := by decide +kernel
end G050
namespace F1670
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1296,1300,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1670 State.av1669 47051358 47567556 = true := And.left (G050.all)
end F1670
namespace F1678
theorem valid : PieceTen.feeOK ⟨2560,32,6528,6544,10368,10384,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1678 State.av1677 50067104 51388254 = true := And.left (And.right (G050.all))
end F1678
namespace F1686
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,5192,5200,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p1686 State.av1685 50716272 51018914 = true := And.left (And.right (And.right (G050.all)))
end F1686
namespace F1701
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,5184,5200,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1701 State.av1700 51373778 52216746 = true := And.left (And.right (And.right (And.right (G050.all))))
end F1701
namespace F1713
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,10416,10432,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1713 State.av1709 49719702 50990650 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F1713
namespace F1715
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,2592,2600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1715 State.av1714 49358426 49991240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F1715
namespace F1717
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2592,2600,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1717 State.av1715 49991240 50809098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F1717
namespace F1734
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,10400,10416,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p1734 State.av1732 51076622 51553924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F1734
namespace F1736
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,10416,10432,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1736 State.av1732 51076622 51725790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F1736
namespace F1746
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,2592,2600,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1746 State.av1745 46926940 48369600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F1746
namespace F1753
theorem valid : PieceTen.feeOK ⟨640,64,1632,1636,2592,2608,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p1753 State.av1752 50040836 50858694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))
end F1753
namespace F1755
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1296,1304,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p1755 State.av1751 48334514 49152372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))
end F1755
namespace F1761
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,2608,2616,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1761 State.av1760 45321830 47114176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))
end F1761
namespace F1764
theorem valid : PieceTen.feeOK ⟨1280,32,3264,3280,5216,5224,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1764 State.av1763 48650822 49168684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F1764
namespace F1786
theorem valid : PieceTen.feeOK ⟨40,16,100,102,160,162,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1786 State.av1777 42490654 46343316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F1786
namespace F1789
theorem valid : PieceTen.feeOK ⟨40,8,102,104,160,162,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1789 State.av1776 39617838 42560184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F1789
namespace G051
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1600,1608,2592,2600,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1808 State.av1802 51917578 52729346 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6464,10384,10392,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1812 State.av1811 52234848 52603354 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,5200,5208,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1824 State.av1823 51190088 51634640 = true) ∧ (PieceTen.feeOK ⟨5120,64,12864,12896,20816,20832,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1829 State.av1825 52274916 52754924 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,10416,10432,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1838 State.av1837 52045730 52642904 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3232,5208,5216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1844 State.av1841 51661924 51760176 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1296,1300,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1846 State.av1845 50029904 50506206 = true) ∧ (PieceTen.feeOK ⟨320,32,808,812,1296,1304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1851 State.av1850 48904870 49525826 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,5200,5216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1858 State.av1857 50833262 52098174 = true) ∧ (PieceTen.feeOK ⟨40960,64,103424,103440,166656,166912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1863 State.av1862 52598406 53078414 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2600,2608,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1864 State.av1856 49685634 50331890 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,40,41,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1876 State.av1774 28123838 39705182 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,162,164,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1878 State.av1877 41480218 45868434 = true) := by decide +kernel
end G051
namespace F1808
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2592,2600,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1808 State.av1802 51917578 52729346 = true := And.left (G051.all)
end F1808
namespace F1812
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6464,10384,10392,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1812 State.av1811 52234848 52603354 = true := And.left (And.right (G051.all))
end F1812
namespace F1824
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,5200,5208,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1824 State.av1823 51190088 51634640 = true := And.left (And.right (And.right (G051.all)))
end F1824
namespace F1829
theorem valid : PieceTen.feeOK ⟨5120,64,12864,12896,20816,20832,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1829 State.av1825 52274916 52754924 = true := And.left (And.right (And.right (And.right (G051.all))))
end F1829
namespace F1838
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,10416,10432,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1838 State.av1837 52045730 52642904 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F1838
namespace F1844
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3232,5208,5216,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1844 State.av1841 51661924 51760176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F1844
namespace F1846
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1296,1300,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1846 State.av1845 50029904 50506206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F1846
namespace F1851
theorem valid : PieceTen.feeOK ⟨320,32,808,812,1296,1304,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1851 State.av1850 48904870 49525826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F1851
namespace F1858
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,5200,5216,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1858 State.av1857 50833262 52098174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F1858
namespace F1863
theorem valid : PieceTen.feeOK ⟨40960,64,103424,103440,166656,166912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1863 State.av1862 52598406 53078414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F1863
namespace F1864
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2600,2608,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1864 State.av1856 49685634 50331890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))
end F1864
namespace F1876
theorem valid : PieceTen.feeOK ⟨10,8,25,26,40,41,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1876 State.av1774 28123838 39705182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F1876
namespace F1878
theorem valid : PieceTen.feeOK ⟨40,8,100,102,162,164,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1878 State.av1877 41480218 45868434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F1878
end SqPack.T2.Karakus75.R20Ten.S04.K_25_40_4
