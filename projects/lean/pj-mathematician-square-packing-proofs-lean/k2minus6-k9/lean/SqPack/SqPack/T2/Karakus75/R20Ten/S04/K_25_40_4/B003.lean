import SqPack.T2.Karakus75.R20Ten.S04.K_25_40_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_25_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1201
def region : Geom := ⟨2560,256,6624,6640,10288,10304,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179747845),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,35046397314059),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51223152 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L1201
namespace L423
def region : Geom := ⟨2560,128,6416,6432,10448,10464,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8288751059979),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52733376 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L423
namespace L1120
def region : Geom := ⟨640,32,1640,1648,2560,2568,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49841220 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1120
namespace L1298
def region : Geom := ⟨40960,256,104544,104576,166656,166784,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,25889527038987),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52168972 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L1298
namespace L409
def region : Geom := ⟨1280,64,3200,3216,5216,5224,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52571344 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L409
namespace L017
def region : Geom := ⟨5120,64,12992,13040,20576,20608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55087962 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L017
namespace L112
def region : Geom := ⟨640,64,1616,1624,2584,2592,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51827332 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L112
namespace L189
def region : Geom := ⟨10240,128,25664,25696,41344,41376,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,10223616),(1,2080768),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54996270 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L189
namespace L1117
def region : Geom := ⟨640,64,1640,1648,2568,2576,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,4161536),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50792464 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1117
namespace L1166
def region : Geom := ⟨2560,128,6600,6608,10272,10304,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8640938378251),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51886076 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1166
namespace L1237
def region : Geom := ⟨320,32,828,832,1288,1296,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,536416256),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45746582 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L1237
namespace L110
def region : Geom := ⟨5120,256,13024,13056,20672,20688,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52888754 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L110
namespace L160
def region : Geom := ⟨5120,256,12832,12848,20640,20672,169,172⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,6098317739019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54533920 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L160
namespace L279
def region : Geom := ⟨10240,256,25664,25696,41376,41408,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54547870 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L279
namespace L492
def region : Geom := ⟨640,64,1616,1624,2600,2608,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1835008),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50665196 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L492
namespace L844
def region : Geom := ⟨5120,128,13056,13072,20576,20608,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55870710 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L844
namespace L1116
def region : Geom := ⟨640,64,1640,1648,2568,2576,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51178158 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L1116
namespace L1156
def region : Geom := ⟨2560,128,6608,6624,10272,10288,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52615674 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L1156
namespace L1219
def region : Geom := ⟨5120,128,13216,13232,20608,20640,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,12884649733),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51033266 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1219
namespace L029
def region : Geom := ⟨1280,128,3248,3264,5144,5152,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8640938378251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55392328 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L029
namespace L072
def region : Geom := ⟨5120,256,13040,13056,20640,20672,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585150464),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55254348 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L072
namespace L114
def region : Geom := ⟨2560,128,6496,6528,10344,10352,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52663480 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L114
namespace L155
def region : Geom := ⟨1280,32,3200,3216,5152,5160,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,2080832),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51701744666647),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53421656 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L155
namespace L217
def region : Geom := ⟨2560,256,6416,6432,10352,10368,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69292856969239),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54018326 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L217
namespace L307
def region : Geom := ⟨10240,128,25664,25696,41408,41440,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69293930711063),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54285654 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L307
namespace L451
def region : Geom := ⟨640,32,1624,1632,2600,2608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50069132 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L451
namespace L512
def region : Geom := ⟨20480,256,52192,52224,83264,83328,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52170074 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L512
namespace L669
def region : Geom := ⟨40960,512,104160,104192,166528,166656,354,355⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52145582 := PieceTen.leaf _ _ _ _ 1000000000 822163286 569251728 hor ver (by decide +kernel)
end L669
namespace L851
def region : Geom := ⟨2560,256,6528,6544,10288,10304,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294845957),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55832218 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L851
namespace L923
def region : Geom := ⟨5120,512,13056,13088,20608,20624,269,270⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34089157527575),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56426270 := PieceTen.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L923
namespace L1051
def region : Geom := ⟨20480,256,52224,52256,82624,82688,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54313762 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L1051
namespace L1146
def region : Geom := ⟨5120,64,13216,13232,20544,20576,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,6258688),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706949),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53501938 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L1146
namespace L1173
def region : Geom := ⟨5120,128,13232,13248,20576,20608,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,225792),(1,6258688),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,8589682181),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536678400),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52245788 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1173
namespace L1299
def region : Geom := ⟨40960,256,104544,104576,166656,166784,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,25889527038987),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52168972 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L1299
namespace L1397
def region : Geom := ⟨2560,64,6432,6448,10416,10432,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34356592640),(1,8589905920),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52045730 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1397
namespace L063
def region : Geom := ⟨2560,64,6496,6512,10304,10320,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53713184 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L063
namespace L119
def region : Geom := ⟨640,256,1616,1624,2584,2592,156,159⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52212332 := PieceTen.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L119
namespace L166
def region : Geom := ⟨2560,256,6400,6416,10336,10352,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2078720),(1,1044480),(1,4190208),(1,261952),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69276750841879),(1,10223616),(1,2080768),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54146386 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L166
namespace L187
def region : Geom := ⟨20480,128,51392,51456,82752,82784,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54193340 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L187
namespace L209
def region : Geom := ⟨20480,512,51392,51424,82752,82816,350,351⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54336066 := PieceTen.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L209
namespace L224
def region : Geom := ⟨5120,128,12864,12896,20672,20688,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53655116 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L224
namespace L247
def region : Geom := ⟨10240,128,25760,25792,41408,41440,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53170772 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L247
namespace L277
def region : Geom := ⟨5120,64,12832,12864,20672,20688,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16517372577815),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54348136 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L277
namespace L308
def region : Geom := ⟨10240,64,25664,25696,41440,41472,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,262080),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54285654 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L308
namespace L326
def region : Geom := ⟨1280,32,3224,3232,5168,5184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52877888 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L326
namespace L391
def region : Geom := ⟨160,64,400,404,648,652,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1044480),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,26738688),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50975344 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L391
namespace L463
def region : Geom := ⟨640,32,1608,1616,2592,2600,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51185650 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L463
namespace L477
def region : Geom := ⟨640,64,1608,1616,2600,2608,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50818258 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L477
namespace L510
def region : Geom := ⟨5120,256,13024,13056,20800,20816,173,176⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51440618 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L510
namespace L525
def region : Geom := ⟨40960,256,104320,104448,166624,166656,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52555776 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L525
namespace L540
def region : Geom := ⟨2560,128,6416,6432,10368,10384,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53383098 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L540
namespace L637
def region : Geom := ⟨2560,128,6464,6480,10384,10400,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,4165088),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,9961472),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,398458880),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52267328 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L637
namespace L670
def region : Geom := ⟨40960,512,104160,104192,166528,166656,355,356⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52145582 := PieceTen.leaf _ _ _ _ 1000000000 821411720 570335677 hor ver (by decide +kernel)
end L670
namespace L701
def region : Geom := ⟨20480,256,52096,52128,83328,83392,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52383910 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L701
namespace L782
def region : Geom := ⟨320,32,800,808,1308,1312,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,163840),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50874158 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L782
namespace L852
def region : Geom := ⟨2560,256,6528,6544,10288,10304,141,144⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55469674 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L852
namespace L913
def region : Geom := ⟨1280,128,3312,3320,5120,5136,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,8355840),(1,2076672),(1,2093056),(1,33550336),(1,524032),(1,4294836741),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,788480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51343298 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L913
namespace L939
def region : Geom := ⟨2560,64,6568,6592,10304,10336,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49895134 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L939
namespace L1075
def region : Geom := ⟨10240,256,26112,26144,41376,41408,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53367158 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L1075
namespace L1145
def region : Geom := ⟨2560,128,6592,6608,10288,10304,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294838021),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52459616 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L1145
namespace L1220
def region : Geom := ⟨5120,128,13232,13248,20608,20640,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50716016 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1220
namespace L1312
def region : Geom := ⟨2560,256,6528,6544,10400,10416,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52088684 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L1312
namespace L018
def region : Geom := ⟨5120,128,13040,13056,20576,20608,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55988852 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L018
namespace L084
def region : Geom := ⟨320,64,800,808,1288,1292,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,6098317739019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52115728 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L084
namespace L135
def region : Geom := ⟨10240,128,25664,25696,41280,41312,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,262016),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34092378753047),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54387894 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L135
namespace L208
def region : Geom := ⟨81920,256,205568,205696,331072,331264,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54659330 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L208
namespace L251
def region : Geom := ⟨5120,256,12864,12896,20720,20736,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53491006 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L251
namespace L291
def region : Geom := ⟨20480,128,51328,51392,82816,82848,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261952),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16500192708631),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54598376 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L291
namespace L312
def region : Geom := ⟨20480,128,51392,51456,82912,82944,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53606758 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L312
namespace L421
def region : Geom := ⟨5120,128,12832,12864,20912,20928,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(68,24576),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,4173792),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8296804123659),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53377894 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L421
namespace L467
def region : Geom := ⟨1280,32,3200,3216,5192,5200,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53101652 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L467
namespace L497
def region : Geom := ⟨1280,64,3248,3256,5200,5216,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51440618 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L497
namespace L535
def region : Geom := ⟨10240,512,26080,26112,41664,41696,349,352⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,34356592640),(1,536678400),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52555776 := PieceTen.leaf _ _ _ _ 1000000000 825168877 564886116 hor ver (by decide +kernel)
end L535
namespace L559
def region : Geom := ⟨5120,128,12896,12912,20768,20800,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53041424 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L559
namespace L586
def region : Geom := ⟨10240,128,25760,25792,41568,41600,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52826204 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L586
namespace L655
def region : Geom := ⟨5120,128,12928,12960,20816,20832,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52945098 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L655
namespace L700
def region : Geom := ⟨5120,64,12992,13024,20848,20864,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536711168),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51543714 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L700
namespace L767
def region : Geom := ⟨2560,128,6464,6496,10424,10432,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536678400),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52135762 := PieceTen.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L767
namespace L853
def region : Geom := ⟨2560,128,6544,6560,10288,10304,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55760826 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L853
namespace L927
def region : Geom := ⟨10240,128,26112,26144,41248,41280,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55597900 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L927
namespace L982
def region : Geom := ⟨5120,512,13056,13072,20608,20640,282,283⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55597956 := PieceTen.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L982
namespace L1053
def region : Geom := ⟨10240,256,26112,26144,41312,41344,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53819122 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L1053
namespace L1071
def region : Geom := ⟨2560,256,6528,6544,10336,10352,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34089157527575),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53541634 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L1071
namespace L1127
def region : Geom := ⟨320,32,816,820,1288,1296,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48497870 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L1127
namespace L1215
def region : Geom := ⟨1280,128,3296,3304,5152,5168,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50779068 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1215
namespace L1262
def region : Geom := ⟨640,32,1640,1648,2600,2608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46159222 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1262
namespace L1310
def region : Geom := ⟨10240,256,26112,26128,41600,41664,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52168972 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L1310
namespace L1367
def region : Geom := ⟨320,32,816,824,1284,1288,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,225792),(1,6258688),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46251246 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1367
namespace L073
def region : Geom := ⟨5120,256,13040,13056,20640,20672,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55254348 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L073
namespace L101
def region : Geom := ⟨2560,512,6512,6528,10320,10336,289,292⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34091305011223),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53744774 := PieceTen.leaf _ _ _ _ 1000000000 869754888 493483974 hor ver (by decide +kernel)
end L101
namespace L195
def region : Geom := ⟨40960,512,102784,102848,165504,165568,345,346⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54579042 := PieceTen.leaf _ _ _ _ 1000000000 828923742 559361626 hor ver (by decide +kernel)
end L195
namespace L237
def region : Geom := ⟨20480,256,51456,51520,82816,82848,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671138 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L237
namespace L265
def region : Geom := ⟨640,64,1616,1620,2576,2592,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51911818 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L265
namespace L313
def region : Geom := ⟨5120,128,12848,12864,20704,20736,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34108484880407),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53606758 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L313
namespace L365
def region : Geom := ⟨640,128,1608,1616,2608,2616,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1046528),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52547106 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L365
namespace L450
def region : Geom := ⟨640,64,1624,1632,2592,2600,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51905498 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L450
namespace L516
def region : Geom := ⟨20480,512,52160,52224,83296,83328,347,348⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,8589813509),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52636064 := PieceTen.leaf _ _ _ _ 1000000000 827422137 561580454 hor ver (by decide +kernel)
end L516
namespace L561
def region : Geom := ⟨10240,128,25824,25856,41568,41600,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364032 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L561
namespace L594
def region : Geom := ⟨10240,256,25792,25824,41568,41600,186,187⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53521432 := PieceTen.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L594
namespace L638
def region : Geom := ⟨2560,256,6464,6480,10384,10400,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52541894 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L638
namespace L659
def region : Geom := ⟨10240,128,25952,25984,41632,41664,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52229412 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L659
namespace L680
def region : Geom := ⟨20480,512,52096,52160,83296,83328,355,356⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52145582 := PieceTen.leaf _ _ _ _ 1000000000 821411720 570335677 hor ver (by decide +kernel)
end L680
namespace L724
def region : Geom := ⟨2560,64,6480,6496,10384,10400,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51744912 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L724
namespace L739
def region : Geom := ⟨20480,128,51840,51872,83264,83328,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,1572864),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52945098 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L739
namespace L788
def region : Geom := ⟨320,64,808,816,1304,1308,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536449024),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50094932 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L788
namespace L804
def region : Geom := ⟨640,64,1624,1632,2608,2616,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50211984 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L804
namespace L924
def region : Geom := ⟨5120,512,13056,13088,20608,20624,270,271⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8640938378251),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56644584 := PieceTen.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L924
namespace L986
def region : Geom := ⟨5120,256,13056,13088,20640,20656,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51681343571991),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55796314 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L986
namespace L1037
def region : Geom := ⟨5120,128,13088,13104,20672,20704,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51620978 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L1037
namespace L1113
def region : Geom := ⟨320,32,816,820,1280,1288,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8366060471307),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50399628 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L1113
namespace L1208
def region : Geom := ⟨10240,64,26368,26432,41216,41232,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294837765),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51141640 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L1208
namespace L1255
def region : Geom := ⟨1280,128,3264,3280,5192,5200,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706693),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50226594 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L1255
namespace L1318
def region : Geom := ⟨81920,512,209024,209088,333312,333440,345,346⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536678400),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52634962 := PieceTen.leaf _ _ _ _ 1000000000 828923742 559361626 hor ver (by decide +kernel)
end L1318
namespace L1405
def region : Geom := ⟨640,32,1608,1616,2592,2600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,3221196800),(1,536782848),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8254391321611),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50506206 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1405
namespace L081
def region : Geom := ⟨1280,32,3248,3264,5176,5184,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294706949),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50830484 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L081
namespace L152
def region : Geom := ⟨2560,64,6448,6464,10336,10352,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53021196 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L152
namespace L220
def region : Geom := ⟨20480,256,51392,51456,82816,82848,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54289112 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L220
namespace L252
def region : Geom := ⟨5120,256,12864,12896,20720,20736,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53491006 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L252
namespace L298
def region : Geom := ⟨40960,256,102784,102848,165696,165760,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54064178 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L298
namespace L319
def region : Geom := ⟨10240,128,25728,25760,41440,41472,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53883954 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L319
namespace L390
def region : Geom := ⟨320,32,812,816,1304,1312,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,225792),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,18350080),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46770208 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L390
namespace L475
def region : Geom := ⟨640,64,1600,1608,2600,2608,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076128),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,69275677100055),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52383886 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L475
namespace L550
def region : Geom := ⟨5120,128,12864,12880,20736,20768,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34358689792),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53204268 := PieceTen.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L550
namespace L589
def region : Geom := ⟨10240,256,25792,25824,41536,41568,185,186⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53041424 := PieceTen.leaf _ _ _ _ 1000000000 809760733 586760218 hor ver (by decide +kernel)
end L589
namespace L628
def region : Geom := ⟨10240,256,25824,25856,41600,41632,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903386 := PieceTen.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L628
namespace L705
def region : Geom := ⟨10240,512,26048,26080,41664,41696,356,357⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536580096),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52383910 := PieceTen.leaf _ _ _ _ 1000000000 820660104 571416654 hor ver (by decide +kernel)
end L705
namespace L762
def region : Geom := ⟨10240,128,25952,25984,41664,41696,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,51683491055639),(1,1572864),(1,2064384),(1,34356592640),(1,536580096),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52089368 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L762
namespace L864
def region : Geom := ⟨1280,64,3264,3288,5120,5136,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,16773120),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,526336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52337644 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L864
namespace L911
def region : Geom := ⟨2560,64,6608,6624,10288,10304,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51028928 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L911
namespace L962
def region : Geom := ⟨10240,256,26176,26208,41216,41248,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54779690 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L962
namespace L995
def region : Geom := ⟨81920,256,208896,209376,330240,330496,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55332066 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L995
namespace L1013
def region : Geom := ⟨5120,512,13088,13104,20608,20640,286,287⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294706949),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8314520863755),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55529428 := PieceTen.leaf _ _ _ _ 1000000000 872665824 488317887 hor ver (by decide +kernel)
end L1013
namespace L1043
def region : Geom := ⟨640,64,1640,1648,2584,2592,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48964750 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L1043
namespace L1081
def region : Geom := ⟨10240,128,26112,26176,41424,41472,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294714885),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52918164 := PieceTen.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L1081
namespace L1148
def region : Geom := ⟨2560,128,6608,6624,10288,10304,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52045152 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L1148
namespace L1221
def region : Geom := ⟨5120,128,13232,13248,20608,20640,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179607557),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536711168),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50716016 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1221
namespace L1252
def region : Geom := ⟨2560,64,6528,6544,10368,10384,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294715141),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,34089157527575),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52683414 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L1252
namespace L1289
def region : Geom := ⟨40960,256,104576,104704,166592,166624,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294845957),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51681343571991),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52168972 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L1289
namespace L1361
def region : Geom := ⟨160,32,404,408,644,648,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,225792),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,2064384),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49017828 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1361
namespace L1428
def region : Geom := ⟨80,16,204,208,324,326,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1572864),(1,2064384),(1,17176723456),(1,536416256),(1,536848384),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40564490 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1428
namespace L041
def region : Geom := ⟨640,128,1616,1632,2568,2572,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,6262240),(1,4177984),(1,8299104),(1,524546)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8572218901515),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52869664 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L041
namespace L271
def region : Geom := ⟨640,32,1608,1616,2576,2584,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52447586 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L271
namespace L395
def region : Geom := ⟨2560,64,6400,6416,10432,10448,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(68,229376),(1,1015808),(1,1044480),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54449220 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L395
namespace L560
def region : Geom := ⟨10240,128,25824,25856,41536,41568,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818574 := PieceTen.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L560
namespace L585
def region : Geom := ⟨10240,256,25760,25792,41536,41568,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53041424 := PieceTen.leaf _ _ _ _ 1000000000 806755514 590885386 hor ver (by decide +kernel)
end L585
namespace L605
def region : Geom := ⟨20480,256,51584,51648,83168,83200,188,189⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53583594 := PieceTen.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L605
namespace L627
def region : Geom := ⟨10240,256,25824,25856,41600,41632,189,190⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,34091305011223),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903386 := PieceTen.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L627
namespace L685
def region : Geom := ⟨10240,1024,26080,26112,41632,41664,705,712⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,12884780805),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536580096),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51917920 := PieceTen.leaf _ _ _ _ 1000000000 822351168 568980276 hor ver (by decide +kernel)
end L685
namespace L717
def region : Geom := ⟨1280,64,3232,3248,5184,5192,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51619838 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L717
namespace L747
def region : Geom := ⟨5120,256,12928,12960,20800,20816,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53201630 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L747
namespace L799
def region : Geom := ⟨640,64,1624,1632,2616,2624,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,34356592640),(1,536580096),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48512316 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L799
namespace L822
def region : Geom := ⟨5120,256,13072,13088,20576,20608,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374144),(1,8359392),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,1015808),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54582562 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L822
namespace L862
def region : Geom := ⟨1280,64,3288,3296,5136,5152,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,25161728),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50747372 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L862
namespace L953
def region : Geom := ⟨40960,256,104576,104704,164960,164992,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56199178 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L953
namespace L988
def region : Geom := ⟨10240,256,26144,26176,41280,41312,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55503932 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L988
namespace L1021
def region : Geom := ⟨5120,128,13104,13120,20640,20672,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52577976 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L1021
namespace L1057
def region : Geom := ⟨10240,128,26176,26240,41216,41232,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294714885),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55265432 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L1057
namespace L1094
def region : Geom := ⟨2560,64,6560,6576,10304,10320,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294706949),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52818178 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L1094
namespace L1111
def region : Geom := ⟨2560,32,6592,6624,10312,10368,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47352338 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1111
namespace L1254
def region : Geom := ⟨1280,128,3264,3280,5192,5200,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49437586 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L1254
namespace L1281
def region : Geom := ⟨640,128,1632,1640,2592,2600,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,8589682437),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17176723456),(1,536678400),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51293490 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L1281
namespace L1368
def region : Geom := ⟨320,32,816,824,1284,1288,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,10223616),(1,491520),(1,17176723456),(1,536678400),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46251246 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1368
namespace L1408
def region : Geom := ⟨1280,128,3232,3240,5184,5200,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51981630 := PieceTen.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L1408
namespace L030
def region : Geom := ⟨1280,128,3248,3264,5144,5152,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,2621698)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54974548 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L030
namespace L337
def region : Geom := ⟨640,32,1600,1608,2592,2600,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,1015808),(1,1046528),(1,1044480),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53763382 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L337
namespace L427
def region : Geom := ⟨640,128,1608,1616,2608,2616,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(68,32768),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,18350080),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52846886 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L427
namespace L488
def region : Geom := ⟨1280,64,3240,3248,5184,5200,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,6262240),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52009114 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L488
namespace L631
def region : Geom := ⟨10240,256,25792,25824,41632,41664,191,192⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8288751059979),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54279020 := PieceTen.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L631
namespace L755
def region : Geom := ⟨2560,128,6480,6496,10400,10416,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51421264 := PieceTen.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L755
namespace L813
def region : Geom := ⟨640,64,1632,1640,2560,2568,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294715141),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53074002 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L813
namespace L860
def region : Geom := ⟨5120,64,13120,13136,20576,20608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705925),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54543990 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L860
namespace L989
def region : Geom := ⟨5120,256,13056,13088,20656,20672,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294713861),(1,65504),(1,1048096),(1,8382208),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,51681343571991),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54978456 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L989
namespace L1007
def region : Geom := ⟨20480,256,52352,52416,82464,82496,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294713861),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55800214 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1007
namespace L1108
def region : Geom := ⟨640,32,1640,1648,2584,2592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48450094 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1108
namespace L1265
def region : Geom := ⟨160,16,412,416,652,656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179607557),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40709394 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L1265
namespace L1347
def region : Geom := ⟨320,16,816,824,1308,1312,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179607557),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,34685620061195),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44346992 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L1347
namespace L1381
def region : Geom := ⟨5120,256,12864,12896,20784,20800,193,194⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8288751059979),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53351880 := PieceTen.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L1381
namespace L001
def region : Geom := ⟨320,64,800,808,1280,1284,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,2067936),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69275677100055),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,2061048480779),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51506716 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L045
def region : Geom := ⟨320,32,808,816,1284,1288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,4165088),(1,4177984),(1,8299104),(1,5767168)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,398458880),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50380692 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L045
namespace L379
def region : Geom := ⟨640,64,1624,1632,2592,2600,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294837765),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48789030 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L379
namespace L432
def region : Geom := ⟨1280,32,3200,3216,5240,5248,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,4173792),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52851410 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L432
namespace L715
def region : Geom := ⟨2560,64,6512,6528,10416,10432,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51077724 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L715
namespace L820
def region : Geom := ⟨2560,128,6544,6560,10272,10288,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,33550336),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,264192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54554876 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L820
namespace L879
def region : Geom := ⟨1280,64,3288,3296,5136,5152,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294713861),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,4194562)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536805376),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51862288 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L879
namespace L972
def region : Geom := ⟨5120,128,13088,13104,20640,20672,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53581502 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L972
namespace L1008
def region : Geom := ⟨10240,256,26176,26208,41248,41280,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55529428 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L1008
namespace L1107
def region : Geom := ⟨640,64,1640,1648,2576,2584,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294837765),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,491520),(1,17176723456),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49680102 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L1107
namespace L1327
def region : Geom := ⟨2560,64,6544,6560,10400,10416,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,17179617029),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17176723456),(1,536416256),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,25889527038987),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50681198 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L1327
namespace L1374
def region : Geom := ⟨2560,64,6416,6432,10368,10384,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,2089024),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,1610584064),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8288751059979),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52700772 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1374
namespace L040
def region : Geom := ⟨640,128,1616,1632,2568,2572,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,6262240),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,491520),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8572218901515),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53437688 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L040
namespace L372
def region : Geom := ⟨640,64,1608,1616,2616,2624,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,18350080),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50991608 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L372
namespace L436
def region : Geom := ⟨2560,128,6400,6416,10464,10480,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1028096),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8364640),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2064384),(1,34358689792),(1,8589479936),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53223654 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L436
namespace L773
def region : Geom := ⟨1280,32,3248,3264,5208,5216,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,1572864),(1,2064384),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50576868 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L773
namespace L886
def region : Geom := ⟨320,64,824,832,1284,1288,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,12578816),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4161600),(1,8299104),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,491520),(1,17178820608),(1,268406784),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48827750 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L886
namespace L1304
def region : Geom := ⟨5120,128,13088,13104,20800,20832,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,8589672965),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,2064384),(1,17176723456),(1,536711168),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52035242 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L1304
namespace L1379
def region : Geom := ⟨2560,64,6432,6464,10384,10392,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4186176),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2064384),(1,34356592640),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8253854450699),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52603354 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L1379
namespace L354
def region : Geom := ⟨640,128,1600,1608,2608,2616,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,1046528),(1,1044480),(1,4190208),(1,261888),(1,4026410757),(1,65504),(1,1048096),(1,8382336),(1,2076640),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,27000832),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424),(1,3899294483467),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56314162 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L354
namespace L846
def region : Geom := ⟨5120,128,13088,13104,20576,20608,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705925),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16496971483159),(1,1572864),(1,1540096),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,532676608),(1,8658118247435),(1,12582912),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55976284 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L846
namespace L1239
def region : Geom := ⟨160,32,408,412,648,652,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4177984),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089154 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L1239
namespace L1418
def region : Geom := ⟨320,32,812,816,1296,1304,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,2064384),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179748101),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,16499118966807),(1,1572864),(1,2064384),(1,17176723456),(1,536416256),(1,536848384),(1,4294909952),(1,17176461312),(1,8576761856),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48904870 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L1418
namespace L456
def region : Geom := ⟨320,32,812,816,1304,1312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,168448),(1,2064384),(1,1028096),(1,1044480),(1,4190208),(1,524032),(1,4294705669),(1,65504),(1,1048096),(1,8382336),(1,8359392),(1,4186176),(1,8299104),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,69273529616407),(1,1572864),(1,2064384),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47621032 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L456
namespace L1119
def region : Geom := ⟨320,64,816,820,1280,1288,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,4294846213),(1,65504),(1,1048096),(1,8374016),(1,4165088),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16499118966807),(1,9961472),(1,491520),(1,17176723456),(1,268406784),(1,536848384),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49725982 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L1119
namespace L005
def region : Geom := ⟨640,32,1608,1616,2568,2576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,2067936),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,54394880),(1,16499118966807),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,1975149134859),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51891170 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L003
def region : Geom := ⟨320,64,800,808,1280,1284,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(68,258560),(1,2064384),(1,2095104),(1,2093056),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,2067936),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,62783488),(1,16499118966807),(1,10223616),(1,2080768),(1,17178820608),(1,536842240),(1,536739840),(1,4294909952),(1,17176461312),(1,8585674752),(1,130023424),(1,1700271227915),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51477334 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L003
namespace L1370
def region : Geom := ⟨160,16,412,416,640,644,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,1143296),(1,8355840),(1,2076672),(1,2093056),(1,4190208),(1,524032),(1,12884780805),(1,65504),(1,1047584),(1,8374016),(1,8359392),(1,4161600),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,3304979433495),(1,1572864),(1,491520),(1,17176723456),(1,267980800),(1,536848384),(1,4294909952),(1,17178558464),(1,8585674752),(1,130023424),(1,8297340994571),(1,12582912),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44757740 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1370
namespace L1438
def region : Geom := ⟨80,16,206,208,324,328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,1802240),(1,2076672),(1,1044480),(1,4190208),(1,261888),(1,17179616773),(1,65504),(1,1048096),(1,8374016),(1,8359392),(1,4186176),(1,8364640),(1,3670274)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,16496971483159),(1,1572864),(1,1015808),(1,17172529152),(1,4294512640),(1,536739840),(1,4294909952),(1,17176461312),(1,8576761856),(1,532676608),(1,34642133517323),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41480218 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1438
namespace G052
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,100,102,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35512040 36598134 = true) ∧ (PieceTen.feeOK ⟨320,64,800,808,1280,1284,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 51040898 51506716 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1284,1288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av007 49494968 50345774 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 47777192 52497444 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2560,2568,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 53500960 53764740 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2568,2576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 54045538 54406638 = true) ∧ (PieceTen.feeOK ⟨5120,128,13040,13056,20576,20608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 55511550 55988852 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2568,2576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 52653914 52896890 = true) ∧ (PieceTen.feeOK ⟨1280,128,3248,3264,5144,5152,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av049 54265754 54974548 = true) ∧ (PieceTen.feeOK ⟨640,128,1616,1632,2568,2572,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 52869664 53437688 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av069 45580844 47746774 = true) ∧ (PieceTen.feeOK ⟨1280,64,3256,3264,5152,5168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av076 51279850 53681094 = true) ∧ (PieceTen.feeOK ⟨320,32,808,816,1288,1292,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av072 49125558 51744348 = true) ∧ (PieceTen.feeOK ⟨5120,256,13040,13056,20608,20640,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p092 State.av091 55255918 55720166 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6512,10304,10320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p094 State.av085 53348710 53713184 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6512,10320,10336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av101 52831484 53295732 = true) := by decide +kernel
end G052
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,100,102,160,162,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 35512040 36598134 = true := And.left (G052.all)
end F003
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,800,808,1280,1284,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 51040898 51506716 = true := And.left (And.right (G052.all))
end F010
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1284,1288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av007 49494968 50345774 = true := And.left (And.right (And.right (G052.all)))
end F012
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,404,408,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 47777192 52497444 = true := And.left (And.right (And.right (And.right (G052.all))))
end F018
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2560,2568,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 53500960 53764740 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F021
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2568,2576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 54045538 54406638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F028
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,13040,13056,20576,20608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p033 State.av032 55511550 55988852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F033
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2568,2576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 52653914 52896890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F038
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,3248,3264,5144,5152,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p050 State.av049 54265754 54974548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F050
namespace F063
theorem valid : PieceTen.feeOK ⟨640,128,1616,1632,2568,2572,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 52869664 53437688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))
end F063
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,404,408,644,648,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av069 45580844 47746774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F071
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,3256,3264,5152,5168,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av076 51279850 53681094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))
end F078
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,808,816,1288,1292,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av072 49125558 51744348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))
end F081
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,256,13040,13056,20608,20640,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p092 State.av091 55255918 55720166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))
end F092
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,10304,10320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p094 State.av085 53348710 53713184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F094
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,10320,10336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av101 52831484 53295732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F102
namespace G053
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6512,6528,10320,10336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av101 52831484 53744774 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2584,2592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av111 48563068 50060402 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,5168,5176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 50060402 50941902 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1288,1292,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p123 State.av122 51067764 52115728 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2584,2592,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p129 State.av128 51481548 51853736 = true) ∧ (PieceTen.feeOK ⟨1280,64,3248,3264,5152,5160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av134 52078078 53039410 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3248,5160,5168,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p141 State.av139 52199576 52470362 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13056,20672,20688,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p156 State.av154 52424506 53063230 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,2584,2592,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p160 State.av159 51827332 52424506 = true) ∧ (PieceTen.feeOK ⟨640,256,1616,1624,2584,2592,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p168 State.av166 51700640 52066306 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,10320,10336,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p188 State.av186 54015706 54387894 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,5152,5168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p192 State.av190 53175416 53896624 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2584,2592,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p195 State.av194 52786098 53202640 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,10336,10352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p205 State.av204 53021196 53693630 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6432,10320,10336,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av210 53567682 54533920 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2576,2584,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av208 52734324 53106512 = true) := by decide +kernel
end G053
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,6512,6528,10320,10336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av101 52831484 53744774 = true := And.left (G053.all)
end F103
namespace F113
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2584,2592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av111 48563068 50060402 = true := And.left (And.right (G053.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,5168,5176,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 50060402 50941902 = true := And.left (And.right (And.right (G053.all)))
end F114
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1288,1292,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p123 State.av122 51067764 52115728 = true := And.left (And.right (And.right (And.right (G053.all))))
end F123
namespace F129
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2584,2592,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p129 State.av128 51481548 51853736 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F129
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,3248,3264,5152,5160,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av134 52078078 53039410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F136
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3248,5160,5168,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p141 State.av139 52199576 52470362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F141
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13056,20672,20688,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p156 State.av154 52424506 53063230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F156
namespace F160
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,2584,2592,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p160 State.av159 51827332 52424506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F160
namespace F168
theorem valid : PieceTen.feeOK ⟨640,256,1616,1624,2584,2592,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p168 State.av166 51700640 52066306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))
end F168
namespace F188
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,10320,10336,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p188 State.av186 54015706 54387894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))
end F188
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,5152,5168,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p192 State.av190 53175416 53896624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))
end F192
namespace F195
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2584,2592,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p195 State.av194 52786098 53202640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))
end F195
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,10336,10352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p205 State.av204 53021196 53693630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))
end F205
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6432,10320,10336,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av210 53567682 54533920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F212
namespace F214
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2576,2584,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av208 52734324 53106512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F214
namespace G054
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6400,6416,10336,10352,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p222 State.av220 53693910 54066098 = true) ∧ (PieceTen.feeOK ⟨1280,32,3208,3216,5168,5184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av217 52367192 53025016 = true) ∧ (PieceTen.feeOK ⟨2560,32,6416,6432,10336,10352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 53025016 53217726 = true) ∧ (PieceTen.feeOK ⟨20480,64,51328,51392,82688,82720,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p237 State.av236 54193340 54542360 = true) ∧ (PieceTen.feeOK ⟨10240,64,25664,25696,41344,41376,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p246 State.av245 54219096 54462072 = true) ∧ (PieceTen.feeOK ⟨40960,512,102784,102848,165504,165568,345,346⟩ (207137097/250000000) (829299063/1000000000) (414649531/500000000) State.p253 State.av251 54113052 54579042 = true) ∧ (PieceTen.feeOK ⟨20480,128,51328,51392,82752,82784,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p261 State.av260 54113052 54647250 = true) ∧ (PieceTen.feeOK ⟨20480,256,51392,51424,82752,82816,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p264 State.av259 53870076 54193340 = true) ∧ (PieceTen.feeOK ⟨20480,512,51424,51456,82752,82816,348,349⟩ (103286953/125000000) (827046661/1000000000) (41352333/50000000) State.p269 State.av268 53950364 54193340 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6432,10352,10368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p273 State.av233 53025016 53170772 = true) ∧ (PieceTen.feeOK ⟨5120,128,12864,12896,20672,20688,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p284 State.av281 53384330 53655116 = true) ∧ (PieceTen.feeOK ⟨20480,128,51456,51520,82784,82816,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p293 State.av289 53590850 53671138 = true) ∧ (PieceTen.feeOK ⟨10240,128,25728,25760,41408,41440,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p298 State.av297 53209286 53422844 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,20720,20736,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p309 State.av280 53025016 53491006 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,5168,5176,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p330 State.av329 52925548 53140768 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,10336,10352,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p332 State.av331 54135748 54269018 = true) := by decide +kernel
end G054
namespace F222
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,10336,10352,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p222 State.av220 53693910 54066098 = true := And.left (G054.all)
end F222
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,32,3208,3216,5168,5184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av217 52367192 53025016 = true := And.left (And.right (G054.all))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨2560,32,6416,6432,10336,10352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 53025016 53217726 = true := And.left (And.right (And.right (G054.all)))
end F234
namespace F237
theorem valid : PieceTen.feeOK ⟨20480,64,51328,51392,82688,82720,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p237 State.av236 54193340 54542360 = true := And.left (And.right (And.right (And.right (G054.all))))
end F237
namespace F246
theorem valid : PieceTen.feeOK ⟨10240,64,25664,25696,41344,41376,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p246 State.av245 54219096 54462072 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F246
namespace F253
theorem valid : PieceTen.feeOK ⟨40960,512,102784,102848,165504,165568,345,346⟩ (207137097/250000000) (829299063/1000000000) (414649531/500000000) State.p253 State.av251 54113052 54579042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F253
namespace F261
theorem valid : PieceTen.feeOK ⟨20480,128,51328,51392,82752,82784,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p261 State.av260 54113052 54647250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F261
namespace F264
theorem valid : PieceTen.feeOK ⟨20480,256,51392,51424,82752,82816,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p264 State.av259 53870076 54193340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))
end F264
namespace F269
theorem valid : PieceTen.feeOK ⟨20480,512,51424,51456,82752,82816,348,349⟩ (103286953/125000000) (827046661/1000000000) (41352333/50000000) State.p269 State.av268 53950364 54193340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F269
namespace F273
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6432,10352,10368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p273 State.av233 53025016 53170772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))
end F273
namespace F284
theorem valid : PieceTen.feeOK ⟨5120,128,12864,12896,20672,20688,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p284 State.av281 53384330 53655116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))
end F284
namespace F293
theorem valid : PieceTen.feeOK ⟨20480,128,51456,51520,82784,82816,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p293 State.av289 53590850 53671138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))
end F293
namespace F298
theorem valid : PieceTen.feeOK ⟨10240,128,25728,25760,41408,41440,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p298 State.av297 53209286 53422844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))
end F298
namespace F309
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,20720,20736,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p309 State.av280 53025016 53491006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))
end F309
namespace F330
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,5168,5176,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p330 State.av329 52925548 53140768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))
end F330
namespace F332
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,10336,10352,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p332 State.av331 54135748 54269018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))
end F332
namespace G055
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,51424,51456,82752,82816,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p345 State.av340 53598188 53868974 = true) ∧ (PieceTen.feeOK ⟨40960,256,102784,102848,165632,165696,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p359 State.av356 54064178 54334964 = true) ∧ (PieceTen.feeOK ⟨5120,64,12832,12848,20704,20736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p368 State.av367 53140768 54285654 = true) ∧ (PieceTen.feeOK ⟨5120,128,12848,12864,20704,20736,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p373 State.av367 53140768 53606758 = true) ∧ (PieceTen.feeOK ⟨10240,128,25728,25760,41440,41472,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p381 State.av378 53417964 53883954 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3224,5168,5184,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p385 State.av384 52986572 53417964 = true) ∧ (PieceTen.feeOK ⟨2560,64,6400,6416,10352,10368,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p391 State.av390 53355360 53821350 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,640,644,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p396 State.av395 47761224 49320712 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,644,648,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p397 State.av395 47761224 48376330 = true) ∧ (PieceTen.feeOK ⟨320,16,808,816,1292,1296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p398 State.av397 48376330 49278722 = true) ∧ (PieceTen.feeOK ⟨1280,16,3240,3264,5168,5184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p400 State.av398 49278722 49493942 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p402 State.av401 40190146 42038690 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1296,1304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p407 State.av406 51738494 53397716 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5200,5216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p411 State.av410 54763768 54959324 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1304,1312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p427 State.av426 49807186 52738448 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2608,2616,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p431 State.av428 54401128 54825578 = true) := by decide +kernel
end G055
namespace F345
theorem valid : PieceTen.feeOK ⟨20480,256,51424,51456,82752,82816,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p345 State.av340 53598188 53868974 = true := And.left (G055.all)
end F345
namespace F359
theorem valid : PieceTen.feeOK ⟨40960,256,102784,102848,165632,165696,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p359 State.av356 54064178 54334964 = true := And.left (And.right (G055.all))
end F359
namespace F368
theorem valid : PieceTen.feeOK ⟨5120,64,12832,12848,20704,20736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p368 State.av367 53140768 54285654 = true := And.left (And.right (And.right (G055.all)))
end F368
namespace F373
theorem valid : PieceTen.feeOK ⟨5120,128,12848,12864,20704,20736,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p373 State.av367 53140768 53606758 = true := And.left (And.right (And.right (And.right (G055.all))))
end F373
namespace F381
theorem valid : PieceTen.feeOK ⟨10240,128,25728,25760,41440,41472,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p381 State.av378 53417964 53883954 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F381
namespace F385
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3224,5168,5184,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p385 State.av384 52986572 53417964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G055.all))))))
end F385
namespace F391
theorem valid : PieceTen.feeOK ⟨2560,64,6400,6416,10352,10368,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p391 State.av390 53355360 53821350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F391
namespace F396
theorem valid : PieceTen.feeOK ⟨160,16,404,408,640,644,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p396 State.av395 47761224 49320712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))
end F396
namespace F397
theorem valid : PieceTen.feeOK ⟨160,16,404,408,644,648,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p397 State.av395 47761224 48376330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))
end F397
namespace F398
theorem valid : PieceTen.feeOK ⟨320,16,808,816,1292,1296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p398 State.av397 48376330 49278722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F398
namespace F400
theorem valid : PieceTen.feeOK ⟨1280,16,3240,3264,5168,5184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p400 State.av398 49278722 49493942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))
end F400
namespace F402
theorem valid : PieceTen.feeOK ⟨40,8,100,102,162,164,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p402 State.av401 40190146 42038690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))
end F402
namespace F407
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1296,1304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p407 State.av406 51738494 53397716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))
end F407
namespace F411
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5200,5216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p411 State.av410 54763768 54959324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))
end F411
namespace F427
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1304,1312,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p427 State.av426 49807186 52738448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))
end F427
namespace F431
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2608,2616,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p431 State.av428 54401128 54825578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))
end F431
namespace G056
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1600,1608,2616,2624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p441 State.av437 52385792 52811074 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1304,1312,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p446 State.av445 49082788 51542896 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2616,2624,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p449 State.av446 51542896 53905838 = true) ∧ (PieceTen.feeOK ⟨320,128,804,808,1304,1312,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p452 State.av450 51124236 52153056 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2608,2616,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p456 State.av454 52248524 53066382 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2616,2624,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p480 State.av479 48570552 49677360 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,648,652,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p486 State.av484 49276224 50228442 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1304,1308,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p489 State.av488 49815744 51379760 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2608,2616,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p492 State.av491 52083480 53744978 = true) ∧ (PieceTen.feeOK ⟨5120,64,12800,12832,20896,20912,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p495 State.av493 53987954 54644776 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2608,2616,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p499 State.av491 52083480 52582552 = true) ∧ (PieceTen.feeOK ⟨5120,128,12800,12832,20912,20928,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p506 State.av504 53897874 54220482 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,10448,10464,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p512 State.av510 53796800 54258066 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2608,2616,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p513 State.av490 51985748 52322348 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2608,2616,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p529 State.av489 51379760 51528380 = true) ∧ (PieceTen.feeOK ⟨2560,32,6400,6416,10464,10480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p536 State.av535 52767776 52939560 = true) := by decide +kernel
end G056
namespace F441
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2616,2624,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p441 State.av437 52385792 52811074 = true := And.left (G056.all)
end F441
namespace F446
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1304,1312,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p446 State.av445 49082788 51542896 = true := And.left (And.right (G056.all))
end F446
namespace F449
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2616,2624,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p449 State.av446 51542896 53905838 = true := And.left (And.right (And.right (G056.all)))
end F449
namespace F452
theorem valid : PieceTen.feeOK ⟨320,128,804,808,1304,1312,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p452 State.av450 51124236 52153056 = true := And.left (And.right (And.right (And.right (G056.all))))
end F452
namespace F456
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2608,2616,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p456 State.av454 52248524 53066382 = true := And.left (And.right (And.right (And.right (And.right (G056.all)))))
end F456
namespace F480
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2616,2624,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p480 State.av479 48570552 49677360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G056.all))))))
end F480
namespace F486
theorem valid : PieceTen.feeOK ⟨160,32,400,404,648,652,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p486 State.av484 49276224 50228442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))
end F486
namespace F489
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1304,1308,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p489 State.av488 49815744 51379760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))
end F489
namespace F492
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2608,2616,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p492 State.av491 52083480 53744978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))
end F492
namespace F495
theorem valid : PieceTen.feeOK ⟨5120,64,12800,12832,20896,20912,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p495 State.av493 53987954 54644776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))
end F495
namespace F499
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2608,2616,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p499 State.av491 52083480 52582552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F499
namespace F506
theorem valid : PieceTen.feeOK ⟨5120,128,12800,12832,20912,20928,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p506 State.av504 53897874 54220482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F506
namespace F512
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,10448,10464,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p512 State.av510 53796800 54258066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))
end F512
namespace F513
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2608,2616,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p513 State.av490 51985748 52322348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))
end F513
namespace F529
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2608,2616,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p529 State.av489 51379760 51528380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))
end F529
namespace F536
theorem valid : PieceTen.feeOK ⟨2560,32,6400,6416,10464,10480,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p536 State.av535 52767776 52939560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))
end F536
namespace G057
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,800,808,1308,1312,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p544 State.av532 49964364 51479286 = true) ∧ (PieceTen.feeOK ⟨2560,128,6400,6416,10464,10480,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p548 State.av545 52767776 53090384 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2608,2616,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p567 State.av566 48162700 51197844 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,1304,1312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p580 State.av579 46843316 47667476 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,324,326,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p583 State.av582 43294620 45481964 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,648,652,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p585 State.av584 47082892 49130606 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,5192,5200,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p594 State.av590 52621644 53101652 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2592,2600,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p597 State.av595 51572678 52240334 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,5184,5200,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p598 State.av597 52240334 53029972 = true) ∧ (PieceTen.feeOK ⟨320,16,800,808,1300,1304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p601 State.av585 49130606 49502794 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,648,652,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p615 State.av606 47704076 49833668 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2592,2600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p617 State.av616 50342588 51300812 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2592,2600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p618 State.av617 51300812 51686506 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2600,2608,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p626 State.av625 50665196 50904170 = true) ∧ (PieceTen.feeOK ⟨5120,256,13008,13024,20800,20832,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p635 State.av632 51440618 51679592 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13056,20816,20832,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p643 State.av642 51520906 51998208 = true) := by decide +kernel
end G057
namespace F544
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1308,1312,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p544 State.av532 49964364 51479286 = true := And.left (G057.all)
end F544
namespace F548
theorem valid : PieceTen.feeOK ⟨2560,128,6400,6416,10464,10480,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p548 State.av545 52767776 53090384 = true := And.left (And.right (G057.all))
end F548
namespace F567
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2608,2616,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p567 State.av566 48162700 51197844 = true := And.left (And.right (And.right (G057.all)))
end F567
namespace F580
theorem valid : PieceTen.feeOK ⟨320,64,812,816,1304,1312,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p580 State.av579 46843316 47667476 = true := And.left (And.right (And.right (And.right (G057.all))))
end F580
namespace F583
theorem valid : PieceTen.feeOK ⟨80,8,200,204,324,326,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p583 State.av582 43294620 45481964 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F583
namespace F585
theorem valid : PieceTen.feeOK ⟨160,16,400,404,648,652,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p585 State.av584 47082892 49130606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F585
namespace F594
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,5192,5200,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p594 State.av590 52621644 53101652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F594
namespace F597
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2592,2600,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p597 State.av595 51572678 52240334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F597
namespace F598
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,5184,5200,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p598 State.av597 52240334 53029972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F598
namespace F601
theorem valid : PieceTen.feeOK ⟨320,16,800,808,1300,1304,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p601 State.av585 49130606 49502794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F601
namespace F615
theorem valid : PieceTen.feeOK ⟨160,32,404,408,648,652,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p615 State.av606 47704076 49833668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F615
namespace F617
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2592,2600,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p617 State.av616 50342588 51300812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))
end F617
namespace F618
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2592,2600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p618 State.av617 51300812 51686506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F618
namespace F626
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2600,2608,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p626 State.av625 50665196 50904170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))
end F626
namespace F635
theorem valid : PieceTen.feeOK ⟨5120,256,13008,13024,20800,20832,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p635 State.av632 51440618 51679592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))
end F635
namespace F643
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13056,20816,20832,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p643 State.av642 51520906 51998208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))
end F643
namespace G058
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,104192,104256,166528,166592,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p650 State.av641 51440618 51906608 = true) ∧ (PieceTen.feeOK ⟨40960,128,104320,104448,166528,166624,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p657 State.av656 51917920 51998208 = true) ∧ (PieceTen.feeOK ⟨5120,512,13024,13056,20832,20848,344,347⟩ (51737349/62500000) (518781/625000) (830049599/1000000000) State.p664 State.av663 51917920 52383910 = true) ∧ (PieceTen.feeOK ⟨10240,512,26080,26112,41664,41696,349,352⟩ (206010481/250000000) (1322073/1600000) (103286953/125000000) State.p672 State.av670 52089786 52555776 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3216,5192,5200,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p687 State.av685 52133130 52613138 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2600,2608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p688 State.av677 51524586 52227444 = true) ∧ (PieceTen.feeOK ⟨2560,128,6432,6448,10368,10384,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p699 State.av698 52738278 53204268 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,10384,10400,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p706 State.av703 52352584 52818574 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1296,1304,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p716 State.av715 50324748 51524586 = true) ∧ (PieceTen.feeOK ⟨1280,64,3208,3216,5184,5200,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p721 State.av717 51772880 52868836 = true) ∧ (PieceTen.feeOK ⟨2560,64,6416,6432,10368,10384,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p725 State.av724 52483142 53237342 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6432,10384,10400,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p727 State.av726 52983374 53463382 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,10384,10400,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p737 State.av736 52603354 52826204 = true) ∧ (PieceTen.feeOK ⟨10240,128,25792,25824,41536,41568,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p744 State.av742 52818574 53041424 = true) ∧ (PieceTen.feeOK ⟨10240,128,25824,25856,41568,41600,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p751 State.av748 52826204 53364032 = true) ∧ (PieceTen.feeOK ⟨20480,128,51584,51648,83136,83168,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p758 State.av757 52826204 53041424 = true) := by decide +kernel
end G058
namespace F650
theorem valid : PieceTen.feeOK ⟨40960,256,104192,104256,166528,166592,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p650 State.av641 51440618 51906608 = true := And.left (G058.all)
end F650
namespace F657
theorem valid : PieceTen.feeOK ⟨40960,128,104320,104448,166528,166624,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p657 State.av656 51917920 51998208 = true := And.left (And.right (G058.all))
end F657
namespace F664
theorem valid : PieceTen.feeOK ⟨5120,512,13024,13056,20832,20848,344,347⟩ (51737349/62500000) (518781/625000) (830049599/1000000000) State.p664 State.av663 51917920 52383910 = true := And.left (And.right (And.right (G058.all)))
end F664
namespace F672
theorem valid : PieceTen.feeOK ⟨10240,512,26080,26112,41664,41696,349,352⟩ (206010481/250000000) (1322073/1600000) (103286953/125000000) State.p672 State.av670 52089786 52555776 = true := And.left (And.right (And.right (And.right (G058.all))))
end F672
namespace F687
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3216,5192,5200,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p687 State.av685 52133130 52613138 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F687
namespace F688
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2600,2608,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p688 State.av677 51524586 52227444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F688
namespace F699
theorem valid : PieceTen.feeOK ⟨2560,128,6432,6448,10368,10384,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p699 State.av698 52738278 53204268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F699
namespace F706
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,10384,10400,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p706 State.av703 52352584 52818574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F706
namespace F716
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1296,1304,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p716 State.av715 50324748 51524586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))
end F716
namespace F721
theorem valid : PieceTen.feeOK ⟨1280,64,3208,3216,5184,5200,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p721 State.av717 51772880 52868836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))
end F721
namespace F725
theorem valid : PieceTen.feeOK ⟨2560,64,6416,6432,10368,10384,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p725 State.av724 52483142 53237342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))
end F725
namespace F727
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6432,10384,10400,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p727 State.av726 52983374 53463382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))
end F727
namespace F737
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,10384,10400,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p737 State.av736 52603354 52826204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))
end F737
namespace F744
theorem valid : PieceTen.feeOK ⟨10240,128,25792,25824,41536,41568,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p744 State.av742 52818574 53041424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))
end F744
namespace F751
theorem valid : PieceTen.feeOK ⟨10240,128,25824,25856,41568,41600,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p751 State.av748 52826204 53364032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))
end F751
namespace F758
theorem valid : PieceTen.feeOK ⟨20480,128,51584,51648,83136,83168,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p758 State.av757 52826204 53041424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))
end F758
namespace G059
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6448,6464,10400,10416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p768 State.av766 52404922 52773428 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2600,2608,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p776 State.av764 50790738 51066364 = true) ∧ (PieceTen.feeOK ⟨10240,256,25776,25792,41600,41664,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p781 State.av780 53215088 53583594 = true) ∧ (PieceTen.feeOK ⟨10240,256,25824,25856,41600,41632,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p791 State.av789 53423378 53903386 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,648,652,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p800 State.av674 47806648 48049984 = true) ∧ (PieceTen.feeOK ⟨2560,128,6464,6480,10384,10400,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p808 State.av807 52267328 52541894 = true) ∧ (PieceTen.feeOK ⟨1280,64,3232,3240,5184,5200,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p810 State.av804 51402204 51659084 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25888,41600,41632,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p828 State.av827 52945098 53464302 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,10400,10416,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p829 State.av824 51548202 51763422 = true) ∧ (PieceTen.feeOK ⟨1280,32,3248,3264,5200,5208,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p841 State.av840 50576868 50792088 = true) ∧ (PieceTen.feeOK ⟨10240,64,26048,26080,41632,41664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p849 State.av842 51077724 51440618 = true) ∧ (PieceTen.feeOK ⟨20480,512,52096,52160,83296,83328,355,356⟩ (410517959/500000000) (821787511/1000000000) (82178751/100000000) State.p856 State.av854 51906608 52145582 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6512,10400,10416,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p862 State.av861 51077724 51467770 = true) ∧ (PieceTen.feeOK ⟨2560,64,6496,6512,10416,10432,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p866 State.av865 51077724 51543714 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13056,20832,20848,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p872 State.av865 51077724 52383910 = true) ∧ (PieceTen.feeOK ⟨5120,256,13024,13056,20832,20848,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p875 State.av865 51077724 51543714 = true) := by decide +kernel
end G059
namespace F768
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,10400,10416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p768 State.av766 52404922 52773428 = true := And.left (G059.all)
end F768
namespace F776
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2600,2608,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p776 State.av764 50790738 51066364 = true := And.left (And.right (G059.all))
end F776
namespace F781
theorem valid : PieceTen.feeOK ⟨10240,256,25776,25792,41600,41664,190,191⟩ (801500303/1000000000) (40150059/50000000) (803001179/1000000000) State.p781 State.av780 53215088 53583594 = true := And.left (And.right (And.right (G059.all)))
end F781
namespace F791
theorem valid : PieceTen.feeOK ⟨10240,256,25824,25856,41600,41632,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p791 State.av789 53423378 53903386 = true := And.left (And.right (And.right (And.right (G059.all))))
end F791
namespace F800
theorem valid : PieceTen.feeOK ⟨160,16,404,408,648,652,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p800 State.av674 47806648 48049984 = true := And.left (And.right (And.right (And.right (And.right (G059.all)))))
end F800
namespace F808
theorem valid : PieceTen.feeOK ⟨2560,128,6464,6480,10384,10400,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p808 State.av807 52267328 52541894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G059.all))))))
end F808
namespace F810
theorem valid : PieceTen.feeOK ⟨1280,64,3232,3240,5184,5200,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p810 State.av804 51402204 51659084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))
end F810
namespace F828
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25888,41600,41632,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p828 State.av827 52945098 53464302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F828
namespace F829
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,10400,10416,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p829 State.av824 51548202 51763422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))
end F829
namespace F841
theorem valid : PieceTen.feeOK ⟨1280,32,3248,3264,5200,5208,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p841 State.av840 50576868 50792088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))
end F841
namespace F849
theorem valid : PieceTen.feeOK ⟨10240,64,26048,26080,41632,41664,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p849 State.av842 51077724 51440618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))
end F849
namespace F856
theorem valid : PieceTen.feeOK ⟨20480,512,52096,52160,83296,83328,355,356⟩ (410517959/500000000) (821787511/1000000000) (82178751/100000000) State.p856 State.av854 51906608 52145582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))
end F856
namespace F862
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,10400,10416,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p862 State.av861 51077724 51467770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))
end F862
namespace F866
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,10416,10432,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p866 State.av865 51077724 51543714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))
end F866
namespace F872
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13056,20832,20848,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p872 State.av865 51077724 52383910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))
end F872
namespace F875
theorem valid : PieceTen.feeOK ⟨5120,256,13024,13056,20832,20848,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p875 State.av865 51077724 51543714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))
end F875
namespace G060
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6496,6512,10416,10432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p882 State.av881 50792088 51258078 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,648,652,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p888 State.av800 48049984 49003896 = true) ∧ (PieceTen.feeOK ⟨640,32,1616,1624,2592,2600,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p890 State.av889 49539968 50824090 = true) ∧ (PieceTen.feeOK ⟨2560,64,6480,6496,10384,10400,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p901 State.av900 51098656 51784158 = true) ∧ (PieceTen.feeOK ⟨2560,64,6464,6480,10400,10416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p905 State.av904 51185308 52507028 = true) ∧ (PieceTen.feeOK ⟨5120,64,12928,12960,20800,20816,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p906 State.av905 52507028 52830676 = true) ∧ (PieceTen.feeOK ⟨5120,256,12928,12960,20816,20832,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p915 State.av914 52729878 53209886 = true) ∧ (PieceTen.feeOK ⟨10240,128,25920,25936,41600,41664,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p925 State.av924 52465368 52722248 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,20800,20816,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p932 State.av931 52643180 53221294 = true) ∧ (PieceTen.feeOK ⟨10240,128,25856,25888,41632,41664,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p938 State.av937 52866030 53904488 = true) ∧ (PieceTen.feeOK ⟨10240,256,25856,25888,41632,41664,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p941 State.av939 53506306 53986314 = true) ∧ (PieceTen.feeOK ⟨5120,128,12928,12960,20832,20848,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p952 State.av951 52690632 53448022 = true) ∧ (PieceTen.feeOK ⟨20480,128,51872,51968,83328,83392,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p959 State.av957 51874148 52089368 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2608,2616,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p974 State.av973 51451434 52114510 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2616,2624,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p980 State.av979 51936654 52293662 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,2616,2624,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p995 State.av993 47904350 48381652 = true) := by decide +kernel
end G060
namespace F882
theorem valid : PieceTen.feeOK ⟨2560,64,6496,6512,10416,10432,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p882 State.av881 50792088 51258078 = true := And.left (G060.all)
end F882
namespace F888
theorem valid : PieceTen.feeOK ⟨160,32,404,408,648,652,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p888 State.av800 48049984 49003896 = true := And.left (And.right (G060.all))
end F888
namespace F890
theorem valid : PieceTen.feeOK ⟨640,32,1616,1624,2592,2600,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p890 State.av889 49539968 50824090 = true := And.left (And.right (And.right (G060.all)))
end F890
namespace F901
theorem valid : PieceTen.feeOK ⟨2560,64,6480,6496,10384,10400,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p901 State.av900 51098656 51784158 = true := And.left (And.right (And.right (And.right (G060.all))))
end F901
namespace F905
theorem valid : PieceTen.feeOK ⟨2560,64,6464,6480,10400,10416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p905 State.av904 51185308 52507028 = true := And.left (And.right (And.right (And.right (And.right (G060.all)))))
end F905
namespace F906
theorem valid : PieceTen.feeOK ⟨5120,64,12928,12960,20800,20816,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p906 State.av905 52507028 52830676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G060.all))))))
end F906
namespace F915
theorem valid : PieceTen.feeOK ⟨5120,256,12928,12960,20816,20832,184,185⟩ (405256111/500000000) (203003843/250000000) (812015371/1000000000) State.p915 State.av914 52729878 53209886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))
end F915
namespace F925
theorem valid : PieceTen.feeOK ⟨10240,128,25920,25936,41600,41664,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p925 State.av924 52465368 52722248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))
end F925
namespace F932
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,20800,20816,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p932 State.av931 52643180 53221294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))
end F932
namespace F938
theorem valid : PieceTen.feeOK ⟨10240,128,25856,25888,41632,41664,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p938 State.av937 52866030 53904488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))
end F938
namespace F941
theorem valid : PieceTen.feeOK ⟨10240,256,25856,25888,41632,41664,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p941 State.av939 53506306 53986314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))
end F941
namespace F952
theorem valid : PieceTen.feeOK ⟨5120,128,12928,12960,20832,20848,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p952 State.av951 52690632 53448022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))
end F952
namespace F959
theorem valid : PieceTen.feeOK ⟨20480,128,51872,51968,83328,83392,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p959 State.av957 51874148 52089368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))
end F959
namespace F974
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2608,2616,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p974 State.av973 51451434 52114510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))
end F974
namespace F980
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2616,2624,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p980 State.av979 51936654 52293662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))
end F980
namespace F995
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,2616,2624,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p995 State.av993 47904350 48381652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))
end F995
namespace G061
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,404,408,652,656,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p997 State.av996 47011794 48422040 = true) ∧ (PieceTen.feeOK ⟨320,64,808,816,1304,1308,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p998 State.av997 48422040 50338382 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1624,2608,2616,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1020 State.av1016 50185838 50463220 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,320,322,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p1026 State.av1025 40534408 42179688 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1029 State.av1028 45998564 48140452 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2568,2576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1040 State.av1035 51099888 52477514 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,10288,10304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1050 State.av1046 54278188 56297812 = true) ∧ (PieceTen.feeOK ⟨2560,128,6544,6560,10288,10304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1052 State.av1051 53396048 54116584 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1644,2560,2576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1057 State.av1055 49626130 50824058 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3284,5120,5152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1058 State.av1057 50824058 51966944 = true) ∧ (PieceTen.feeOK ⟨1280,64,3280,3288,5120,5136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1066 State.av1065 50832750 51945756 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1284,1288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1071 State.av1059 47884962 49120844 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3280,5136,5144,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1075 State.av1073 53216738 55108936 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6544,10288,10304,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1091 State.av1090 54937136 55832218 = true) ∧ (PieceTen.feeOK ⟨5120,128,13104,13120,20576,20608,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1096 State.av1093 55227680 55497046 = true) ∧ (PieceTen.feeOK ⟨5120,64,13120,13136,20544,20576,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1104 State.av1103 54274624 55092482 = true) := by decide +kernel
end G061
namespace F997
theorem valid : PieceTen.feeOK ⟨160,64,404,408,652,656,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p997 State.av996 47011794 48422040 = true := And.left (G061.all)
end F997
namespace F998
theorem valid : PieceTen.feeOK ⟨320,64,808,816,1304,1308,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p998 State.av997 48422040 50338382 = true := And.left (And.right (G061.all))
end F998
namespace F1020
theorem valid : PieceTen.feeOK ⟨640,64,1616,1624,2608,2616,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p1020 State.av1016 50185838 50463220 = true := And.left (And.right (And.right (G061.all)))
end F1020
namespace F1026
theorem valid : PieceTen.feeOK ⟨80,8,204,208,320,322,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p1026 State.av1025 40534408 42179688 = true := And.left (And.right (And.right (And.right (G061.all))))
end F1026
namespace F1029
theorem valid : PieceTen.feeOK ⟨160,32,408,412,640,644,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1029 State.av1028 45998564 48140452 = true := And.left (And.right (And.right (And.right (And.right (G061.all)))))
end F1029
namespace F1040
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2568,2576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1040 State.av1035 51099888 52477514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G061.all))))))
end F1040
namespace F1050
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,10288,10304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1050 State.av1046 54278188 56297812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))
end F1050
namespace F1052
theorem valid : PieceTen.feeOK ⟨2560,128,6544,6560,10288,10304,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1052 State.av1051 53396048 54116584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))
end F1052
namespace F1057
theorem valid : PieceTen.feeOK ⟨640,64,1640,1644,2560,2576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1057 State.av1055 49626130 50824058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))
end F1057
namespace F1058
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3284,5120,5152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1058 State.av1057 50824058 51966944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))
end F1058
namespace F1066
theorem valid : PieceTen.feeOK ⟨1280,64,3280,3288,5120,5136,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1066 State.av1065 50832750 51945756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))
end F1066
namespace F1071
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1284,1288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1071 State.av1059 47884962 49120844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))
end F1071
namespace F1075
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3280,5136,5144,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1075 State.av1073 53216738 55108936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))
end F1075
namespace F1091
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6544,10288,10304,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p1091 State.av1090 54937136 55832218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))
end F1091
namespace F1096
theorem valid : PieceTen.feeOK ⟨5120,128,13104,13120,20576,20608,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1096 State.av1093 55227680 55497046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))
end F1096
namespace F1104
theorem valid : PieceTen.feeOK ⟨5120,64,13120,13136,20544,20576,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1104 State.av1103 54274624 55092482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))
end F1104
namespace G062
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,816,824,1284,1288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1117 State.av1108 47163346 47847052 = true) ∧ (PieceTen.feeOK ⟨5120,128,13056,13104,20576,20608,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1123 State.av1122 54370350 54609324 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2568,2576,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1125 State.av1119 52215476 53585312 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,2568,2576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1126 State.av1118 48808384 49536216 = true) ∧ (PieceTen.feeOK ⟨1280,128,3280,3288,5136,5152,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1131 State.av1130 53087550 54148270 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,2568,2576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1136 State.av1135 49811412 51844574 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2568,2576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1151 State.av1146 48482772 48960074 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,640,644,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1153 State.av1144 44786898 47099268 = true) ∧ (PieceTen.feeOK ⟨5120,32,13184,13216,20512,20528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1161 State.av1160 51697040 52514898 = true) ∧ (PieceTen.feeOK ⟨2560,256,6608,6624,10272,10288,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1179 State.av1177 52557236 52826602 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1660,2560,2576,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1182 State.av1181 48087042 49665086 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,2576,2584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1192 State.av1191 49036122 50212488 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,20624,20640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1210 State.av1198 53680938 54266684 = true) ∧ (PieceTen.feeOK ⟨10240,128,26112,26144,41248,41280,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1212 State.av1211 54780042 55597900 = true) ∧ (PieceTen.feeOK ⟨5120,64,13104,13120,20608,20640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1219 State.av1214 52535904 52799684 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,1288,1292,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1225 State.av1190 46493946 47879518 = true) := by decide +kernel
end G062
namespace F1117
theorem valid : PieceTen.feeOK ⟨320,16,816,824,1284,1288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1117 State.av1108 47163346 47847052 = true := And.left (G062.all)
end F1117
namespace F1123
theorem valid : PieceTen.feeOK ⟨5120,128,13056,13104,20576,20608,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1123 State.av1122 54370350 54609324 = true := And.left (And.right (G062.all))
end F1123
namespace F1125
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2568,2576,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1125 State.av1119 52215476 53585312 = true := And.left (And.right (And.right (G062.all)))
end F1125
namespace F1126
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,2568,2576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1126 State.av1118 48808384 49536216 = true := And.left (And.right (And.right (And.right (G062.all))))
end F1126
namespace F1131
theorem valid : PieceTen.feeOK ⟨1280,128,3280,3288,5136,5152,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1131 State.av1130 53087550 54148270 = true := And.left (And.right (And.right (And.right (And.right (G062.all)))))
end F1131
namespace F1136
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,2568,2576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1136 State.av1135 49811412 51844574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G062.all))))))
end F1136
namespace F1151
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2568,2576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1151 State.av1146 48482772 48960074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))
end F1151
namespace F1153
theorem valid : PieceTen.feeOK ⟨160,32,412,416,640,644,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1153 State.av1144 44786898 47099268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))
end F1153
namespace F1161
theorem valid : PieceTen.feeOK ⟨5120,32,13184,13216,20512,20528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1161 State.av1160 51697040 52514898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))
end F1161
namespace F1179
theorem valid : PieceTen.feeOK ⟨2560,256,6608,6624,10272,10288,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p1179 State.av1177 52557236 52826602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))
end F1179
namespace F1182
theorem valid : PieceTen.feeOK ⟨640,64,1656,1660,2560,2576,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p1182 State.av1181 48087042 49665086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))
end F1182
namespace F1192
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,2576,2584,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1192 State.av1191 49036122 50212488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))
end F1192
namespace F1210
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,20624,20640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1210 State.av1198 53680938 54266684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))
end F1210
namespace F1212
theorem valid : PieceTen.feeOK ⟨10240,128,26112,26144,41248,41280,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p1212 State.av1211 54780042 55597900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))
end F1212
namespace F1219
theorem valid : PieceTen.feeOK ⟨5120,64,13104,13120,20608,20640,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1219 State.av1214 52535904 52799684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))
end F1219
namespace F1225
theorem valid : PieceTen.feeOK ⟨320,32,816,824,1288,1292,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1225 State.av1190 46493946 47879518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))
end F1225
namespace G063
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6528,6544,10304,10320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1230 State.av1229 54008586 54817230 = true) ∧ (PieceTen.feeOK ⟨10240,256,26144,26176,41216,41248,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1237 State.av1235 56070734 56424466 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6544,10304,10320,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1241 State.av1229 54008586 55628348 = true) ∧ (PieceTen.feeOK ⟨20480,256,52224,52288,82464,82560,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1244 State.av1242 55988820 56453068 = true) ∧ (PieceTen.feeOK ⟨10240,256,26144,26176,41216,41248,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1247 State.av1245 55666840 56199178 = true) ∧ (PieceTen.feeOK ⟨5120,512,13056,13088,20640,20656,277,280⟩ (877371139/1000000000) (879531661/1000000000) (43976583/50000000) State.p1258 State.av1256 54978456 55968180 = true) ∧ (PieceTen.feeOK ⟨10240,256,26176,26208,41248,41280,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1266 State.av1265 54089060 54553308 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,10320,10336,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1274 State.av1259 51637062 51873318 = true) ∧ (PieceTen.feeOK ⟨5120,128,13104,13120,20640,20672,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1282 State.av1274 51873318 52509022 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2576,2584,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1283 State.av1226 49640032 50580946 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,5152,5168,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1285 State.av1284 52124976 53386740 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13072,20608,20640,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1292 State.av1286 54941202 55180176 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,20656,20672,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1305 State.av1303 54241852 55059710 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3272,5152,5168,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1307 State.av1284 52124976 53458650 = true) ∧ (PieceTen.feeOK ⟨5120,256,13056,13088,20656,20672,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1315 State.av1312 54595462 55231576 = true) ∧ (PieceTen.feeOK ⟨5120,512,13056,13072,20640,20672,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1321 State.av1319 54789782 55060568 = true) := by decide +kernel
end G063
namespace F1230
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,10304,10320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1230 State.av1229 54008586 54817230 = true := And.left (G063.all)
end F1230
namespace F1237
theorem valid : PieceTen.feeOK ⟨10240,256,26144,26176,41216,41248,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1237 State.av1235 56070734 56424466 = true := And.left (And.right (G063.all))
end F1237
namespace F1241
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6544,10304,10320,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1241 State.av1229 54008586 55628348 = true := And.left (And.right (And.right (G063.all)))
end F1241
namespace F1244
theorem valid : PieceTen.feeOK ⟨20480,256,52224,52288,82464,82560,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p1244 State.av1242 55988820 56453068 = true := And.left (And.right (And.right (And.right (G063.all))))
end F1244
namespace F1247
theorem valid : PieceTen.feeOK ⟨10240,256,26144,26176,41216,41248,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p1247 State.av1245 55666840 56199178 = true := And.left (And.right (And.right (And.right (And.right (G063.all)))))
end F1247
namespace F1258
theorem valid : PieceTen.feeOK ⟨5120,512,13056,13088,20640,20656,277,280⟩ (877371139/1000000000) (879531661/1000000000) (43976583/50000000) State.p1258 State.av1256 54978456 55968180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G063.all))))))
end F1258
namespace F1266
theorem valid : PieceTen.feeOK ⟨10240,256,26176,26208,41248,41280,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p1266 State.av1265 54089060 54553308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))
end F1266
namespace F1274
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,10320,10336,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p1274 State.av1259 51637062 51873318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))
end F1274
namespace F1282
theorem valid : PieceTen.feeOK ⟨5120,128,13104,13120,20640,20672,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p1282 State.av1274 51873318 52509022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))
end F1282
namespace F1283
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2576,2584,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1283 State.av1226 49640032 50580946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))
end F1283
namespace F1285
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,5152,5168,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p1285 State.av1284 52124976 53386740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))
end F1285
namespace F1292
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13072,20608,20640,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1292 State.av1286 54941202 55180176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))
end F1292
namespace F1305
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,20656,20672,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p1305 State.av1303 54241852 55059710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))
end F1305
namespace F1307
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3272,5152,5168,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p1307 State.av1284 52124976 53458650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))
end F1307
namespace F1315
theorem valid : PieceTen.feeOK ⟨5120,256,13056,13088,20656,20672,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p1315 State.av1312 54595462 55231576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))
end F1315
namespace F1321
theorem valid : PieceTen.feeOK ⟨5120,512,13056,13072,20640,20672,287,288⟩ (871575537/1000000000) (436151287/500000000) (872302573/1000000000) State.p1321 State.av1319 54789782 55060568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))
end F1321
namespace G064
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,13088,13104,20608,20640,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1339 State.av1338 55111648 55529428 = true) ∧ (PieceTen.feeOK ⟨2560,64,6544,6560,10320,10336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1341 State.av1325 51670926 52112158 = true) ∧ (PieceTen.feeOK ⟨2560,128,6560,6576,10304,10320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1354 State.av1353 51656014 51919794 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,10336,10352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1368 State.av1367 50741506 51721462 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,20688,20704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1374 State.av1368 51721462 52185710 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13104,20672,20704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1376 State.av1375 50913372 51620978 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,2584,2592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1381 State.av1362 47763296 48204528 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,5152,5168,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1392 State.av1391 51546118 52942834 = true) ∧ (PieceTen.feeOK ⟨20480,128,52224,52320,82560,82624,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1397 State.av1396 54109658 54348632 = true) ∧ (PieceTen.feeOK ⟨2560,128,6528,6536,10304,10336,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1405 State.av1392 52942834 53181808 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1640,2576,2584,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1419 State.av1418 51772852 52590710 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,10336,10352,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1422 State.av1421 51506194 51866658 = true) ∧ (PieceTen.feeOK ⟨10240,512,26112,26144,41376,41408,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p1435 State.av1433 52902910 53074776 = true) ∧ (PieceTen.feeOK ⟨10240,128,26112,26176,41424,41472,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1440 State.av1437 52184550 52918164 = true) ∧ (PieceTen.feeOK ⟨1280,32,3272,3280,5168,5184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1445 State.av1389 48907690 49384992 = true) ∧ (PieceTen.feeOK ⟨5120,64,13088,13096,20672,20736,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1450 State.av1449 50931202 51732928 = true) := by decide +kernel
end G064
namespace F1339
theorem valid : PieceTen.feeOK ⟨5120,512,13088,13104,20608,20640,286,287⟩ (872302573/1000000000) (174605779/200000000) (436514447/500000000) State.p1339 State.av1338 55111648 55529428 = true := And.left (G064.all)
end F1339
namespace F1341
theorem valid : PieceTen.feeOK ⟨2560,64,6544,6560,10320,10336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1341 State.av1325 51670926 52112158 = true := And.left (And.right (G064.all))
end F1341
namespace F1354
theorem valid : PieceTen.feeOK ⟨2560,128,6560,6576,10304,10320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1354 State.av1353 51656014 51919794 = true := And.left (And.right (And.right (G064.all)))
end F1354
namespace F1368
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,10336,10352,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1368 State.av1367 50741506 51721462 = true := And.left (And.right (And.right (And.right (G064.all))))
end F1368
namespace F1374
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,20688,20704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1374 State.av1368 51721462 52185710 = true := And.left (And.right (And.right (And.right (And.right (G064.all)))))
end F1374
namespace F1376
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13104,20672,20704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p1376 State.av1375 50913372 51620978 = true := And.left (And.right (And.right (And.right (And.right (And.right (G064.all))))))
end F1376
namespace F1381
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,2584,2592,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1381 State.av1362 47763296 48204528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))
end F1381
namespace F1392
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,5152,5168,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1392 State.av1391 51546118 52942834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))
end F1392
namespace F1397
theorem valid : PieceTen.feeOK ⟨20480,128,52224,52320,82560,82624,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1397 State.av1396 54109658 54348632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))
end F1397
namespace F1405
theorem valid : PieceTen.feeOK ⟨2560,128,6528,6536,10304,10336,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p1405 State.av1392 52942834 53181808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))
end F1405
namespace F1419
theorem valid : PieceTen.feeOK ⟨640,128,1632,1640,2576,2584,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1419 State.av1418 51772852 52590710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))
end F1419
namespace F1422
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,10336,10352,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1422 State.av1421 51506194 51866658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))
end F1422
namespace F1435
theorem valid : PieceTen.feeOK ⟨10240,512,26112,26144,41376,41408,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p1435 State.av1433 52902910 53074776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))
end F1435
namespace F1440
theorem valid : PieceTen.feeOK ⟨10240,128,26112,26176,41424,41472,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p1440 State.av1437 52184550 52918164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))
end F1440
namespace F1445
theorem valid : PieceTen.feeOK ⟨1280,32,3272,3280,5168,5184,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1445 State.av1389 48907690 49384992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))
end F1445
namespace F1450
theorem valid : PieceTen.feeOK ⟨5120,64,13088,13096,20672,20736,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1450 State.av1449 50931202 51732928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))))
end F1450
namespace G065
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,6560,6576,10304,10320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1454 State.av1453 50422544 51058248 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,2576,2584,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1469 State.av1463 47866676 49041378 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1648,2568,2576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1487 State.av1484 49910778 50792464 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,2568,2576,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1488 State.av1487 50792464 51178158 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,1280,1288,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1491 State.av1490 49725982 50111676 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,644,648,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1499 State.av1479 44253368 46479458 = true) ∧ (PieceTen.feeOK ⟨320,16,816,820,1288,1296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1500 State.av1499 46479458 48497870 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,640,644,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1511 State.av1510 42931834 44851980 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1280,1288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1513 State.av1512 47123334 49193600 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1656,2568,2576,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1523 State.av1522 49377916 50230452 = true) ∧ (PieceTen.feeOK ⟨2560,64,6592,6608,10288,10304,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1528 State.av1524 50976610 51641758 = true) ∧ (PieceTen.feeOK ⟨2560,128,6592,6608,10288,10304,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1530 State.av1528 51641758 52459616 = true) ∧ (PieceTen.feeOK ⟨1280,64,3304,3312,5136,5152,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1531 State.av1523 50230452 51390092 = true) ∧ (PieceTen.feeOK ⟨2560,128,6608,6624,10272,10288,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1546 State.av1544 52351894 52615674 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,10288,10304,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1547 State.av1543 51068218 51427930 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2568,2576,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1558 State.av1555 48898830 49774766 = true) := by decide +kernel
end G065
namespace F1454
theorem valid : PieceTen.feeOK ⟨2560,32,6560,6576,10304,10320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1454 State.av1453 50422544 51058248 = true := And.left (G065.all)
end F1454
namespace F1469
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,2576,2584,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1469 State.av1463 47866676 49041378 = true := And.left (And.right (G065.all))
end F1469
namespace F1487
theorem valid : PieceTen.feeOK ⟨640,32,1640,1648,2568,2576,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1487 State.av1484 49910778 50792464 = true := And.left (And.right (And.right (G065.all)))
end F1487
namespace F1488
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,2568,2576,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1488 State.av1487 50792464 51178158 = true := And.left (And.right (And.right (And.right (G065.all))))
end F1488
namespace F1491
theorem valid : PieceTen.feeOK ⟨320,64,816,820,1280,1288,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1491 State.av1490 49725982 50111676 = true := And.left (And.right (And.right (And.right (And.right (G065.all)))))
end F1491
namespace F1499
theorem valid : PieceTen.feeOK ⟨160,16,408,412,644,648,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1499 State.av1479 44253368 46479458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G065.all))))))
end F1499
namespace F1500
theorem valid : PieceTen.feeOK ⟨320,16,816,820,1288,1296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1500 State.av1499 46479458 48497870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))
end F1500
namespace F1511
theorem valid : PieceTen.feeOK ⟨160,16,412,416,640,644,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1511 State.av1510 42931834 44851980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))
end F1511
namespace F1513
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1280,1288,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1513 State.av1512 47123334 49193600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))
end F1513
namespace F1523
theorem valid : PieceTen.feeOK ⟨640,64,1648,1656,2568,2576,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1523 State.av1522 49377916 50230452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))
end F1523
namespace F1528
theorem valid : PieceTen.feeOK ⟨2560,64,6592,6608,10288,10304,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1528 State.av1524 50976610 51641758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))
end F1528
namespace F1530
theorem valid : PieceTen.feeOK ⟨2560,128,6592,6608,10288,10304,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1530 State.av1528 51641758 52459616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))
end F1530
namespace F1531
theorem valid : PieceTen.feeOK ⟨1280,64,3304,3312,5136,5152,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1531 State.av1523 50230452 51390092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))
end F1531
namespace F1546
theorem valid : PieceTen.feeOK ⟨2560,128,6608,6624,10272,10288,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1546 State.av1544 52351894 52615674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))
end F1546
namespace F1547
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,10288,10304,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1547 State.av1543 51068218 51427930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F1547
namespace F1558
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2568,2576,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1558 State.av1555 48898830 49774766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F1558
namespace G066
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,6600,6608,10272,10304,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1561 State.av1560 51408774 51886076 = true) ∧ (PieceTen.feeOK ⟨1280,64,3320,3328,5120,5136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1583 State.av1577 50959092 51400870 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,10272,10288,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1599 State.av1598 50788576 51742486 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,10288,10304,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1601 State.av1598 50788576 51073088 = true) ∧ (PieceTen.feeOK ⟨2560,64,6624,6640,10272,10288,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1607 State.av1606 49883194 51202420 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,644,648,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1617 State.av1510 42931834 44985518 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1288,1296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1619 State.av1618 45458138 46762768 = true) ∧ (PieceTen.feeOK ⟨1280,32,3304,3312,5152,5168,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1626 State.av1620 48641842 48813708 = true) ∧ (PieceTen.feeOK ⟨1280,32,3296,3304,5152,5168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1633 State.av1632 48499636 48860100 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,5152,5168,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1636 State.av1633 48860100 50316682 = true) ∧ (PieceTen.feeOK ⟨2560,64,6608,6624,10304,10320,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1639 State.av1638 49976126 50147992 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1656,2584,2592,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1645 State.av1631 47525816 48348344 = true) ∧ (PieceTen.feeOK ⟨2560,32,6624,6640,10304,10320,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1650 State.av1647 47160542 49201852 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,1288,1296,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1659 State.av1658 45746582 47443800 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,162,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1666 State.av1662 37661374 40232092 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,324,326,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1667 State.av1666 40232092 44617208 = true) := by decide +kernel
end G066
namespace F1561
theorem valid : PieceTen.feeOK ⟨2560,128,6600,6608,10272,10304,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1561 State.av1560 51408774 51886076 = true := And.left (G066.all)
end F1561
namespace F1583
theorem valid : PieceTen.feeOK ⟨1280,64,3320,3328,5120,5136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1583 State.av1577 50959092 51400870 = true := And.left (And.right (G066.all))
end F1583
namespace F1599
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,10272,10288,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1599 State.av1598 50788576 51742486 = true := And.left (And.right (And.right (G066.all)))
end F1599
namespace F1601
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,10288,10304,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1601 State.av1598 50788576 51073088 = true := And.left (And.right (And.right (And.right (G066.all))))
end F1601
namespace F1607
theorem valid : PieceTen.feeOK ⟨2560,64,6624,6640,10272,10288,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1607 State.av1606 49883194 51202420 = true := And.left (And.right (And.right (And.right (And.right (G066.all)))))
end F1607
namespace F1617
theorem valid : PieceTen.feeOK ⟨160,16,412,416,644,648,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1617 State.av1510 42931834 44985518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G066.all))))))
end F1617
namespace F1619
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1288,1296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1619 State.av1618 45458138 46762768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))
end F1619
namespace F1626
theorem valid : PieceTen.feeOK ⟨1280,32,3304,3312,5152,5168,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1626 State.av1620 48641842 48813708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))
end F1626
namespace F1633
theorem valid : PieceTen.feeOK ⟨1280,32,3296,3304,5152,5168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1633 State.av1632 48499636 48860100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))
end F1633
namespace F1636
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,5152,5168,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1636 State.av1633 48860100 50316682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))
end F1636
namespace F1639
theorem valid : PieceTen.feeOK ⟨2560,64,6608,6624,10304,10320,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1639 State.av1638 49976126 50147992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))
end F1639
namespace F1645
theorem valid : PieceTen.feeOK ⟨640,32,1648,1656,2584,2592,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1645 State.av1631 47525816 48348344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))
end F1645
namespace F1650
theorem valid : PieceTen.feeOK ⟨2560,32,6624,6640,10304,10320,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1650 State.av1647 47160542 49201852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))
end F1650
namespace F1659
theorem valid : PieceTen.feeOK ⟨320,32,824,828,1288,1296,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1659 State.av1658 45746582 47443800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))
end F1659
namespace F1666
theorem valid : PieceTen.feeOK ⟨40,16,102,104,162,164,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1666 State.av1662 37661374 40232092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F1666
namespace F1667
theorem valid : PieceTen.feeOK ⟨80,16,204,208,324,326,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1667 State.av1666 40232092 44617208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F1667
namespace G067
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,408,412,648,652,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1674 State.av1668 46089664 46159222 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,2600,2608,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1687 State.av1675 47345582 48140776 = true) ∧ (PieceTen.feeOK ⟨1280,64,3264,3272,5184,5200,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1700 State.av1699 50555920 51373778 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2600,2608,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1709 State.av1705 48766078 49719702 = true) ∧ (PieceTen.feeOK ⟨2560,64,6528,6544,10400,10416,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1711 State.av1710 50990650 51351114 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,2592,2600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1716 State.av1715 49991240 51293490 = true) ∧ (PieceTen.feeOK ⟨5120,64,13056,13088,20816,20832,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1722 State.av1721 51997106 52168972 = true) ∧ (PieceTen.feeOK ⟨10240,128,26112,26144,41664,41696,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1737 State.av1736 51725790 52168972 = true) ∧ (PieceTen.feeOK ⟨40960,256,104448,104512,166656,166720,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1738 State.av1737 52168972 52634962 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,2592,2600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1749 State.av1748 48404182 49134324 = true) ∧ (PieceTen.feeOK ⟨2560,256,6528,6544,10416,10432,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p1754 State.av1753 50858694 51335996 = true) ∧ (PieceTen.feeOK ⟨320,16,820,824,1296,1304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1756 State.av1750 46893902 47109122 = true) ∧ (PieceTen.feeOK ⟨320,16,816,824,1304,1308,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1759 State.av1758 44346992 45057254 = true) ∧ (PieceTen.feeOK ⟨640,32,1632,1640,2608,2616,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1763 State.av1760 45321830 48650822 = true) ∧ (PieceTen.feeOK ⟨320,32,816,820,1304,1312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1768 State.av1767 45765920 46766612 = true) ∧ (PieceTen.feeOK ⟨80,8,206,208,324,328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1771 State.av1692 38205160 39272576 = true) := by decide +kernel
end G067
namespace F1674
theorem valid : PieceTen.feeOK ⟨160,32,408,412,648,652,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1674 State.av1668 46089664 46159222 = true := And.left (G067.all)
end F1674
namespace F1687
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,2600,2608,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1687 State.av1675 47345582 48140776 = true := And.left (And.right (G067.all))
end F1687
namespace F1700
theorem valid : PieceTen.feeOK ⟨1280,64,3264,3272,5184,5200,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1700 State.av1699 50555920 51373778 = true := And.left (And.right (And.right (G067.all)))
end F1700
namespace F1709
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2600,2608,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1709 State.av1705 48766078 49719702 = true := And.left (And.right (And.right (And.right (G067.all))))
end F1709
namespace F1711
theorem valid : PieceTen.feeOK ⟨2560,64,6528,6544,10400,10416,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1711 State.av1710 50990650 51351114 = true := And.left (And.right (And.right (And.right (And.right (G067.all)))))
end F1711
namespace F1716
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,2592,2600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1716 State.av1715 49991240 51293490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G067.all))))))
end F1716
namespace F1722
theorem valid : PieceTen.feeOK ⟨5120,64,13056,13088,20816,20832,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1722 State.av1721 51997106 52168972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))
end F1722
namespace F1737
theorem valid : PieceTen.feeOK ⟨10240,128,26112,26144,41664,41696,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p1737 State.av1736 51725790 52168972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))
end F1737
namespace F1738
theorem valid : PieceTen.feeOK ⟨40960,256,104448,104512,166656,166720,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1738 State.av1737 52168972 52634962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))
end F1738
namespace F1749
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,2592,2600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1749 State.av1748 48404182 49134324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))
end F1749
namespace F1754
theorem valid : PieceTen.feeOK ⟨2560,256,6528,6544,10416,10432,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p1754 State.av1753 50858694 51335996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))
end F1754
namespace F1756
theorem valid : PieceTen.feeOK ⟨320,16,820,824,1296,1304,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1756 State.av1750 46893902 47109122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))
end F1756
namespace F1759
theorem valid : PieceTen.feeOK ⟨320,16,816,824,1304,1308,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1759 State.av1758 44346992 45057254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))
end F1759
namespace F1763
theorem valid : PieceTen.feeOK ⟨640,32,1632,1640,2608,2616,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p1763 State.av1760 45321830 48650822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))
end F1763
namespace F1768
theorem valid : PieceTen.feeOK ⟨320,32,816,820,1304,1312,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p1768 State.av1767 45765920 46766612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F1768
namespace F1771
theorem valid : PieceTen.feeOK ⟨80,8,206,208,324,328,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1771 State.av1692 38205160 39272576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F1771
namespace G068
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1774 State.av000 18847104 28123838 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,320,324,12,13⟩ (388057/500000) (4/5) (4/5) State.p1784 State.av1778 45965476 48158118 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,640,644,12,13⟩ (388057/500000) (4/5) (4/5) State.p1792 State.av1791 45452820 46251246 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2592,2600,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1810 State.av1809 50944698 51768858 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12896,20784,20800,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p1815 State.av1814 53351880 53831888 = true) ∧ (PieceTen.feeOK ⟨2560,64,6432,6448,10400,10416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1825 State.av1824 51634640 52274916 = true) ∧ (PieceTen.feeOK ⟨2560,64,6448,6464,10400,10416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1830 State.av1824 51634640 52095906 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2600,2608,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1841 State.av1822 50966136 51661924 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2592,2600,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1847 State.av1846 50506206 51040404 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1300,1304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1848 State.av1845 50029904 50773276 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,324,326,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1865 State.av1797 46553504 48015500 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1604,2592,2608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1866 State.av1865 48015500 49133116 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,324,328,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1879 State.av1878 45868434 46504138 = true) := by decide +kernel
end G068
namespace F1774
theorem valid : PieceTen.feeOK ⟨10,4,25,26,40,41,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1774 State.av000 18847104 28123838 = true := And.left (G068.all)
end F1774
namespace F1784
theorem valid : PieceTen.feeOK ⟨80,16,202,204,320,324,12,13⟩ (388057/500000) (4/5) (4/5) State.p1784 State.av1778 45965476 48158118 = true := And.left (And.right (G068.all))
end F1784
namespace F1792
theorem valid : PieceTen.feeOK ⟨160,16,408,412,640,644,12,13⟩ (388057/500000) (4/5) (4/5) State.p1792 State.av1791 45452820 46251246 = true := And.left (And.right (And.right (G068.all)))
end F1792
namespace F1810
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2592,2600,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1810 State.av1809 50944698 51768858 = true := And.left (And.right (And.right (And.right (G068.all))))
end F1810
namespace F1815
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12896,20784,20800,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p1815 State.av1814 53351880 53831888 = true := And.left (And.right (And.right (And.right (And.right (G068.all)))))
end F1815
namespace F1825
theorem valid : PieceTen.feeOK ⟨2560,64,6432,6448,10400,10416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1825 State.av1824 51634640 52274916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G068.all))))))
end F1825
namespace F1830
theorem valid : PieceTen.feeOK ⟨2560,64,6448,6464,10400,10416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p1830 State.av1824 51634640 52095906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))
end F1830
namespace F1841
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2600,2608,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1841 State.av1822 50966136 51661924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))
end F1841
namespace F1847
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2592,2600,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1847 State.av1846 50506206 51040404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))
end F1847
namespace F1848
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1300,1304,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1848 State.av1845 50029904 50773276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))
end F1848
namespace F1865
theorem valid : PieceTen.feeOK ⟨80,16,200,204,324,326,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1865 State.av1797 46553504 48015500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F1865
namespace F1866
theorem valid : PieceTen.feeOK ⟨640,16,1600,1604,2592,2608,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1866 State.av1865 48015500 49133116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))
end F1866
namespace F1879
theorem valid : PieceTen.feeOK ⟨80,8,200,202,324,328,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1879 State.av1878 45868434 46504138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))
end F1879
end SqPack.T2.Karakus75.R20Ten.S04.K_25_40_4
