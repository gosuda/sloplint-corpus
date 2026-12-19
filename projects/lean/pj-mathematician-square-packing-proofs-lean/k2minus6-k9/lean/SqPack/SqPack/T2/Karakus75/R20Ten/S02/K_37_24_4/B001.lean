import SqPack.T2.Karakus75.R20Ten.S02.K_37_24_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_37_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L161
def region : Geom := ⟨2560,64,9472,9488,6160,6176,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,16384),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50256272 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L161
namespace L152
def region : Geom := ⟨5120,128,18944,18976,12336,12352,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50581810 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L152
namespace L151
def region : Geom := ⟨5120,128,18944,18976,12336,12352,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(36,24576),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268182021),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50581810 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L151
namespace L165
def region : Geom := ⟨10240,32,37888,37936,24704,24768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47602306 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L165
namespace L220
def region : Geom := ⟨1280,32,4752,4768,3112,3120,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,20842496),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268175109),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47110196 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L220
namespace L409
def region : Geom := ⟨40960,256,153792,153856,98432,98496,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(36,61440),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53406624 := PieceTen.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L409
namespace L216
def region : Geom := ⟨1280,64,4752,4768,3104,3112,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,29231104),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,2392064)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,16777024),(1,4194112),(1,262080),(1,268306181),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48664412 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L216
namespace L820
def region : Geom := ⟨81920,128,311040,311056,197632,198144,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,301932544),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,509696),(1,232928),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53391474 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L820
namespace L1022
def region : Geom := ⟨160,64,604,608,392,396,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8355840),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,232928),(1,98368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43933016 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1022
namespace L403
def region : Geom := ⟨5120,128,19200,19216,12288,12320,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,231168),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52282220 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L403
namespace L954
def region : Geom := ⟨10240,128,38880,38912,24704,24736,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,67051520),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52720192 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L954
namespace L219
def region : Geom := ⟨1280,32,4752,4768,3112,3120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46354128 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L219
namespace L246
def region : Geom := ⟨10240,256,38368,38400,24608,24640,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51755554 := PieceTen.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L246
namespace L392
def region : Geom := ⟨10240,256,38464,38496,24576,24608,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(36,61440),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52808262 := PieceTen.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L392
namespace L500
def region : Geom := ⟨5120,128,19200,19232,12288,12304,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53743564 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L500
namespace L817
def region : Geom := ⟨10240,128,38864,38880,24704,24768,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53391474 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L817
namespace L953
def region : Geom := ⟨10240,128,38880,38912,24704,24736,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928),(1,114752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53263626 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L953
namespace L035
def region : Geom := ⟨640,64,2400,2408,1536,1544,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48454296 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L035
namespace L213
def region : Geom := ⟨1280,32,4736,4752,3104,3112,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44948002 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L213
namespace L247
def region : Geom := ⟨10240,256,38368,38400,24608,24640,209,212⟩
noncomputable def hor := R19Ten.Physical.table [(36,36864),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52891084 := PieceTen.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L247
namespace L363
def region : Geom := ⟨5120,2048,19232,19248,12288,12320,1599,1600⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52216232 := PieceTen.leaf _ _ _ _ 1000000000 788117711 615524550 hor ver (by decide +kernel)
end L363
namespace L405
def region : Geom := ⟨10240,128,38400,38432,24608,24640,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(36,40960),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53158262 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L405
namespace L437
def region : Geom := ⟨10240,128,38400,38432,24640,24672,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52774870 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L437
namespace L504
def region : Geom := ⟨5120,128,19200,19232,12304,12320,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,49152),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53513616 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L504
namespace L554
def region : Geom := ⟨2560,64,9632,9648,6144,6160,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53209802 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L554
namespace L751
def region : Geom := ⟨5120,128,19360,19392,12368,12384,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54236004 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L751
namespace L815
def region : Geom := ⟨5120,64,19392,19424,12400,12416,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53531454 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L815
namespace L887
def region : Geom := ⟨10240,128,38656,38720,24624,24640,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53552896 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L887
namespace L949
def region : Geom := ⟨2560,64,9696,9712,6192,6208,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53347374 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L949
namespace L977
def region : Geom := ⟨640,64,2424,2432,1544,1552,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247296),(1,232928),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50648984 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L977
namespace L1014
def region : Geom := ⟨640,16,2384,2392,1568,1576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,33554240),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41968964 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1014
namespace L023
def region : Geom := ⟨160,16,600,604,384,388,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,29360128),(1,51003786251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,647168),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40670688 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L023
namespace L226
def region : Geom := ⟨1280,128,4768,4784,3080,3088,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,16648192),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,910464),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51013042 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L226
namespace L289
def region : Geom := ⟨10240,64,38272,38336,24608,24624,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,53248),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51799932 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L289
namespace L397
def region : Geom := ⟨20480,128,76960,76992,49216,49280,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(36,53248),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53494254 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L397
namespace L413
def region : Geom := ⟨40960,256,153792,153856,98496,98560,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53872442 := PieceTen.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L413
namespace L431
def region : Geom := ⟨10240,64,38432,38464,24672,24704,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52025788 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L431
namespace L458
def region : Geom := ⟨2560,128,9632,9640,6144,6176,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,49152),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52756184 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L458
namespace L511
def region : Geom := ⟨2560,128,9600,9616,6144,6160,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52986728 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L511
namespace L618
def region : Geom := ⟨5120,64,19360,19392,12400,12416,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,394601169931),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53514530 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L618
namespace L777
def region : Geom := ⟨1280,128,4856,4864,3072,3088,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,259104),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53289490 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L777
namespace L800
def region : Geom := ⟨5120,256,19392,19424,12400,12416,217,220⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,343061562379),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53614976 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L800
namespace L823
def region : Geom := ⟨5120,128,19424,19456,12384,12400,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,134160384),(1,1073479680),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247296),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53661386 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L823
namespace L852
def region : Geom := ⟨2560,64,9664,9680,6208,6224,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51953292 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L852
namespace L867
def region : Geom := ⟨1280,64,4848,4864,3104,3112,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,201269248),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8357888),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52935930 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L867
namespace L935
def region : Geom := ⟨2560,128,9712,9728,6144,6160,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,259104),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52937892 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L935
namespace L956
def region : Geom := ⟨5120,128,19424,19456,12368,12384,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,301932544),(1,1073479680),(1,134152192),(1,31457280),(1,119723262987),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53558128 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L956
namespace L982
def region : Geom := ⟨1280,64,4848,4864,3072,3080,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,343061562379),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,123008),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,231168),(1,232928),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50802854 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L982
namespace L027
def region : Geom := ⟨320,32,1208,1216,772,776,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,536608768),(1,134152192),(1,29360128),(1,51003786251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,128032),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45521532 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L027
namespace L072
def region : Geom := ⟨320,32,1184,1188,768,776,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268174853),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43906608 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L072
namespace L122
def region : Geom := ⟨2560,64,9520,9536,6144,6160,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,648320),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50441588 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L122
namespace L231
def region : Geom := ⟨1280,32,4784,4800,3088,3096,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50710520 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L231
namespace L253
def region : Geom := ⟨5120,256,19136,19168,12304,12320,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(36,57344),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51799932 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L253
namespace L277
def region : Geom := ⟨5120,32,19136,19168,12288,12304,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(34,196608),(1,16384),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50249174 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L277
namespace L356
def region : Geom := ⟨640,64,2400,2408,1536,1544,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49880316 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L356
namespace L374
def region : Geom := ⟨1280,128,4816,4832,3080,3088,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50549290 := PieceTen.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L374
namespace L398
def region : Geom := ⟨10240,128,38496,38528,24576,24608,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53033380 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L398
namespace L432
def region : Geom := ⟨5120,128,19232,19264,12320,12336,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53055084 := PieceTen.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L432
namespace L499
def region : Geom := ⟨1280,128,4856,4864,3088,3104,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,259104),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51604624 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L499
namespace L515
def region : Geom := ⟨2560,128,9600,9616,6160,6176,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52176032 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L515
namespace L521
def region : Geom := ⟨5120,64,19216,19264,12320,12352,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52038298 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L521
namespace L546
def region : Geom := ⟨1280,64,4816,4824,3088,3104,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51480988 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L546
namespace L561
def region : Geom := ⟨1280,64,4816,4824,3088,3104,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51744434 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L561
namespace L601
def region : Geom := ⟨2560,256,9712,9728,6160,6176,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,259104),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53375556 := PieceTen.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L601
namespace L693
def region : Geom := ⟨5120,256,19328,19344,12320,12352,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,343061562379),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53816676 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L693
namespace L797
def region : Geom := ⟨5120,256,19392,19424,12384,12400,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,325881693195),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54102290 := PieceTen.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L797
namespace L811
def region : Geom := ⟨10240,256,38816,38848,24768,24800,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,325881693195),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54018768 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L811
namespace L874
def region : Geom := ⟨1280,64,4816,4824,3072,3088,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52546980 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L874
namespace L927
def region : Geom := ⟨2560,256,9696,9712,6160,6176,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54220558 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L927
namespace L957
def region : Geom := ⟨2560,128,9712,9728,6176,6192,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,119723262987),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53489538 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L957
namespace L994
def region : Geom := ⟨640,64,2416,2424,1552,1560,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,436150272),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,493056),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50645260 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L994
namespace L005
def region : Geom := ⟨80,8,296,298,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8382464),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268313349),(1,32640),(1,126976),(1,231168),(1,101536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35236374 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L040
def region : Geom := ⟨640,32,2408,2416,1544,1552,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,123904),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47784004 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L040
namespace L070
def region : Geom := ⟨160,64,592,596,384,388,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,28672),(1,4098048),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,910464),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062330 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L070
namespace L101
def region : Geom := ⟨1280,128,4744,4752,3072,3088,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50741820 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L101
namespace L154
def region : Geom := ⟨5120,128,18976,19008,12320,12336,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(60,16777216),(1,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189370 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L154
namespace L244
def region : Geom := ⟨5120,64,19168,19184,12320,12352,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,15031336960),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51604482 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L244
namespace L283
def region : Geom := ⟨40960,256,153088,153152,98496,98560,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(36,40960),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51799932 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L283
namespace L359
def region : Geom := ⟨2560,128,9616,9632,6160,6176,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51144576 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L359
namespace L375
def region : Geom := ⟨1280,128,4816,4832,3080,3088,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50966364 := PieceTen.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L375
namespace L436
def region : Geom := ⟨5120,128,19232,19264,12336,12352,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,119723262987),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52745278 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L436
namespace L455
def region : Geom := ⟨1280,256,4800,4816,3088,3096,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51726900 := PieceTen.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L455
namespace L464
def region : Geom := ⟨2560,128,9632,9648,6144,6160,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52753722 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L464
namespace L530
def region : Geom := ⟨640,32,2400,2408,1544,1552,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,15031336960),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50390832 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L530
namespace L555
def region : Geom := ⟨2560,128,9648,9664,6144,6160,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,119723262987),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247296),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53587814 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L555
namespace L590
def region : Geom := ⟨1280,128,4848,4864,3072,3080,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,128032),(1,247552),(1,232928),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52857510 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L590
namespace L625
def region : Geom := ⟨5120,128,19392,19408,12352,12384,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53848292 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L625
namespace L630
def region : Geom := ⟨10240,128,38848,38880,24704,24736,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53134116 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L630
namespace L642
def region : Geom := ⟨5120,128,19328,19360,12288,12304,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53227176 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L642
namespace L647
def region : Geom := ⟨10240,256,38720,38752,24576,24608,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53155670 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L647
namespace L668
def region : Geom := ⟨5120,256,19360,19392,12288,12304,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53304804 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L668
namespace L682
def region : Geom := ⟨40960,128,154688,154752,98560,98624,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53700560 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L682
namespace L701
def region : Geom := ⟨10240,128,38688,38720,24672,24704,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53816676 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L701
namespace L740
def region : Geom := ⟨10240,128,38720,38752,24704,24736,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54133660 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L740
namespace L771
def region : Geom := ⟨10240,128,38816,38848,24640,24672,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53987912 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L771
namespace L776
def region : Geom := ⟨10240,128,38816,38848,24672,24704,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54012502 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L776
namespace L785
def region : Geom := ⟨5120,256,19392,19408,12352,12384,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54400348 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L785
namespace L790
def region : Geom := ⟨5120,256,19424,19440,12352,12384,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53394018 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L790
namespace L816
def region : Geom := ⟨10240,128,38848,38864,24704,24768,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53878788 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L816
namespace L861
def region : Geom := ⟨1280,128,4848,4864,3104,3112,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,325881693195),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247296),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53578316 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L861
namespace L890
def region : Geom := ⟨5120,256,19360,19392,12288,12304,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53304804 := PieceTen.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L890
namespace L908
def region : Geom := ⟨10240,2048,38720,38752,24672,24704,1793,1808⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53869880 := PieceTen.leaf _ _ _ _ 1000000000 751029882 660268214 hor ver (by decide +kernel)
end L908
namespace L921
def region : Geom := ⟨10240,128,38816,38848,24672,24704,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54012502 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L921
namespace L933
def region : Geom := ⟨1280,1024,4856,4864,3072,3088,904,905⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53468156 := PieceTen.leaf _ _ _ _ 1000000000 749485317 662020966 hor ver (by decide +kernel)
end L933
namespace L965
def region : Geom := ⟨2560,128,9696,9712,6144,6160,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52947958 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L965
namespace L1018
def region : Geom := ⟨80,8,296,300,198,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,32505856),(1,549219992587),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4192256),(1,12582720),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,258048),(1,493056),(1,429536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935732 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L1018
namespace L1039
def region : Geom := ⟨640,32,2400,2408,1568,1576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,436183040),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040512),(1,2093568),(1,8355840),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,258048),(1,493056),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46932342 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1039
namespace L052
def region : Geom := ⟨320,32,1208,1216,772,776,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,29360128),(1,51003786251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,128032),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44929008 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L052
namespace L120
def region : Geom := ⟨2560,64,9504,9520,6160,6176,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(3,20842496),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189370 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L120
namespace L171
def region : Geom := ⟨81920,256,303872,304128,197632,197664,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(36,16384),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189370 := PieceTen.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L171
namespace L205
def region : Geom := ⟨2560,16,9472,9504,6216,6240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,2523136)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,4194112),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42447984 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L205
namespace L258
def region : Geom := ⟨5120,128,19136,19168,12320,12336,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51799932 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L258
namespace L270
def region : Geom := ⟨20480,128,76416,76480,49248,49280,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(36,40960),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51799932 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L270
namespace L292
def region : Geom := ⟨5120,64,19136,19168,12320,12336,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51799932 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L292
namespace L310
def region : Geom := ⟨40960,128,152576,152832,98544,98560,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,4096),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51258966 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L310
namespace L331
def region : Geom := ⟨1280,64,4768,4784,3080,3088,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(36,49152),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50825130 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L331
namespace L376
def region : Geom := ⟨1280,128,4816,4832,3080,3088,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51660214 := PieceTen.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L376
namespace L420
def region : Geom := ⟨40960,512,153856,153984,98528,98560,408,409⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53474518 := PieceTen.leaf _ _ _ _ 1000000000 781687360 623670482 hor ver (by decide +kernel)
end L420
namespace L467
def region : Geom := ⟨5120,128,19264,19296,12320,12336,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53240982 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L467
namespace L497
def region : Geom := ⟨640,128,2424,2432,1544,1552,100,103⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51604624 := PieceTen.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L497
namespace L540
def region : Geom := ⟨5120,128,19312,19328,12288,12320,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53244736 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L540
namespace L570
def region : Geom := ⟨2560,256,9680,9696,6144,6160,212,213⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,128032),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52752572 := PieceTen.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L570
namespace L594
def region : Geom := ⟨5120,128,19408,19424,12320,12352,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,805044224),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53211154 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L594
namespace L611
def region : Geom := ⟨2560,64,9664,9680,6192,6208,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53627838 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L611
namespace L634
def region : Geom := ⟨10240,128,38784,38800,24768,24832,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54102290 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L634
namespace L652
def region : Geom := ⟨5120,256,19328,19360,12304,12320,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53673736 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L652
namespace L676
def region : Geom := ⟨10240,256,38656,38688,24672,24704,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,343061562379),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53891106 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L676
namespace L718
def region : Geom := ⟨20480,256,77440,77504,49376,49408,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,343061562379),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54236004 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L718
namespace L736
def region : Geom := ⟨1280,128,4832,4848,3096,3104,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,805044224),(1,134152192),(1,31457280),(1,136903132171),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54265624 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L736
namespace L832
def region : Geom := ⟨1280,64,4824,4832,3104,3120,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50709510 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L832
namespace L862
def region : Geom := ⟨1280,128,4848,4864,3104,3112,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,325881693195),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53578316 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L862
namespace L899
def region : Geom := ⟨10240,64,38752,38784,24608,24640,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53377212 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L899
namespace L919
def region : Geom := ⟨5120,128,19392,19408,12320,12352,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54282414 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L919
namespace L009
def region : Geom := ⟨320,16,1192,1200,776,780,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,8588886016),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42948440 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L051
def region : Geom := ⟨1280,32,4840,4864,3072,3088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,49152),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,29360128),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,128032),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47800374 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L051
namespace L096
def region : Geom := ⟨2560,64,9520,9536,6176,6192,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50854756 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L096
namespace L129
def region : Geom := ⟨5120,128,19008,19024,12352,12384,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(36,20480),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50908754 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L129
namespace L147
def region : Geom := ⟨81920,256,303744,303872,197504,197568,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51788192 := PieceTen.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L147
namespace L194
def region : Geom := ⟨1280,64,4760,4768,3072,3088,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50247272 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L194
namespace L240
def region : Geom := ⟨640,64,2384,2392,1544,1552,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48065248 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L240
namespace L274
def region : Geom := ⟨1280,64,4768,4776,3088,3104,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49387328 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L274
namespace L311
def region : Geom := ⟨2560,128,9536,9552,6144,6160,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(34,65536),(1,16384),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51258966 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L311
namespace L319
def region : Geom := ⟨2560,64,9552,9568,6160,6176,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50825130 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L319
namespace L327
def region : Geom := ⟨640,32,2392,2400,1544,1552,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49413532 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L327
namespace L426
def region : Geom := ⟨5120,128,19248,19264,12288,12320,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53608452 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L426
namespace L478
def region : Geom := ⟨1280,128,4824,4832,3088,3104,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52680168 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L478
namespace L486
def region : Geom := ⟨640,128,2416,2424,1536,1544,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51925614 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L486
namespace L495
def region : Geom := ⟨1280,128,4832,4848,3088,3096,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52722526 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L495
namespace L551
def region : Geom := ⟨2560,256,9648,9664,6144,6160,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53700560 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L551
namespace L575
def region : Geom := ⟨5120,256,19360,19392,12304,12320,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,127008),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52929220 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L575
namespace L595
def region : Geom := ⟨5120,256,19392,19424,12320,12336,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,2096128),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,128032),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53285584 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L595
namespace L614
def region : Geom := ⟨2560,256,9680,9696,6176,6192,214,215⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,536608768),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247296),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54457854 := PieceTen.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L614
namespace L661
def region : Geom := ⟨2560,256,9664,9680,6144,6160,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54039402 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L661
namespace L678
def region : Geom := ⟨40960,256,154752,154880,98560,98784,217,218⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53944310 := PieceTen.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L678
namespace L691
def region : Geom := ⟨20480,128,77376,77440,49376,49408,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,325881693195),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54208090 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L691
namespace L721
def region : Geom := ⟨10240,128,38752,38784,24672,24704,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54648080 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L721
namespace L741
def region : Geom := ⟨20480,256,77504,77568,49408,49440,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54648080 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L741
namespace L826
def region : Geom := ⟨1280,32,4824,4832,3104,3120,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48859816 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L826
namespace L881
def region : Geom := ⟨640,64,2408,2416,1544,1552,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,6441402368),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51258536 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L881
namespace L909
def region : Geom := ⟨10240,128,38752,38784,24672,24704,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,119723262987),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54281956 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L909
namespace L992
def region : Geom := ⟨320,32,1204,1208,776,784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,258048),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48808330 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L992
namespace L1035
def region : Geom := ⟨640,32,2400,2408,1576,1584,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,536846336),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8355840),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,258048),(1,493056),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42692526 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L1035
namespace L021
def region : Geom := ⟨160,16,604,608,392,396,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,4032),(1,1040384),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268174853),(1,32640),(1,258048),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37985038 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L074
def region : Geom := ⟨1280,32,4752,4760,3088,3104,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268174853),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47939574 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L074
namespace L094
def region : Geom := ⟨2560,128,9504,9520,6176,6192,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50787724 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L094
namespace L111
def region : Geom := ⟨20480,256,75968,76032,49408,49440,236,239⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51165278 := PieceTen.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L111
namespace L183
def region : Geom := ⟨2560,64,9488,9504,6192,6208,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,12582720),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48753130 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L183
namespace L297
def region : Geom := ⟨640,32,2392,2400,1544,1552,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49303394 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L297
namespace L334
def region : Geom := ⟨640,32,2392,2400,1536,1544,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(34,131072),(1,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51136280 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L334
namespace L349
def region : Geom := ⟨640,64,2384,2392,1560,1568,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(38,12453888),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268175109),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46683254 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L349
namespace L482
def region : Geom := ⟨640,64,2416,2424,1544,1552,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49286672 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L482
namespace L565
def region : Geom := ⟨1280,128,4832,4848,3072,3080,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52354614 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L565
namespace L578
def region : Geom := ⟨2560,256,9664,9680,6160,6176,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53578644 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L578
namespace L593
def region : Geom := ⟨5120,128,19392,19408,12320,12352,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53387802 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L593
namespace L653
def region : Geom := ⟨5120,256,19360,19392,12304,12320,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53152784 := PieceTen.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L653
namespace L667
def region : Geom := ⟨10240,256,38752,38784,24608,24640,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53646378 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L667
namespace L706
def region : Geom := ⟨5120,256,19360,19392,12320,12336,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53990720 := PieceTen.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L706
namespace L712
def region : Geom := ⟨10240,256,38752,38784,24672,24704,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54281956 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L712
namespace L729
def region : Geom := ⟨10240,512,38752,38784,24704,24736,436,437⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54812424 := PieceTen.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L729
namespace L756
def region : Geom := ⟨10240,128,38784,38816,24640,24672,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53608822 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L756
namespace L767
def region : Geom := ⟨2560,256,9696,9712,6144,6160,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53481068 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L767
namespace L831
def region : Geom := ⟨1280,32,4800,4824,3104,3120,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,10736369664),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49386544 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L831
namespace L884
def region : Geom := ⟨320,32,1200,1208,772,776,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49717514 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L884
namespace L925
def region : Geom := ⟨2560,256,9696,9712,6144,6160,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,51003786251),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53279334 := PieceTen.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L925
namespace L1026
def region : Geom := ⟨320,32,1200,1204,784,792,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314117),(1,32640),(1,258048),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43448484 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1026
namespace L014
def region : Geom := ⟨80,32,300,304,192,194,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,20842496),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,536608768),(1,134152192),(1,29360128),(1,42413851659),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,647168),(1,2093568),(1,8374272),(1,2096640),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,259104),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39123524 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L014
namespace L076
def region : Geom := ⟨1280,512,4760,4768,3088,3104,440,447⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49712722 := PieceTen.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L076
namespace L092
def region : Geom := ⟨1280,128,4760,4768,3088,3104,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314117),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50974078 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L092
namespace L112
def region : Geom := ⟨81920,256,303872,303936,197632,197760,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268305925),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51165278 := PieceTen.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L112
namespace L169
def region : Geom := ⟨81920,256,303616,303808,197632,197760,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(36,24576),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51189370 := PieceTen.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L169
namespace L300
def region : Geom := ⟨640,32,2384,2400,1556,1560,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314117),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45363948 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L300
namespace L337
def region : Geom := ⟨320,32,1192,1200,776,780,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(38,12453888),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,255104),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47413396 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L337
namespace L607
def region : Geom := ⟨5120,128,19328,19360,12352,12368,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,68183655435),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53852956 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L607
namespace L836
def region : Geom := ⟨320,64,1200,1204,776,784,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,124032),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48071914 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L836
namespace L990
def region : Geom := ⟨320,64,1204,1208,776,784,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,536608768),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,3584),(1,192),(1,122880),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268314373),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49696800 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L990
namespace L003
def region : Geom := ⟨80,16,296,300,196,198,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,1968128),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,167392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33299138 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L091
def region : Geom := ⟨2560,128,9512,9520,6176,6208,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(36,8192),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49875830 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L091
namespace L198
def region : Geom := ⟨2560,32,9504,9520,6192,6208,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49457418 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L198
namespace L348
def region : Geom := ⟨640,64,2384,2392,1560,1568,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268175109),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46683254 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L348
namespace L830
def region : Geom := ⟨320,32,1200,1208,780,784,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(38,20842496),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,385024),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,258048),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45359700 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L830
namespace L013
def region : Geom := ⟨80,32,300,304,192,194,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,805044224),(1,134152192),(1,29360128),(1,7517242379),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,385024),(1,2093568),(1,8374272),(1,4193792),(1,2096960),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,128000),(1,247552),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37122886 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L132
def region : Geom := ⟨2560,128,9504,9520,6192,6208,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268305925),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49543872 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L132
namespace L182
def region : Geom := ⟨2560,64,9488,9504,6192,6208,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,32505856),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48136110 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L182
namespace L346
def region : Geom := ⟨1280,32,4768,4784,3112,3120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48061872 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L346
namespace L097
def region : Geom := ⟨2560,64,9504,9520,6192,6208,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268174853),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49543872 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L097
namespace L209
def region : Geom := ⟨640,64,2376,2384,1552,1560,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1041536),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268174853),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46913090 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L209
namespace L060
def region : Geom := ⟨320,32,1208,1216,784,788,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,17178820608),(1,268406784),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,31457280),(1,51003786251),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(64,192),(1,1040384),(1,2093568),(1,8372224),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,258048),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41774338 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L060
namespace L354
def region : Geom := ⟨640,64,2392,2400,1560,1568,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33497088),(1,268173312),(1,134152192),(1,31457280),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,386176),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4194112),(1,262080),(1,268183045),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49246216 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L354
namespace L1008
def region : Geom := ⟨320,32,1198,1200,784,800,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(38,4065280),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8374272),(1,4193280),(1,2096960),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38987930 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1008
namespace L012
def region : Geom := ⟨40,16,148,150,98,100,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,1968128),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,31457280),(1,411781039115),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,192),(1,1040384),(1,2093568),(1,8374272),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,126976),(1,230912),(1,65664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36337128 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,148,150,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29906316 33299138 = true) ∧ (PieceTen.feeOK ⟨80,16,298,300,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 34058222 39225782 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,384,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 41721748 42263518 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av016 28197756 30354366 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,96,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 33445622 36384544 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,768,772,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av035 45521532 46978032 = true) ∧ (PieceTen.feeOK ⟨320,64,1208,1216,768,772,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p037 State.av036 46978032 47616282 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,388,392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 37234670 40248678 = true) ∧ (PieceTen.feeOK ⟨80,16,300,302,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 36268968 37542408 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,384,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av044 42966434 44290414 = true) ∧ (PieceTen.feeOK ⟨640,32,2408,2416,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av050 45482924 47784004 = true) ∧ (PieceTen.feeOK ⟨80,16,302,304,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av042 36268968 39507900 = true) ∧ (PieceTen.feeOK ⟨1280,32,4832,4840,3072,3088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av069 47800374 48754854 = true) ∧ (PieceTen.feeOK ⟨320,16,1208,1216,772,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av064 44063636 44929008 = true) := by decide +kernel
end G020
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,148,150,98,100,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29906316 33299138 = true := And.left (G020.all)
end F004
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,298,300,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 34058222 39225782 = true := And.left (And.right (G020.all))
end F009
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,596,600,384,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 41721748 42263518 = true := And.left (And.right (And.right (G020.all)))
end F011
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,75,76,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av016 28197756 30354366 = true := And.left (And.right (And.right (And.right (G020.all))))
end F030
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,150,152,96,98,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p032 State.av031 33445622 36384544 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F032
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,768,772,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p036 State.av035 45521532 46978032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1208,1216,768,772,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p037 State.av036 46978032 47616282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F037
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,600,604,388,392,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 37234670 40248678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F039
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,300,302,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 36268968 37542408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F043
namespace F047
theorem valid : PieceTen.feeOK ⟨160,32,600,604,384,388,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p047 State.av044 42966434 44290414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F047
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2408,2416,1544,1552,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p054 State.av050 45482924 47784004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F054
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,302,304,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p063 State.av042 36268968 39507900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F063
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,4832,4840,3072,3088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p070 State.av069 47800374 48754854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,16,1208,1216,772,776,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av064 44063636 44929008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F071
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1208,1216,784,788,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 38487848 41774338 = true) ∧ (PieceTen.feeOK ⟨10,4,37,38,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p092 State.av000 17405186 26639982 = true) ∧ (PieceTen.feeOK ⟨80,4,296,298,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av094 28557580 30802800 = true) ∧ (PieceTen.feeOK ⟨80,8,296,298,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av095 30802800 36397130 = true) ∧ (PieceTen.feeOK ⟨80,16,296,298,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 36397130 39160468 = true) ∧ (PieceTen.feeOK ⟨160,16,592,596,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 38894964 42098406 = true) ∧ (PieceTen.feeOK ⟨2560,32,9504,9536,6216,6272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av114 43034078 43347398 = true) ∧ (PieceTen.feeOK ⟨160,32,592,596,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 43519060 45216194 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,1536,1544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 46158292 46471096 = true) ∧ (PieceTen.feeOK ⟨1280,64,4752,4760,3088,3104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 48144986 48892768 = true) ∧ (PieceTen.feeOK ⟨2560,128,9512,9520,6176,6208,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p130 State.av129 48892768 49875830 = true) := by decide +kernel
end G021
namespace F084
theorem valid : PieceTen.feeOK ⟨320,16,1208,1216,784,788,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 38487848 41774338 = true := And.left (G021.all)
end F084
namespace F092
theorem valid : PieceTen.feeOK ⟨10,4,37,38,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p092 State.av000 17405186 26639982 = true := And.left (And.right (G021.all))
end F092
namespace F095
theorem valid : PieceTen.feeOK ⟨80,4,296,298,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av094 28557580 30802800 = true := And.left (And.right (And.right (G021.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,8,296,298,192,196,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p096 State.av095 30802800 36397130 = true := And.left (And.right (And.right (And.right (G021.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,16,296,298,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av096 36397130 39160468 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F097
namespace F100
theorem valid : PieceTen.feeOK ⟨160,16,592,596,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 38894964 42098406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F100
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,32,9504,9536,6216,6272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av114 43034078 43347398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F116
namespace F120
theorem valid : PieceTen.feeOK ⟨160,32,592,596,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 43519060 45216194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F120
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,1536,1544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 46158292 46471096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F122
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,4752,4760,3088,3104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 48144986 48892768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,9512,9520,6176,6208,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p130 State.av129 48892768 49875830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F130
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2376,2384,1544,1552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p134 State.av125 47259932 48568444 = true) ∧ (PieceTen.feeOK ⟨2560,64,9504,9520,6176,6192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p136 State.av135 50320558 50787724 = true) ∧ (PieceTen.feeOK ⟨2560,64,9504,9520,6192,6208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av139 48796090 49543872 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1188,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 45267832 45981652 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av143 45981652 47985746 = true) ∧ (PieceTen.feeOK ⟨10240,64,37984,38016,24704,24736,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av158 50631080 51165278 = true) ∧ (PieceTen.feeOK ⟨320,32,1188,1192,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av142 45267832 47298614 = true) ∧ (PieceTen.feeOK ⟨1280,32,4760,4768,3072,3088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av163 50018130 50441588 = true) ∧ (PieceTen.feeOK ⟨640,32,2376,2384,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av162 47298614 47722072 = true) ∧ (PieceTen.feeOK ⟨1280,32,4752,4768,3088,3096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av171 47722072 48813936 = true) ∧ (PieceTen.feeOK ⟨1280,64,4752,4768,3088,3096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p175 State.av172 48813936 50441588 = true) ∧ (PieceTen.feeOK ⟨2560,128,9504,9520,6192,6208,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av179 49076706 49543872 = true) ∧ (PieceTen.feeOK ⟨2560,64,9504,9520,6192,6208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p182 State.av178 48241576 49457418 = true) ∧ (PieceTen.feeOK ⟨640,16,2368,2376,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 44733796 46031978 = true) ∧ (PieceTen.feeOK ⟨40960,128,151808,151872,98752,98816,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p193 State.av191 51189370 51386934 = true) ∧ (PieceTen.feeOK ⟨1280,64,4736,4744,3072,3088,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av197 49622920 50287650 = true) := by decide +kernel
end G022
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,2376,2384,1544,1552,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p134 State.av125 47259932 48568444 = true := And.left (G022.all)
end F134
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,9504,9520,6176,6192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p136 State.av135 50320558 50787724 = true := And.left (And.right (G022.all))
end F136
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,64,9504,9520,6192,6208,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av139 48796090 49543872 = true := And.left (And.right (And.right (G022.all)))
end F140
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1184,1188,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 45267832 45981652 = true := And.left (And.right (And.right (And.right (G022.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,1536,1544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av143 45981652 47985746 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F144
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,64,37984,38016,24704,24736,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av158 50631080 51165278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F159
namespace F162
theorem valid : PieceTen.feeOK ⟨320,32,1188,1192,768,776,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p162 State.av142 45267832 47298614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F162
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,32,4760,4768,3072,3088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av163 50018130 50441588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F168
namespace F171
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,1544,1552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av162 47298614 47722072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,32,4752,4768,3088,3096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av171 47722072 48813936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F172
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,64,4752,4768,3088,3096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p175 State.av172 48813936 50441588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F175
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,9504,9520,6192,6208,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av179 49076706 49543872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F180
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,64,9504,9520,6192,6208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p182 State.av178 48241576 49457418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F182
namespace F186
theorem valid : PieceTen.feeOK ⟨640,16,2368,2376,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 44733796 46031978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F186
namespace F193
theorem valid : PieceTen.feeOK ⟨40960,128,151808,151872,98752,98816,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p193 State.av191 51189370 51386934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F193
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,64,4736,4744,3072,3088,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p198 State.av197 49622920 50287650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F198
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,9488,9504,6160,6176,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p201 State.av200 50298746 50722204 = true) ∧ (PieceTen.feeOK ⟨5120,128,18976,19008,12336,12352,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p207 State.av201 50722204 51321026 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av186 46031978 49299272 = true) ∧ (PieceTen.feeOK ⟨1280,32,4744,4752,3072,3088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av208 49299272 50722204 = true) ∧ (PieceTen.feeOK ⟨2560,32,9488,9504,6160,6176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av213 50722204 51321026 = true) ∧ (PieceTen.feeOK ⟨640,16,2368,2376,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av185 44733796 45112922 = true) ∧ (PieceTen.feeOK ⟨10240,64,37936,37952,24704,24768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p222 State.av220 48306594 50097926 = true) ∧ (PieceTen.feeOK ⟨2560,32,9488,9504,6176,6192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av218 47308146 49052912 = true) ∧ (PieceTen.feeOK ⟨2560,64,9488,9504,6176,6192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 49052912 50188006 = true) ∧ (PieceTen.feeOK ⟨5120,128,18976,19008,12352,12368,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p228 State.av224 50188006 51189370 = true) ∧ (PieceTen.feeOK ⟨640,32,2368,2376,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av216 45112922 46454210 = true) ∧ (PieceTen.feeOK ⟨5120,32,18944,18976,12352,12368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 46748370 49281208 = true) ∧ (PieceTen.feeOK ⟨640,32,2376,2384,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 48508092 50247272 = true) ∧ (PieceTen.feeOK ⟨1280,32,4752,4760,3072,3088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 50247272 50441588 = true) ∧ (PieceTen.feeOK ⟨1280,32,4760,4768,3088,3104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 48863484 49438974 = true) ∧ (PieceTen.feeOK ⟨160,8,592,596,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p256 State.av117 36173738 37374404 = true) := by decide +kernel
end G023
namespace F201
theorem valid : PieceTen.feeOK ⟨2560,64,9488,9504,6160,6176,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p201 State.av200 50298746 50722204 = true := And.left (G023.all)
end F201
namespace F207
theorem valid : PieceTen.feeOK ⟨5120,128,18976,19008,12336,12352,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p207 State.av201 50722204 51321026 = true := And.left (And.right (G023.all))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,1536,1544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av186 46031978 49299272 = true := And.left (And.right (And.right (G023.all)))
end F208
namespace F213
theorem valid : PieceTen.feeOK ⟨1280,32,4744,4752,3072,3088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p213 State.av208 49299272 50722204 = true := And.left (And.right (And.right (And.right (G023.all))))
end F213
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,32,9488,9504,6160,6176,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av213 50722204 51321026 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨640,16,2368,2376,1544,1552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av185 44733796 45112922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F216
namespace F222
theorem valid : PieceTen.feeOK ⟨10240,64,37936,37952,24704,24768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p222 State.av220 48306594 50097926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F222
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,32,9488,9504,6176,6192,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av218 47308146 49052912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F223
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,64,9488,9504,6176,6192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 49052912 50188006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F224
namespace F228
theorem valid : PieceTen.feeOK ⟨5120,128,18976,19008,12352,12368,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p228 State.av224 50188006 51189370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F228
namespace F234
theorem valid : PieceTen.feeOK ⟨640,32,2368,2376,1544,1552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p234 State.av216 45112922 46454210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F234
namespace F236
theorem valid : PieceTen.feeOK ⟨5120,32,18944,18976,12352,12368,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av235 46748370 49281208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F236
namespace F243
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,1536,1544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 48508092 50247272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨1280,32,4752,4760,3072,3088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 50247272 50441588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F244
namespace F254
theorem valid : PieceTen.feeOK ⟨1280,32,4760,4768,3088,3104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 48863484 49438974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F254
namespace F256
theorem valid : PieceTen.feeOK ⟨160,8,592,596,388,392,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p256 State.av117 36173738 37374404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F256
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2376,2384,1552,1560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av263 43687468 46913090 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1192,776,780,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 41054960 42969452 = true) ∧ (PieceTen.feeOK ⟨640,16,2368,2384,1556,1560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av269 42969452 43991732 = true) ∧ (PieceTen.feeOK ⟨80,4,298,300,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p284 State.av094 28557580 29346856 = true) ∧ (PieceTen.feeOK ⟨640,128,2384,2400,1540,1544,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p294 State.av292 50547224 51013042 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,772,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p299 State.av296 43877362 47318792 = true) ∧ (PieceTen.feeOK ⟨640,16,2392,2400,1552,1560,12,13⟩ (388057/500000) (4/5) (4/5) State.p307 State.av306 42637786 44304986 = true) ∧ (PieceTen.feeOK ⟨640,16,2392,2400,1560,1568,12,13⟩ (388057/500000) (4/5) (4/5) State.p310 State.av306 42637786 43357414 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1196,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p314 State.av313 47132896 47837602 = true) ∧ (PieceTen.feeOK ⟨640,32,2384,2392,1544,1552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p316 State.av314 47837602 48065248 = true) ∧ (PieceTen.feeOK ⟨10240,64,38368,38400,24576,24608,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p324 State.av323 51289736 51753638 = true) ∧ (PieceTen.feeOK ⟨5120,256,19136,19168,12304,12320,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p332 State.av331 51376474 51799932 = true) ∧ (PieceTen.feeOK ⟨10240,128,38336,38368,24608,24640,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p334 State.av333 51799932 52254674 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p342 State.av312 45852926 47035720 = true) ∧ (PieceTen.feeOK ⟨640,64,2384,2392,1536,1544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p345 State.av344 49810594 50785396 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4784,3080,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p346 State.av345 50785396 51013042 = true) := by decide +kernel
end G024
namespace F267
theorem valid : PieceTen.feeOK ⟨640,32,2376,2384,1552,1560,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av263 43687468 46913090 = true := And.left (G024.all)
end F267
namespace F269
theorem valid : PieceTen.feeOK ⟨320,16,1184,1192,776,780,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 41054960 42969452 = true := And.left (And.right (G024.all))
end F269
namespace F278
theorem valid : PieceTen.feeOK ⟨640,16,2368,2384,1556,1560,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p278 State.av269 42969452 43991732 = true := And.left (And.right (And.right (G024.all)))
end F278
namespace F284
theorem valid : PieceTen.feeOK ⟨80,4,298,300,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p284 State.av094 28557580 29346856 = true := And.left (And.right (And.right (And.right (G024.all))))
end F284
namespace F294
theorem valid : PieceTen.feeOK ⟨640,128,2384,2400,1540,1544,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p294 State.av292 50547224 51013042 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F294
namespace F299
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,772,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p299 State.av296 43877362 47318792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F299
namespace F307
theorem valid : PieceTen.feeOK ⟨640,16,2392,2400,1552,1560,12,13⟩ (388057/500000) (4/5) (4/5) State.p307 State.av306 42637786 44304986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F307
namespace F310
theorem valid : PieceTen.feeOK ⟨640,16,2392,2400,1560,1568,12,13⟩ (388057/500000) (4/5) (4/5) State.p310 State.av306 42637786 43357414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F310
namespace F314
theorem valid : PieceTen.feeOK ⟨320,32,1192,1196,768,776,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p314 State.av313 47132896 47837602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F314
namespace F316
theorem valid : PieceTen.feeOK ⟨640,32,2384,2392,1544,1552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p316 State.av314 47837602 48065248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F316
namespace F324
theorem valid : PieceTen.feeOK ⟨10240,64,38368,38400,24576,24608,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p324 State.av323 51289736 51753638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F324
namespace F332
theorem valid : PieceTen.feeOK ⟨5120,256,19136,19168,12304,12320,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p332 State.av331 51376474 51799932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F332
namespace F334
theorem valid : PieceTen.feeOK ⟨10240,128,38336,38368,24608,24640,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p334 State.av333 51799932 52254674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F334
namespace F342
theorem valid : PieceTen.feeOK ⟨160,32,596,600,384,388,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p342 State.av312 45852926 47035720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F342
namespace F345
theorem valid : PieceTen.feeOK ⟨640,64,2384,2392,1536,1544,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p345 State.av344 49810594 50785396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F345
namespace F346
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4784,3080,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p346 State.av345 50785396 51013042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F346
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4768,4776,3088,3104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p353 State.av352 48385964 49387328 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4776,3088,3104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p354 State.av352 48385964 50112672 = true) ∧ (PieceTen.feeOK ⟨1280,32,4776,4784,3088,3104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p355 State.av352 48385964 50536130 = true) ∧ (PieceTen.feeOK ⟨640,32,2392,2400,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p357 State.av356 49303394 50010286 = true) ∧ (PieceTen.feeOK ⟨2560,32,9568,9600,6152,6160,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p360 State.av358 50249174 50672632 = true) ∧ (PieceTen.feeOK ⟨5120,64,19168,19200,12304,12320,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p367 State.av365 51138450 51730480 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,776,780,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p375 State.av374 43512622 44940490 = true) ∧ (PieceTen.feeOK ⟨320,32,1192,1200,780,784,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p380 State.av379 42829678 43211258 = true) ∧ (PieceTen.feeOK ⟨80,16,298,300,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p383 State.av382 38075348 41278740 = true) ∧ (PieceTen.feeOK ⟨160,16,596,600,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p384 State.av383 41278740 45988518 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p385 State.av384 45988518 47815062 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4776,3072,3088,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p389 State.av388 49591742 50472076 = true) ∧ (PieceTen.feeOK ⟨2560,64,9536,9552,6144,6160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p390 State.av389 50472076 50835508 = true) ∧ (PieceTen.feeOK ⟨2560,64,9536,9552,6144,6160,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p396 State.av395 50791800 51258966 = true) ∧ (PieceTen.feeOK ⟨2560,64,9552,9568,6160,6176,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p403 State.av400 51019446 51332766 = true) ∧ (PieceTen.feeOK ⟨1280,64,4784,4800,3072,3080,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p411 State.av410 50899562 51730480 = true) := by decide +kernel
end G025
namespace F353
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4776,3088,3104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p353 State.av352 48385964 49387328 = true := And.left (G025.all)
end F353
namespace F354
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4776,3088,3104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p354 State.av352 48385964 50112672 = true := And.left (And.right (G025.all))
end F354
namespace F355
theorem valid : PieceTen.feeOK ⟨1280,32,4776,4784,3088,3104,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p355 State.av352 48385964 50536130 = true := And.left (And.right (And.right (G025.all)))
end F355
namespace F357
theorem valid : PieceTen.feeOK ⟨640,32,2392,2400,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p357 State.av356 49303394 50010286 = true := And.left (And.right (And.right (And.right (G025.all))))
end F357
namespace F360
theorem valid : PieceTen.feeOK ⟨2560,32,9568,9600,6152,6160,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p360 State.av358 50249174 50672632 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F360
namespace F367
theorem valid : PieceTen.feeOK ⟨5120,64,19168,19200,12304,12320,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p367 State.av365 51138450 51730480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F367
namespace F375
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,776,780,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p375 State.av374 43512622 44940490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F375
namespace F380
theorem valid : PieceTen.feeOK ⟨320,32,1192,1200,780,784,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p380 State.av379 42829678 43211258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F380
namespace F383
theorem valid : PieceTen.feeOK ⟨80,16,298,300,192,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p383 State.av382 38075348 41278740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F383
namespace F384
theorem valid : PieceTen.feeOK ⟨160,16,596,600,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p384 State.av383 41278740 45988518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F384
namespace F385
theorem valid : PieceTen.feeOK ⟨160,32,596,600,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p385 State.av384 45988518 47815062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F385
namespace F389
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4776,3072,3088,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p389 State.av388 49591742 50472076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F389
namespace F390
theorem valid : PieceTen.feeOK ⟨2560,64,9536,9552,6144,6160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p390 State.av389 50472076 50835508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F390
namespace F396
theorem valid : PieceTen.feeOK ⟨2560,64,9536,9552,6144,6160,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p396 State.av395 50791800 51258966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F396
namespace F403
theorem valid : PieceTen.feeOK ⟨2560,64,9552,9568,6160,6176,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p403 State.av400 51019446 51332766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F403
namespace F411
theorem valid : PieceTen.feeOK ⟨1280,64,4784,4800,3072,3080,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p411 State.av410 50899562 51730480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F411
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2392,2400,1536,1544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p414 State.av409 50120424 51777094 = true) ∧ (PieceTen.feeOK ⟨2560,128,9536,9552,6144,6160,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p418 State.av417 50184316 50651482 = true) ∧ (PieceTen.feeOK ⟨1280,64,4768,4784,3072,3080,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p423 State.av422 50184316 50970662 = true) ∧ (PieceTen.feeOK ⟨160,32,596,600,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p436 State.av435 48439264 49439280 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p458 State.av457 43753238 47060586 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,768,772,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p459 State.av458 47060586 47424018 = true) ∧ (PieceTen.feeOK ⟨640,128,2400,2408,1536,1544,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p463 State.av462 49839686 50734352 = true) ∧ (PieceTen.feeOK ⟨2560,128,9616,9632,6160,6176,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p471 State.av468 51328066 51591846 = true) ∧ (PieceTen.feeOK ⟨2560,128,9632,9648,6144,6160,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p480 State.av478 51455206 52064368 = true) ∧ (PieceTen.feeOK ⟨2560,64,9648,9664,6144,6160,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p482 State.av475 49803502 50187546 = true) ∧ (PieceTen.feeOK ⟨640,32,2400,2408,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p490 State.av489 48540234 49053856 = true) ∧ (PieceTen.feeOK ⟨1280,32,4800,4808,3088,3104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p491 State.av490 49053856 50150468 = true) ∧ (PieceTen.feeOK ⟨640,32,2408,2416,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p496 State.av489 48540234 49711168 = true) ∧ (PieceTen.feeOK ⟨640,256,2408,2416,1544,1552,196,199⟩ (789518253/1000000000) (158801111/200000000) (397002777/500000000) State.p498 State.av497 49981080 50298064 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p501 State.av457 43753238 46819976 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1204,768,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p502 State.av501 46819976 48031922 = true) := by decide +kernel
end G026
namespace F414
theorem valid : PieceTen.feeOK ⟨640,64,2392,2400,1536,1544,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p414 State.av409 50120424 51777094 = true := And.left (G026.all)
end F414
namespace F418
theorem valid : PieceTen.feeOK ⟨2560,128,9536,9552,6144,6160,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p418 State.av417 50184316 50651482 = true := And.left (And.right (G026.all))
end F418
namespace F423
theorem valid : PieceTen.feeOK ⟨1280,64,4768,4784,3072,3080,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p423 State.av422 50184316 50970662 = true := And.left (And.right (And.right (G026.all)))
end F423
namespace F436
theorem valid : PieceTen.feeOK ⟨160,32,596,600,384,388,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p436 State.av435 48439264 49439280 = true := And.left (And.right (And.right (And.right (G026.all))))
end F436
namespace F458
theorem valid : PieceTen.feeOK ⟨160,32,600,604,384,388,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p458 State.av457 43753238 47060586 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F458
namespace F459
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,768,772,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p459 State.av458 47060586 47424018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F459
namespace F463
theorem valid : PieceTen.feeOK ⟨640,128,2400,2408,1536,1544,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p463 State.av462 49839686 50734352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F463
namespace F471
theorem valid : PieceTen.feeOK ⟨2560,128,9616,9632,6160,6176,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p471 State.av468 51328066 51591846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F471
namespace F480
theorem valid : PieceTen.feeOK ⟨2560,128,9632,9648,6144,6160,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p480 State.av478 51455206 52064368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F480
namespace F482
theorem valid : PieceTen.feeOK ⟨2560,64,9648,9664,6144,6160,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p482 State.av475 49803502 50187546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F482
namespace F490
theorem valid : PieceTen.feeOK ⟨640,32,2400,2408,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p490 State.av489 48540234 49053856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F490
namespace F491
theorem valid : PieceTen.feeOK ⟨1280,32,4800,4808,3088,3104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p491 State.av490 49053856 50150468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F491
namespace F496
theorem valid : PieceTen.feeOK ⟨640,32,2408,2416,1544,1552,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p496 State.av489 48540234 49711168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F496
namespace F498
theorem valid : PieceTen.feeOK ⟨640,256,2408,2416,1544,1552,196,199⟩ (789518253/1000000000) (158801111/200000000) (397002777/500000000) State.p498 State.av497 49981080 50298064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F498
namespace F501
theorem valid : PieceTen.feeOK ⟨160,32,600,604,384,388,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p501 State.av457 43753238 46819976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F501
namespace F502
theorem valid : PieceTen.feeOK ⟨320,32,1200,1204,768,776,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p502 State.av501 46819976 48031922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F502
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4800,4816,3072,3080,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p505 State.av504 49279214 50487404 = true) ∧ (PieceTen.feeOK ⟨10240,128,38464,38496,24608,24640,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p512 State.av511 52216232 52845678 = true) ∧ (PieceTen.feeOK ⟨10240,256,38464,38496,24576,24608,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p514 State.av513 52808262 53173928 = true) ∧ (PieceTen.feeOK ⟨10240,256,38496,38528,24608,24640,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p521 State.av520 52864808 53248852 = true) ∧ (PieceTen.feeOK ⟨10240,128,38400,38432,24608,24640,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p530 State.av529 52692444 53158262 = true) ∧ (PieceTen.feeOK ⟨5120,64,19216,19232,12288,12320,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p531 State.av526 51448654 52552728 = true) ∧ (PieceTen.feeOK ⟨40960,256,153792,153856,98496,98560,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p537 State.av534 53406624 53872442 = true) ∧ (PieceTen.feeOK ⟨10240,128,38432,38464,24576,24608,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p539 State.av538 53069196 53886344 = true) ∧ (PieceTen.feeOK ⟨2560,64,9616,9632,6144,6160,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p544 State.av525 50467668 52088210 = true) ∧ (PieceTen.feeOK ⟨10240,256,38464,38496,24608,24640,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p548 State.av546 53249400 53474518 = true) ∧ (PieceTen.feeOK ⟨5120,64,19216,19232,12320,12352,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p558 State.av556 51149746 51559970 = true) ∧ (PieceTen.feeOK ⟨5120,128,19232,19264,12320,12336,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p567 State.av566 52361234 53055084 = true) ∧ (PieceTen.feeOK ⟨10240,128,38464,38496,24640,24672,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p568 State.av567 53055084 53249400 = true) ∧ (PieceTen.feeOK ⟨10240,128,38464,38496,24640,24672,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p580 State.av579 53074820 53269136 = true) ∧ (PieceTen.feeOK ⟨10240,128,38496,38528,24640,24672,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p585 State.av583 53074820 53666850 = true) ∧ (PieceTen.feeOK ⟨1280,64,4800,4816,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p591 State.av590 49689570 50837624 = true) := by decide +kernel
end G027
namespace F505
theorem valid : PieceTen.feeOK ⟨1280,64,4800,4816,3072,3080,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p505 State.av504 49279214 50487404 = true := And.left (G027.all)
end F505
namespace F512
theorem valid : PieceTen.feeOK ⟨10240,128,38464,38496,24608,24640,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p512 State.av511 52216232 52845678 = true := And.left (And.right (G027.all))
end F512
namespace F514
theorem valid : PieceTen.feeOK ⟨10240,256,38464,38496,24576,24608,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p514 State.av513 52808262 53173928 = true := And.left (And.right (And.right (G027.all)))
end F514
namespace F521
theorem valid : PieceTen.feeOK ⟨10240,256,38496,38528,24608,24640,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p521 State.av520 52864808 53248852 = true := And.left (And.right (And.right (And.right (G027.all))))
end F521
namespace F530
theorem valid : PieceTen.feeOK ⟨10240,128,38400,38432,24608,24640,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p530 State.av529 52692444 53158262 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F530
namespace F531
theorem valid : PieceTen.feeOK ⟨5120,64,19216,19232,12288,12320,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p531 State.av526 51448654 52552728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F531
namespace F537
theorem valid : PieceTen.feeOK ⟨40960,256,153792,153856,98496,98560,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p537 State.av534 53406624 53872442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F537
namespace F539
theorem valid : PieceTen.feeOK ⟨10240,128,38432,38464,24576,24608,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p539 State.av538 53069196 53886344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F539
namespace F544
theorem valid : PieceTen.feeOK ⟨2560,64,9616,9632,6144,6160,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p544 State.av525 50467668 52088210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F544
namespace F548
theorem valid : PieceTen.feeOK ⟨10240,256,38464,38496,24608,24640,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p548 State.av546 53249400 53474518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F548
namespace F558
theorem valid : PieceTen.feeOK ⟨5120,64,19216,19232,12320,12352,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p558 State.av556 51149746 51559970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F558
namespace F567
theorem valid : PieceTen.feeOK ⟨5120,128,19232,19264,12320,12336,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p567 State.av566 52361234 53055084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F567
namespace F568
theorem valid : PieceTen.feeOK ⟨10240,128,38464,38496,24640,24672,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p568 State.av567 53055084 53249400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F568
namespace F580
theorem valid : PieceTen.feeOK ⟨10240,128,38464,38496,24640,24672,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p580 State.av579 53074820 53269136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F580
namespace F585
theorem valid : PieceTen.feeOK ⟨10240,128,38496,38528,24640,24672,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p585 State.av583 53074820 53666850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F585
namespace F591
theorem valid : PieceTen.feeOK ⟨1280,64,4800,4816,3088,3096,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p591 State.av590 49689570 50837624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F591
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4800,4816,3088,3096,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p594 State.av593 50793916 51726900 = true) ∧ (PieceTen.feeOK ⟨1280,128,4800,4816,3088,3096,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p595 State.av593 50793916 51259734 = true) ∧ (PieceTen.feeOK ⟨1280,128,4824,4832,3072,3088,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p608 State.av607 50449930 51485120 = true) ∧ (PieceTen.feeOK ⟨2560,64,9632,9648,6144,6160,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p612 State.av611 51052714 52753722 = true) ∧ (PieceTen.feeOK ⟨2560,128,9632,9648,6144,6160,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p613 State.av612 52753722 53023634 = true) ∧ (PieceTen.feeOK ⟨640,32,2408,2416,1544,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p620 State.av598 48358888 49981080 = true) ∧ (PieceTen.feeOK ⟨1280,32,4816,4824,3088,3104,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p621 State.av620 49981080 50590456 = true) ∧ (PieceTen.feeOK ⟨2560,64,9632,9648,6176,6192,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p625 State.av621 50590456 52229088 = true) ∧ (PieceTen.feeOK ⟨1280,64,4824,4832,3088,3104,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p628 State.av627 50945708 51837260 = true) ∧ (PieceTen.feeOK ⟨640,128,2416,2424,1536,1544,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p639 State.av638 49420984 50059708 = true) ∧ (PieceTen.feeOK ⟨640,64,2416,2424,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p646 State.av645 51001254 51925614 = true) ∧ (PieceTen.feeOK ⟨640,32,2416,2424,1544,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p654 State.av653 49124834 49491444 = true) ∧ (PieceTen.feeOK ⟨640,128,2416,2424,1544,1552,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p659 State.av657 51540162 52722526 = true) ∧ (PieceTen.feeOK ⟨640,32,2424,2432,1544,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p661 State.av653 49124834 51318988 = true) ∧ (PieceTen.feeOK ⟨1280,128,4848,4856,3088,3104,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p664 State.av663 51604624 52172648 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p665 State.av455 38844280 42793584 = true) := by decide +kernel
end G028
namespace F594
theorem valid : PieceTen.feeOK ⟨1280,128,4800,4816,3088,3096,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p594 State.av593 50793916 51726900 = true := And.left (G028.all)
end F594
namespace F595
theorem valid : PieceTen.feeOK ⟨1280,128,4800,4816,3088,3096,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p595 State.av593 50793916 51259734 = true := And.left (And.right (G028.all))
end F595
namespace F608
theorem valid : PieceTen.feeOK ⟨1280,128,4824,4832,3072,3088,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p608 State.av607 50449930 51485120 = true := And.left (And.right (And.right (G028.all)))
end F608
namespace F612
theorem valid : PieceTen.feeOK ⟨2560,64,9632,9648,6144,6160,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p612 State.av611 51052714 52753722 = true := And.left (And.right (And.right (And.right (G028.all))))
end F612
namespace F613
theorem valid : PieceTen.feeOK ⟨2560,128,9632,9648,6144,6160,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p613 State.av612 52753722 53023634 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F613
namespace F620
theorem valid : PieceTen.feeOK ⟨640,32,2408,2416,1544,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p620 State.av598 48358888 49981080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F620
namespace F621
theorem valid : PieceTen.feeOK ⟨1280,32,4816,4824,3088,3104,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p621 State.av620 49981080 50590456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F621
namespace F625
theorem valid : PieceTen.feeOK ⟨2560,64,9632,9648,6176,6192,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p625 State.av621 50590456 52229088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F625
namespace F628
theorem valid : PieceTen.feeOK ⟨1280,64,4824,4832,3088,3104,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p628 State.av627 50945708 51837260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F628
namespace F639
theorem valid : PieceTen.feeOK ⟨640,128,2416,2424,1536,1544,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p639 State.av638 49420984 50059708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F639
namespace F646
theorem valid : PieceTen.feeOK ⟨640,64,2416,2424,1536,1544,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p646 State.av645 51001254 51925614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F646
namespace F654
theorem valid : PieceTen.feeOK ⟨640,32,2416,2424,1544,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p654 State.av653 49124834 49491444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F654
namespace F659
theorem valid : PieceTen.feeOK ⟨640,128,2416,2424,1544,1552,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p659 State.av657 51540162 52722526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F659
namespace F661
theorem valid : PieceTen.feeOK ⟨640,32,2424,2432,1544,1552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p661 State.av653 49124834 51318988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F661
namespace F664
theorem valid : PieceTen.feeOK ⟨1280,128,4848,4856,3088,3104,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p664 State.av663 51604624 52172648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F664
namespace F665
theorem valid : PieceTen.feeOK ⟨80,16,300,304,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p665 State.av455 38844280 42793584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F665
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4800,4816,3072,3080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p671 State.av670 49871084 51829070 = true) ∧ (PieceTen.feeOK ⟨10240,128,38400,38432,24608,24640,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p677 State.av676 53151534 53617352 = true) ∧ (PieceTen.feeOK ⟨5120,64,19232,19264,12304,12320,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p683 State.av680 52952896 53216676 = true) ∧ (PieceTen.feeOK ⟨5120,128,19232,19264,12304,12320,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p684 State.av683 53216676 53779222 = true) ∧ (PieceTen.feeOK ⟨2560,128,9600,9616,6160,6176,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p694 State.av693 51299990 52269042 = true) ∧ (PieceTen.feeOK ⟨2560,256,9600,9616,6160,6176,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p695 State.av694 52269042 52606470 = true) ∧ (PieceTen.feeOK ⟨2560,128,9616,9632,6160,6176,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p699 State.av698 51562170 52493238 = true) ∧ (PieceTen.feeOK ⟨640,64,2400,2408,1544,1552,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p710 State.av707 49656586 50721226 = true) ∧ (PieceTen.feeOK ⟨640,32,2400,2408,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p712 State.av711 49490162 49563396 = true) ∧ (PieceTen.feeOK ⟨1280,64,4800,4816,3080,3088,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p720 State.av718 50528024 51120054 = true) ∧ (PieceTen.feeOK ⟨640,32,2408,2416,1536,1544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p724 State.av723 48010932 49929324 = true) ∧ (PieceTen.feeOK ⟨1280,64,4816,4824,3072,3088,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p726 State.av725 51381298 51894920 = true) ∧ (PieceTen.feeOK ⟨640,64,2408,2416,1536,1544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p733 State.av724 49929324 52028234 = true) ∧ (PieceTen.feeOK ⟨640,128,2408,2416,1536,1544,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p734 State.av733 52028234 52860692 = true) ∧ (PieceTen.feeOK ⟨5120,128,19312,19328,12288,12320,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p740 State.av738 52860692 53244736 = true) ∧ (PieceTen.feeOK ⟨1280,128,4816,4832,3080,3088,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p741 State.av738 52860692 53610402 = true) := by decide +kernel
end G029
namespace F671
theorem valid : PieceTen.feeOK ⟨1280,64,4800,4816,3072,3080,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p671 State.av670 49871084 51829070 = true := And.left (G029.all)
end F671
namespace F677
theorem valid : PieceTen.feeOK ⟨10240,128,38400,38432,24608,24640,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p677 State.av676 53151534 53617352 = true := And.left (And.right (G029.all))
end F677
namespace F683
theorem valid : PieceTen.feeOK ⟨5120,64,19232,19264,12304,12320,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p683 State.av680 52952896 53216676 = true := And.left (And.right (And.right (G029.all)))
end F683
namespace F684
theorem valid : PieceTen.feeOK ⟨5120,128,19232,19264,12304,12320,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p684 State.av683 53216676 53779222 = true := And.left (And.right (And.right (And.right (G029.all))))
end F684
namespace F694
theorem valid : PieceTen.feeOK ⟨2560,128,9600,9616,6160,6176,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p694 State.av693 51299990 52269042 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F694
namespace F695
theorem valid : PieceTen.feeOK ⟨2560,256,9600,9616,6160,6176,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p695 State.av694 52269042 52606470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F695
namespace F699
theorem valid : PieceTen.feeOK ⟨2560,128,9616,9632,6160,6176,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p699 State.av698 51562170 52493238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F699
namespace F710
theorem valid : PieceTen.feeOK ⟨640,64,2400,2408,1544,1552,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p710 State.av707 49656586 50721226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F710
namespace F712
theorem valid : PieceTen.feeOK ⟨640,32,2400,2408,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p712 State.av711 49490162 49563396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F712
namespace F720
theorem valid : PieceTen.feeOK ⟨1280,64,4800,4816,3080,3088,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p720 State.av718 50528024 51120054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F720
namespace F724
theorem valid : PieceTen.feeOK ⟨640,32,2408,2416,1536,1544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p724 State.av723 48010932 49929324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F724
namespace F726
theorem valid : PieceTen.feeOK ⟨1280,64,4816,4824,3072,3088,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p726 State.av725 51381298 51894920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F726
namespace F733
theorem valid : PieceTen.feeOK ⟨640,64,2408,2416,1536,1544,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p733 State.av724 49929324 52028234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F733
namespace F734
theorem valid : PieceTen.feeOK ⟨640,128,2408,2416,1536,1544,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p734 State.av733 52028234 52860692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F734
namespace F740
theorem valid : PieceTen.feeOK ⟨5120,128,19312,19328,12288,12320,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p740 State.av738 52860692 53244736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F740
namespace F741
theorem valid : PieceTen.feeOK ⟨1280,128,4816,4832,3080,3088,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p741 State.av738 52860692 53610402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F741
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2408,2416,1544,1552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p742 State.av723 48010932 50833164 = true) ∧ (PieceTen.feeOK ⟨1280,64,4816,4832,3072,3080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p753 State.av752 52157530 52593686 = true) ∧ (PieceTen.feeOK ⟨2560,256,9648,9664,6144,6160,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p758 State.av756 53334894 53700560 = true) ∧ (PieceTen.feeOK ⟨2560,128,9648,9664,6144,6160,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p759 State.av755 52950850 53700560 = true) ∧ (PieceTen.feeOK ⟨2560,32,9648,9664,6160,6176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p766 State.av764 52476636 52794764 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p778 State.av777 47746544 49274466 = true) ∧ (PieceTen.feeOK ⟨640,64,2416,2424,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p780 State.av779 51868108 51942538 = true) ∧ (PieceTen.feeOK ⟨1280,128,4832,4848,3080,3088,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p782 State.av780 51942538 52517144 = true) ∧ (PieceTen.feeOK ⟨2560,128,9664,9680,6144,6160,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p788 State.av787 52435588 52835800 = true) ∧ (PieceTen.feeOK ⟨2560,256,9680,9696,6144,6160,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p789 State.av787 52435588 52752572 = true) ∧ (PieceTen.feeOK ⟨5120,256,19360,19392,12304,12320,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p796 State.av795 52929220 53152784 = true) ∧ (PieceTen.feeOK ⟨2560,256,9680,9696,6160,6176,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p802 State.av800 53308732 53720808 = true) ∧ (PieceTen.feeOK ⟨5120,128,19328,19360,12336,12352,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p808 State.av807 53578644 53944310 = true) ∧ (PieceTen.feeOK ⟨2560,64,9696,9712,6160,6176,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p815 State.av814 52261976 53130870 = true) ∧ (PieceTen.feeOK ⟨1280,256,4848,4864,3072,3080,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p822 State.av820 52857510 53143146 = true) ∧ (PieceTen.feeOK ⟨2560,64,9712,9728,6160,6176,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p830 State.av823 52261286 52344808 = true) := by decide +kernel
end G030
namespace F742
theorem valid : PieceTen.feeOK ⟨640,32,2408,2416,1544,1552,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p742 State.av723 48010932 50833164 = true := And.left (G030.all)
end F742
namespace F753
theorem valid : PieceTen.feeOK ⟨1280,64,4816,4832,3072,3080,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p753 State.av752 52157530 52593686 = true := And.left (And.right (G030.all))
end F753
namespace F758
theorem valid : PieceTen.feeOK ⟨2560,256,9648,9664,6144,6160,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p758 State.av756 53334894 53700560 = true := And.left (And.right (And.right (G030.all)))
end F758
namespace F759
theorem valid : PieceTen.feeOK ⟨2560,128,9648,9664,6144,6160,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p759 State.av755 52950850 53700560 = true := And.left (And.right (And.right (And.right (G030.all))))
end F759
namespace F766
theorem valid : PieceTen.feeOK ⟨2560,32,9648,9664,6160,6176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p766 State.av764 52476636 52794764 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F766
namespace F778
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,768,772,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p778 State.av777 47746544 49274466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F778
namespace F780
theorem valid : PieceTen.feeOK ⟨640,64,2416,2424,1536,1544,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p780 State.av779 51868108 51942538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F780
namespace F782
theorem valid : PieceTen.feeOK ⟨1280,128,4832,4848,3080,3088,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p782 State.av780 51942538 52517144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F782
namespace F788
theorem valid : PieceTen.feeOK ⟨2560,128,9664,9680,6144,6160,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p788 State.av787 52435588 52835800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F788
namespace F789
theorem valid : PieceTen.feeOK ⟨2560,256,9680,9696,6144,6160,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p789 State.av787 52435588 52752572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F789
namespace F796
theorem valid : PieceTen.feeOK ⟨5120,256,19360,19392,12304,12320,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p796 State.av795 52929220 53152784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F796
namespace F802
theorem valid : PieceTen.feeOK ⟨2560,256,9680,9696,6160,6176,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p802 State.av800 53308732 53720808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F802
namespace F808
theorem valid : PieceTen.feeOK ⟨5120,128,19328,19360,12336,12352,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p808 State.av807 53578644 53944310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F808
namespace F815
theorem valid : PieceTen.feeOK ⟨2560,64,9696,9712,6160,6176,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p815 State.av814 52261976 53130870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F815
namespace F822
theorem valid : PieceTen.feeOK ⟨1280,256,4848,4864,3072,3080,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p822 State.av820 52857510 53143146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F822
namespace F830
theorem valid : PieceTen.feeOK ⟨2560,64,9712,9728,6160,6176,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p830 State.av823 52261286 52344808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F830
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2416,2424,1544,1552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p836 State.av835 49952478 51531336 = true) ∧ (PieceTen.feeOK ⟨1280,128,4832,4848,3096,3104,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p839 State.av837 52834486 53566276 = true) ∧ (PieceTen.feeOK ⟨1280,128,4832,4848,3088,3096,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p841 State.av840 53500946 53726064 = true) ∧ (PieceTen.feeOK ⟨1280,64,4832,4840,3088,3104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p844 State.av843 52393278 53627838 = true) ∧ (PieceTen.feeOK ⟨2560,128,9680,9696,6176,6192,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p852 State.av850 53651634 54092188 = true) ∧ (PieceTen.feeOK ⟨2560,256,9680,9696,6176,6192,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p853 State.av852 54092188 54457854 = true) ∧ (PieceTen.feeOK ⟨1280,128,4848,4856,3088,3104,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p862 State.av861 52187810 52755834 = true) ∧ (PieceTen.feeOK ⟨640,64,2424,2432,1544,1552,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p868 State.av859 51846666 52011162 = true) ∧ (PieceTen.feeOK ⟨5120,128,19392,19408,12352,12384,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p871 State.av870 53466712 53848292 = true) ∧ (PieceTen.feeOK ⟨10240,64,38848,38880,24736,24768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p877 State.av874 52423238 53214826 = true) ∧ (PieceTen.feeOK ⟨2560,64,9696,9712,6192,6208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p880 State.av879 52979398 53249310 = true) ∧ (PieceTen.feeOK ⟨2560,64,9712,9728,6192,6208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p885 State.av879 52979398 53024026 = true) ∧ (PieceTen.feeOK ⟨10240,64,38720,38752,24576,24608,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p894 State.av890 52435588 52612236 = true) ∧ (PieceTen.feeOK ⟨10240,256,38752,38784,24576,24608,216,219⟩ (759884829/1000000000) (191072871/250000000) (764291483/1000000000) State.p899 State.av890 52435588 52979022 = true) ∧ (PieceTen.feeOK ⟨5120,256,19328,19360,12304,12320,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p906 State.av904 53261660 53673736 = true) ∧ (PieceTen.feeOK ⟨5120,512,19360,19392,12304,12320,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p911 State.av908 52835800 53403824 = true) := by decide +kernel
end G031
namespace F836
theorem valid : PieceTen.feeOK ⟨640,64,2416,2424,1544,1552,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p836 State.av835 49952478 51531336 = true := And.left (G031.all)
end F836
namespace F839
theorem valid : PieceTen.feeOK ⟨1280,128,4832,4848,3096,3104,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p839 State.av837 52834486 53566276 = true := And.left (And.right (G031.all))
end F839
namespace F841
theorem valid : PieceTen.feeOK ⟨1280,128,4832,4848,3088,3096,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p841 State.av840 53500946 53726064 = true := And.left (And.right (And.right (G031.all)))
end F841
namespace F844
theorem valid : PieceTen.feeOK ⟨1280,64,4832,4840,3088,3104,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p844 State.av843 52393278 53627838 = true := And.left (And.right (And.right (And.right (G031.all))))
end F844
namespace F852
theorem valid : PieceTen.feeOK ⟨2560,128,9680,9696,6176,6192,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p852 State.av850 53651634 54092188 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F852
namespace F853
theorem valid : PieceTen.feeOK ⟨2560,256,9680,9696,6176,6192,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p853 State.av852 54092188 54457854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F853
namespace F862
theorem valid : PieceTen.feeOK ⟨1280,128,4848,4856,3088,3104,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p862 State.av861 52187810 52755834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F862
namespace F868
theorem valid : PieceTen.feeOK ⟨640,64,2424,2432,1544,1552,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p868 State.av859 51846666 52011162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F868
namespace F871
theorem valid : PieceTen.feeOK ⟨5120,128,19392,19408,12352,12384,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p871 State.av870 53466712 53848292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F871
namespace F877
theorem valid : PieceTen.feeOK ⟨10240,64,38848,38880,24736,24768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p877 State.av874 52423238 53214826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F877
namespace F880
theorem valid : PieceTen.feeOK ⟨2560,64,9696,9712,6192,6208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p880 State.av879 52979398 53249310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F880
namespace F885
theorem valid : PieceTen.feeOK ⟨2560,64,9712,9728,6192,6208,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p885 State.av879 52979398 53024026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F885
namespace F894
theorem valid : PieceTen.feeOK ⟨10240,64,38720,38752,24576,24608,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p894 State.av890 52435588 52612236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F894
namespace F899
theorem valid : PieceTen.feeOK ⟨10240,256,38752,38784,24576,24608,216,219⟩ (759884829/1000000000) (191072871/250000000) (764291483/1000000000) State.p899 State.av890 52435588 52979022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F899
namespace F906
theorem valid : PieceTen.feeOK ⟨5120,256,19328,19360,12304,12320,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p906 State.av904 53261660 53673736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F906
namespace F911
theorem valid : PieceTen.feeOK ⟨5120,512,19360,19392,12304,12320,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p911 State.av908 52835800 53403824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F911
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,19328,19344,12288,12320,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p918 State.av917 53261660 53700560 = true) ∧ (PieceTen.feeOK ⟨5120,256,19328,19344,12288,12320,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p919 State.av918 53700560 54112636 = true) ∧ (PieceTen.feeOK ⟨10240,128,38720,38752,24608,24640,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p928 State.av925 52761370 53599306 = true) ∧ (PieceTen.feeOK ⟨10240,128,38752,38784,24608,24640,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p929 State.av925 52761370 53078354 = true) ∧ (PieceTen.feeOK ⟨5120,128,19360,19392,12304,12320,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p935 State.av932 52761370 53329394 = true) ∧ (PieceTen.feeOK ⟨10240,128,38656,38688,24672,24704,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p942 State.av940 53627326 53891106 = true) ∧ (PieceTen.feeOK ⟨20480,128,77312,77344,49280,49344,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p947 State.av946 53627326 53700560 = true) ∧ (PieceTen.feeOK ⟨10240,256,38688,38720,24640,24672,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p952 State.av946 53627326 54039402 = true) ∧ (PieceTen.feeOK ⟨2560,64,9664,9680,6160,6176,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p957 State.av938 53187230 53552896 = true) ∧ (PieceTen.feeOK ⟨10240,256,38688,38720,24640,24672,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p962 State.av960 53627326 54039402 = true) ∧ (PieceTen.feeOK ⟨5120,128,19360,19392,12320,12336,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p969 State.av968 53308732 53720808 = true) ∧ (PieceTen.feeOK ⟨5120,128,19360,19392,12320,12336,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p974 State.av973 53234302 53720808 = true) ∧ (PieceTen.feeOK ⟨5120,256,19360,19392,12336,12352,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p977 State.av976 53869880 54281956 = true) ∧ (PieceTen.feeOK ⟨5120,256,19360,19392,12336,12352,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p983 State.av982 53916290 54281956 = true) ∧ (PieceTen.feeOK ⟨2560,256,9680,9696,6160,6176,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p985 State.av981 53187230 54281956 = true) ∧ (PieceTen.feeOK ⟨20480,256,77440,77504,49376,49408,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p991 State.av989 53869880 54236004 = true) := by decide +kernel
end G032
namespace F918
theorem valid : PieceTen.feeOK ⟨5120,128,19328,19344,12288,12320,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p918 State.av917 53261660 53700560 = true := And.left (G032.all)
end F918
namespace F919
theorem valid : PieceTen.feeOK ⟨5120,256,19328,19344,12288,12320,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p919 State.av918 53700560 54112636 = true := And.left (And.right (G032.all))
end F919
namespace F928
theorem valid : PieceTen.feeOK ⟨10240,128,38720,38752,24608,24640,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p928 State.av925 52761370 53599306 = true := And.left (And.right (And.right (G032.all)))
end F928
namespace F929
theorem valid : PieceTen.feeOK ⟨10240,128,38752,38784,24608,24640,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p929 State.av925 52761370 53078354 = true := And.left (And.right (And.right (And.right (G032.all))))
end F929
namespace F935
theorem valid : PieceTen.feeOK ⟨5120,128,19360,19392,12304,12320,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p935 State.av932 52761370 53329394 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F935
namespace F942
theorem valid : PieceTen.feeOK ⟨10240,128,38656,38688,24672,24704,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p942 State.av940 53627326 53891106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F942
namespace F947
theorem valid : PieceTen.feeOK ⟨20480,128,77312,77344,49280,49344,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p947 State.av946 53627326 53700560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F947
namespace F952
theorem valid : PieceTen.feeOK ⟨10240,256,38688,38720,24640,24672,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p952 State.av946 53627326 54039402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F952
namespace F957
theorem valid : PieceTen.feeOK ⟨2560,64,9664,9680,6160,6176,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p957 State.av938 53187230 53552896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F957
namespace F962
theorem valid : PieceTen.feeOK ⟨10240,256,38688,38720,24640,24672,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p962 State.av960 53627326 54039402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F962
namespace F969
theorem valid : PieceTen.feeOK ⟨5120,128,19360,19392,12320,12336,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p969 State.av968 53308732 53720808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F969
namespace F974
theorem valid : PieceTen.feeOK ⟨5120,128,19360,19392,12320,12336,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p974 State.av973 53234302 53720808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F974
namespace F977
theorem valid : PieceTen.feeOK ⟨5120,256,19360,19392,12336,12352,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p977 State.av976 53869880 54281956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F977
namespace F983
theorem valid : PieceTen.feeOK ⟨5120,256,19360,19392,12336,12352,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p983 State.av982 53916290 54281956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F983
namespace F985
theorem valid : PieceTen.feeOK ⟨2560,256,9680,9696,6160,6176,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p985 State.av981 53187230 54281956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F985
namespace F991
theorem valid : PieceTen.feeOK ⟨20480,256,77440,77504,49376,49408,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p991 State.av989 53869880 54236004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F991
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,19376,19392,12320,12352,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p993 State.av987 53552896 54281956 = true) ∧ (PieceTen.feeOK ⟨640,32,2416,2424,1544,1552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p995 State.av887 50224154 51846346 = true) ∧ (PieceTen.feeOK ⟨2560,256,9680,9696,6176,6192,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1005 State.av1004 54236004 54400348 = true) ∧ (PieceTen.feeOK ⟨10240,512,38752,38784,24704,24736,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1006 State.av1005 54400348 54812424 = true) ∧ (PieceTen.feeOK ⟨10240,512,38752,38784,24704,24736,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1012 State.av1009 54400348 54812424 = true) ∧ (PieceTen.feeOK ⟨1280,128,4832,4848,3096,3104,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1016 State.av1014 53022724 53876162 = true) ∧ (PieceTen.feeOK ⟨10240,128,38720,38752,24704,24736,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1022 State.av1020 53869880 54133660 = true) ∧ (PieceTen.feeOK ⟨40960,256,155072,155136,98880,98944,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1027 State.av1023 54236004 54648080 = true) ∧ (PieceTen.feeOK ⟨5120,128,19360,19392,12368,12384,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1032 State.av1031 54236004 54499784 = true) ∧ (PieceTen.feeOK ⟨10240,128,38784,38816,24640,24672,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1044 State.av1043 53208610 53608822 = true) ∧ (PieceTen.feeOK ⟨10240,128,38816,38848,24640,24672,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1045 State.av1043 53208610 53752044 = true) ∧ (PieceTen.feeOK ⟨5120,256,19408,19424,12320,12352,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1052 State.av1050 53608822 53692344 = true) ∧ (PieceTen.feeOK ⟨2560,256,9696,9712,6144,6160,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1060 State.av1059 53221576 53481068 = true) ∧ (PieceTen.feeOK ⟨2560,256,9696,9712,6144,6160,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1063 State.av1062 52904592 53481068 = true) ∧ (PieceTen.feeOK ⟨2560,128,9696,9712,6160,6176,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1066 State.av1065 52473210 53444478 = true) ∧ (PieceTen.feeOK ⟨10240,128,38816,38848,24640,24672,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1069 State.av1066 53444478 53987912 = true) := by decide +kernel
end G033
namespace F993
theorem valid : PieceTen.feeOK ⟨5120,128,19376,19392,12320,12352,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p993 State.av987 53552896 54281956 = true := And.left (G033.all)
end F993
namespace F995
theorem valid : PieceTen.feeOK ⟨640,32,2416,2424,1544,1552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p995 State.av887 50224154 51846346 = true := And.left (And.right (G033.all))
end F995
namespace F1005
theorem valid : PieceTen.feeOK ⟨2560,256,9680,9696,6176,6192,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1005 State.av1004 54236004 54400348 = true := And.left (And.right (And.right (G033.all)))
end F1005
namespace F1006
theorem valid : PieceTen.feeOK ⟨10240,512,38752,38784,24704,24736,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1006 State.av1005 54400348 54812424 = true := And.left (And.right (And.right (And.right (G033.all))))
end F1006
namespace F1012
theorem valid : PieceTen.feeOK ⟨10240,512,38752,38784,24704,24736,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1012 State.av1009 54400348 54812424 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F1012
namespace F1016
theorem valid : PieceTen.feeOK ⟨1280,128,4832,4848,3096,3104,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1016 State.av1014 53022724 53876162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F1016
namespace F1022
theorem valid : PieceTen.feeOK ⟨10240,128,38720,38752,24704,24736,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1022 State.av1020 53869880 54133660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F1022
namespace F1027
theorem valid : PieceTen.feeOK ⟨40960,256,155072,155136,98880,98944,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1027 State.av1023 54236004 54648080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F1027
namespace F1032
theorem valid : PieceTen.feeOK ⟨5120,128,19360,19392,12368,12384,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1032 State.av1031 54236004 54499784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F1032
namespace F1044
theorem valid : PieceTen.feeOK ⟨10240,128,38784,38816,24640,24672,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1044 State.av1043 53208610 53608822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F1044
namespace F1045
theorem valid : PieceTen.feeOK ⟨10240,128,38816,38848,24640,24672,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1045 State.av1043 53208610 53752044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F1045
namespace F1052
theorem valid : PieceTen.feeOK ⟨5120,256,19408,19424,12320,12352,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1052 State.av1050 53608822 53692344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F1052
namespace F1060
theorem valid : PieceTen.feeOK ⟨2560,256,9696,9712,6144,6160,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1060 State.av1059 53221576 53481068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F1060
namespace F1063
theorem valid : PieceTen.feeOK ⟨2560,256,9696,9712,6144,6160,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1063 State.av1062 52904592 53481068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F1063
namespace F1066
theorem valid : PieceTen.feeOK ⟨2560,128,9696,9712,6160,6176,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1066 State.av1065 52473210 53444478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F1066
namespace F1069
theorem valid : PieceTen.feeOK ⟨10240,128,38816,38848,24640,24672,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1069 State.av1066 53444478 53987912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F1069
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,38816,38848,24640,24672,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1075 State.av1071 53444478 53987912 = true) ∧ (PieceTen.feeOK ⟨1280,64,4856,4864,3072,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1078 State.av1077 50768808 51808762 = true) ∧ (PieceTen.feeOK ⟨2560,128,9712,9728,6160,6176,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1087 State.av1085 53206120 53370464 = true) ∧ (PieceTen.feeOK ⟨2560,128,9696,9712,6176,6192,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1095 State.av1090 52895876 53736624 = true) ∧ (PieceTen.feeOK ⟨5120,128,19392,19408,12352,12384,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1096 State.av1095 53736624 54483870 = true) ∧ (PieceTen.feeOK ⟨5120,256,19424,19440,12352,12384,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1100 State.av1099 52825994 53394018 = true) ∧ (PieceTen.feeOK ⟨5120,256,19392,19424,12384,12400,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1109 State.av1106 53614976 54102290 = true) ∧ (PieceTen.feeOK ⟨640,64,2424,2432,1544,1552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1113 State.av1088 50838308 52163508 = true) ∧ (PieceTen.feeOK ⟨1280,64,4848,4856,3088,3104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1114 State.av1113 52163508 53001444 = true) ∧ (PieceTen.feeOK ⟨20480,128,77600,77696,49472,49536,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1121 State.av1119 54018768 54102290 = true) ∧ (PieceTen.feeOK ⟨1280,64,4856,4864,3088,3104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1127 State.av1113 52163508 52411374 = true) ∧ (PieceTen.feeOK ⟨2560,64,9712,9728,6176,6192,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1128 State.av1127 52411374 52823450 = true) ∧ (PieceTen.feeOK ⟨5120,128,19424,19456,12384,12400,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1135 State.av1134 53249310 53661386 = true) ∧ (PieceTen.feeOK ⟨320,16,1200,1208,776,780,12,13⟩ (388057/500000) (4/5) (4/5) State.p1141 State.av1140 41411010 44283434 = true) ∧ (PieceTen.feeOK ⟨1280,32,4824,4832,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1144 State.av1142 47005724 48859816 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1208,780,784,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1149 State.av1148 42801342 44113842 = true) := by decide +kernel
end G034
namespace F1075
theorem valid : PieceTen.feeOK ⟨10240,128,38816,38848,24640,24672,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1075 State.av1071 53444478 53987912 = true := And.left (G034.all)
end F1075
namespace F1078
theorem valid : PieceTen.feeOK ⟨1280,64,4856,4864,3072,3088,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1078 State.av1077 50768808 51808762 = true := And.left (And.right (G034.all))
end F1078
namespace F1087
theorem valid : PieceTen.feeOK ⟨2560,128,9712,9728,6160,6176,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1087 State.av1085 53206120 53370464 = true := And.left (And.right (And.right (G034.all)))
end F1087
namespace F1095
theorem valid : PieceTen.feeOK ⟨2560,128,9696,9712,6176,6192,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1095 State.av1090 52895876 53736624 = true := And.left (And.right (And.right (And.right (G034.all))))
end F1095
namespace F1096
theorem valid : PieceTen.feeOK ⟨5120,128,19392,19408,12352,12384,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1096 State.av1095 53736624 54483870 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F1096
namespace F1100
theorem valid : PieceTen.feeOK ⟨5120,256,19424,19440,12352,12384,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1100 State.av1099 52825994 53394018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F1100
namespace F1109
theorem valid : PieceTen.feeOK ⟨5120,256,19392,19424,12384,12400,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1109 State.av1106 53614976 54102290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F1109
namespace F1113
theorem valid : PieceTen.feeOK ⟨640,64,2424,2432,1544,1552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1113 State.av1088 50838308 52163508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F1113
namespace F1114
theorem valid : PieceTen.feeOK ⟨1280,64,4848,4856,3088,3104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1114 State.av1113 52163508 53001444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F1114
namespace F1121
theorem valid : PieceTen.feeOK ⟨20480,128,77600,77696,49472,49536,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1121 State.av1119 54018768 54102290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F1121
namespace F1127
theorem valid : PieceTen.feeOK ⟨1280,64,4856,4864,3088,3104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1127 State.av1113 52163508 52411374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F1127
namespace F1128
theorem valid : PieceTen.feeOK ⟨2560,64,9712,9728,6176,6192,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1128 State.av1127 52411374 52823450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F1128
namespace F1135
theorem valid : PieceTen.feeOK ⟨5120,128,19424,19456,12384,12400,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1135 State.av1134 53249310 53661386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F1135
namespace F1141
theorem valid : PieceTen.feeOK ⟨320,16,1200,1208,776,780,12,13⟩ (388057/500000) (4/5) (4/5) State.p1141 State.av1140 41411010 44283434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F1141
namespace F1144
theorem valid : PieceTen.feeOK ⟨1280,32,4824,4832,3104,3120,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1144 State.av1142 47005724 48859816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1144
namespace F1149
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,780,784,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1149 State.av1148 42801342 44113842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1149
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1200,1208,780,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1150 State.av1148 42801342 45359700 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1152 State.av1151 44048922 46272588 = true) ∧ (PieceTen.feeOK ⟨320,32,1200,1204,776,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1160 State.av1159 46875072 47584600 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1204,776,784,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1162 State.av1160 47584600 48071914 = true) ∧ (PieceTen.feeOK ⟨5120,32,19264,19328,12424,12544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1165 State.av1163 49882856 50348674 = true) ∧ (PieceTen.feeOK ⟨160,8,604,608,388,392,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1166 State.av1138 35564124 40475490 = true) ∧ (PieceTen.feeOK ⟨640,32,2416,2424,1552,1560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1173 State.av1172 49127408 50567552 = true) ∧ (PieceTen.feeOK ⟨640,128,2424,2432,1552,1560,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1181 State.av1180 51108300 51842114 = true) ∧ (PieceTen.feeOK ⟨640,16,2416,2424,1560,1568,12,13⟩ (388057/500000) (4/5) (4/5) State.p1183 State.av1182 46436840 47469324 = true) ∧ (PieceTen.feeOK ⟨640,16,2424,2432,1560,1568,12,13⟩ (388057/500000) (4/5) (4/5) State.p1184 State.av1182 46436840 48312228 = true) ∧ (PieceTen.feeOK ⟨1280,64,4832,4848,3104,3112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1191 State.av1190 50665298 51953292 = true) ∧ (PieceTen.feeOK ⟨2560,64,9680,9696,6208,6224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1192 State.av1191 51953292 52417194 = true) ∧ (PieceTen.feeOK ⟨640,32,2416,2424,1552,1560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1196 State.av1188 48864292 50929078 = true) ∧ (PieceTen.feeOK ⟨1280,32,4832,4848,3112,3120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1200 State.av1196 50929078 51295202 = true) ∧ (PieceTen.feeOK ⟨640,32,2424,2432,1552,1560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1202 State.av1201 47791782 50107266 = true) ∧ (PieceTen.feeOK ⟨1280,32,4848,4864,3104,3112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1203 State.av1202 50107266 51912154 = true) := by decide +kernel
end G035
namespace F1150
theorem valid : PieceTen.feeOK ⟨320,32,1200,1208,780,784,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1150 State.av1148 42801342 45359700 = true := And.left (G035.all)
end F1150
namespace F1152
theorem valid : PieceTen.feeOK ⟨160,32,600,604,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1152 State.av1151 44048922 46272588 = true := And.left (And.right (G035.all))
end F1152
namespace F1160
theorem valid : PieceTen.feeOK ⟨320,32,1200,1204,776,784,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1160 State.av1159 46875072 47584600 = true := And.left (And.right (And.right (G035.all)))
end F1160
namespace F1162
theorem valid : PieceTen.feeOK ⟨320,64,1200,1204,776,784,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1162 State.av1160 47584600 48071914 = true := And.left (And.right (And.right (And.right (G035.all))))
end F1162
namespace F1165
theorem valid : PieceTen.feeOK ⟨5120,32,19264,19328,12424,12544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1165 State.av1163 49882856 50348674 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F1165
namespace F1166
theorem valid : PieceTen.feeOK ⟨160,8,604,608,388,392,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1166 State.av1138 35564124 40475490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F1166
namespace F1173
theorem valid : PieceTen.feeOK ⟨640,32,2416,2424,1552,1560,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1173 State.av1172 49127408 50567552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F1173
namespace F1181
theorem valid : PieceTen.feeOK ⟨640,128,2424,2432,1552,1560,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p1181 State.av1180 51108300 51842114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F1181
namespace F1183
theorem valid : PieceTen.feeOK ⟨640,16,2416,2424,1560,1568,12,13⟩ (388057/500000) (4/5) (4/5) State.p1183 State.av1182 46436840 47469324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F1183
namespace F1184
theorem valid : PieceTen.feeOK ⟨640,16,2424,2432,1560,1568,12,13⟩ (388057/500000) (4/5) (4/5) State.p1184 State.av1182 46436840 48312228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F1184
namespace F1191
theorem valid : PieceTen.feeOK ⟨1280,64,4832,4848,3104,3112,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1191 State.av1190 50665298 51953292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F1191
namespace F1192
theorem valid : PieceTen.feeOK ⟨2560,64,9680,9696,6208,6224,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1192 State.av1191 51953292 52417194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F1192
namespace F1196
theorem valid : PieceTen.feeOK ⟨640,32,2416,2424,1552,1560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1196 State.av1188 48864292 50929078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F1196
namespace F1200
theorem valid : PieceTen.feeOK ⟨1280,32,4832,4848,3112,3120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1200 State.av1196 50929078 51295202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F1200
namespace F1202
theorem valid : PieceTen.feeOK ⟨640,32,2424,2432,1552,1560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1202 State.av1201 47791782 50107266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1202
namespace F1203
theorem valid : PieceTen.feeOK ⟨1280,32,4848,4864,3104,3112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1203 State.av1202 50107266 51912154 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1203
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2424,2432,1552,1560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1211 State.av1201 47791782 51770026 = true) ∧ (PieceTen.feeOK ⟨320,16,1208,1216,780,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1215 State.av1186 46348654 48269452 = true) ∧ (PieceTen.feeOK ⟨640,64,2400,2408,1536,1544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1225 State.av1224 51228770 52079720 = true) ∧ (PieceTen.feeOK ⟨1280,64,4824,4832,3072,3088,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1227 State.av1226 52546980 52867998 = true) ∧ (PieceTen.feeOK ⟨1280,128,4824,4832,3072,3088,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1228 State.av1227 52867998 53252042 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1208,768,772,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1229 State.av1223 50464900 51155536 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1239 State.av1238 46564898 49281574 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1240 State.av1239 49281574 49840438 = true) ∧ (PieceTen.feeOK ⟨2560,64,9680,9696,6144,6160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1247 State.av1243 52349294 52761370 = true) ∧ (PieceTen.feeOK ⟨2560,64,9664,9680,6144,6160,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1255 State.av1254 51992130 53195732 = true) ∧ (PieceTen.feeOK ⟨10240,128,38752,38784,24576,24608,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1258 State.av1256 52741634 53285068 = true) ∧ (PieceTen.feeOK ⟨10240,64,38752,38784,24608,24640,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1259 State.av1256 52741634 53377212 = true) ∧ (PieceTen.feeOK ⟨5120,128,19360,19392,12336,12352,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1266 State.av1261 53552896 53869880 = true) ∧ (PieceTen.feeOK ⟨5120,128,19392,19424,12288,12304,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1276 State.av1275 52904592 53164084 = true) ∧ (PieceTen.feeOK ⟨2560,64,9696,9712,6160,6176,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1281 State.av1273 51979578 52379790 = true) ∧ (PieceTen.feeOK ⟨10240,128,38784,38832,24640,24704,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1287 State.av1286 53078354 54281956 = true) := by decide +kernel
end G036
namespace F1211
theorem valid : PieceTen.feeOK ⟨640,32,2424,2432,1552,1560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1211 State.av1201 47791782 51770026 = true := And.left (G036.all)
end F1211
namespace F1215
theorem valid : PieceTen.feeOK ⟨320,16,1208,1216,780,784,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1215 State.av1186 46348654 48269452 = true := And.left (And.right (G036.all))
end F1215
namespace F1225
theorem valid : PieceTen.feeOK ⟨640,64,2400,2408,1536,1544,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1225 State.av1224 51228770 52079720 = true := And.left (And.right (And.right (G036.all)))
end F1225
namespace F1227
theorem valid : PieceTen.feeOK ⟨1280,64,4824,4832,3072,3088,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1227 State.av1226 52546980 52867998 = true := And.left (And.right (And.right (And.right (G036.all))))
end F1227
namespace F1228
theorem valid : PieceTen.feeOK ⟨1280,128,4824,4832,3072,3088,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1228 State.av1227 52867998 53252042 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F1228
namespace F1229
theorem valid : PieceTen.feeOK ⟨320,64,1200,1208,768,772,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1229 State.av1223 50464900 51155536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F1229
namespace F1239
theorem valid : PieceTen.feeOK ⟨160,32,604,608,384,388,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1239 State.av1238 46564898 49281574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F1239
namespace F1240
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,768,772,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1240 State.av1239 49281574 49840438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F1240
namespace F1247
theorem valid : PieceTen.feeOK ⟨2560,64,9680,9696,6144,6160,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1247 State.av1243 52349294 52761370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F1247
namespace F1255
theorem valid : PieceTen.feeOK ⟨2560,64,9664,9680,6144,6160,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1255 State.av1254 51992130 53195732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F1255
namespace F1258
theorem valid : PieceTen.feeOK ⟨10240,128,38752,38784,24576,24608,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1258 State.av1256 52741634 53285068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F1258
namespace F1259
theorem valid : PieceTen.feeOK ⟨10240,64,38752,38784,24608,24640,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1259 State.av1256 52741634 53377212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F1259
namespace F1266
theorem valid : PieceTen.feeOK ⟨5120,128,19360,19392,12336,12352,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1266 State.av1261 53552896 53869880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F1266
namespace F1276
theorem valid : PieceTen.feeOK ⟨5120,128,19392,19424,12288,12304,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1276 State.av1275 52904592 53164084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F1276
namespace F1281
theorem valid : PieceTen.feeOK ⟨2560,64,9696,9712,6160,6176,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1281 State.av1273 51979578 52379790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1281
namespace F1287
theorem valid : PieceTen.feeOK ⟨10240,128,38784,38832,24640,24704,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1287 State.av1286 53078354 54281956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1287
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,38832,38848,24640,24704,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1288 State.av1286 53078354 53444478 = true) ∧ (PieceTen.feeOK ⟨2560,128,9696,9712,6144,6160,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1294 State.av1290 52299760 53066758 = true) ∧ (PieceTen.feeOK ⟨2560,256,9696,9712,6160,6176,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p1298 State.av1296 53652534 54220558 = true) ∧ (PieceTen.feeOK ⟨1280,128,4856,4864,3072,3088,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1304 State.av1303 51516344 53208664 = true) ∧ (PieceTen.feeOK ⟨2560,128,9712,9728,6160,6176,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1306 State.av1304 53208664 53373008 = true) ∧ (PieceTen.feeOK ⟨2560,128,9712,9728,6160,6176,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1314 State.av1313 52601288 53144722 = true) ∧ (PieceTen.feeOK ⟨2560,512,9680,9696,6176,6192,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p1321 State.av1320 53834688 54216268 = true) ∧ (PieceTen.feeOK ⟨1280,64,4848,4856,3088,3104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1330 State.av1325 52096242 53030390 = true) ∧ (PieceTen.feeOK ⟨2560,64,9696,9712,6176,6192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1331 State.av1330 53030390 53517704 = true) ∧ (PieceTen.feeOK ⟨2560,64,9712,9728,6176,6192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1338 State.av1333 52143772 52921514 = true) ∧ (PieceTen.feeOK ⟨320,32,1208,1216,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1344 State.av1343 48637522 49519420 = true) ∧ (PieceTen.feeOK ⟨1280,32,4832,4848,3072,3080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1346 State.av1345 50975706 51357286 = true) ∧ (PieceTen.feeOK ⟨2560,64,9696,9712,6144,6160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1352 State.av1351 51481036 52404524 = true) ∧ (PieceTen.feeOK ⟨2560,64,9712,9728,6144,6160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1355 State.av1351 51481036 52556312 = true) ∧ (PieceTen.feeOK ⟨640,64,2424,2432,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1360 State.av1350 50581646 51481036 = true) ∧ (PieceTen.feeOK ⟨2560,64,9712,9728,6160,6176,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1362 State.av1360 51481036 51847160 = true) := by decide +kernel
end G037
namespace F1288
theorem valid : PieceTen.feeOK ⟨10240,128,38832,38848,24640,24704,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p1288 State.av1286 53078354 53444478 = true := And.left (G037.all)
end F1288
namespace F1294
theorem valid : PieceTen.feeOK ⟨2560,128,9696,9712,6144,6160,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p1294 State.av1290 52299760 53066758 = true := And.left (And.right (G037.all))
end F1294
namespace F1298
theorem valid : PieceTen.feeOK ⟨2560,256,9696,9712,6160,6176,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p1298 State.av1296 53652534 54220558 = true := And.left (And.right (And.right (G037.all)))
end F1298
namespace F1304
theorem valid : PieceTen.feeOK ⟨1280,128,4856,4864,3072,3088,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1304 State.av1303 51516344 53208664 = true := And.left (And.right (And.right (And.right (G037.all))))
end F1304
namespace F1306
theorem valid : PieceTen.feeOK ⟨2560,128,9712,9728,6160,6176,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p1306 State.av1304 53208664 53373008 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F1306
namespace F1314
theorem valid : PieceTen.feeOK ⟨2560,128,9712,9728,6160,6176,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p1314 State.av1313 52601288 53144722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F1314
namespace F1321
theorem valid : PieceTen.feeOK ⟨2560,512,9680,9696,6176,6192,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p1321 State.av1320 53834688 54216268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F1321
namespace F1330
theorem valid : PieceTen.feeOK ⟨1280,64,4848,4856,3088,3104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1330 State.av1325 52096242 53030390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F1330
namespace F1331
theorem valid : PieceTen.feeOK ⟨2560,64,9696,9712,6176,6192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1331 State.av1330 53030390 53517704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F1331
namespace F1338
theorem valid : PieceTen.feeOK ⟨2560,64,9712,9728,6176,6192,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1338 State.av1333 52143772 52921514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F1338
namespace F1344
theorem valid : PieceTen.feeOK ⟨320,32,1208,1216,768,772,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1344 State.av1343 48637522 49519420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F1344
namespace F1346
theorem valid : PieceTen.feeOK ⟨1280,32,4832,4848,3072,3080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1346 State.av1345 50975706 51357286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1346
namespace F1352
theorem valid : PieceTen.feeOK ⟨2560,64,9696,9712,6144,6160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1352 State.av1351 51481036 52404524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F1352
namespace F1355
theorem valid : PieceTen.feeOK ⟨2560,64,9712,9728,6144,6160,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1355 State.av1351 51481036 52556312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F1355
namespace F1360
theorem valid : PieceTen.feeOK ⟨640,64,2424,2432,1536,1544,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1360 State.av1350 50581646 51481036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F1360
namespace F1362
theorem valid : PieceTen.feeOK ⟨2560,64,9712,9728,6160,6176,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1362 State.av1360 51481036 51847160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F1362
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,300,304,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1380 State.av1379 38241858 43753794 = true) ∧ (PieceTen.feeOK ⟨320,64,1200,1204,776,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1385 State.av1383 47807484 48424504 = true) ∧ (PieceTen.feeOK ⟨320,32,1204,1208,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1386 State.av1382 47248620 49696800 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1408 State.av1406 35011756 35728928 = true) ∧ (PieceTen.feeOK ⟨320,16,1184,1198,784,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1409 State.av1408 35728928 36098592 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p1431 State.av1430 39849832 40733430 = true) ∧ (PieceTen.feeOK ⟨160,32,604,608,392,396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1434 State.av1433 42496526 42962344 = true) ∧ (PieceTen.feeOK ⟨160,32,600,604,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1439 State.av1437 41570170 43448484 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,198,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p1445 State.av1444 36703610 38658982 = true) ∧ (PieceTen.feeOK ⟨160,16,600,604,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1451 State.av1450 39141032 42051910 = true) ∧ (PieceTen.feeOK ⟨640,16,2400,2408,1568,1576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1453 State.av1452 42692526 45495086 = true) ∧ (PieceTen.feeOK ⟨320,32,1204,1208,784,792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1455 State.av1454 44671418 45486104 = true) ∧ (PieceTen.feeOK ⟨320,32,1204,1208,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1456 State.av1454 44671418 45751432 = true) ∧ (PieceTen.feeOK ⟨320,32,1204,1208,784,792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1463 State.av1462 44890100 45685126 = true) := by decide +kernel
end G038
namespace F1380
theorem valid : PieceTen.feeOK ⟨80,16,300,304,194,196,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1380 State.av1379 38241858 43753794 = true := And.left (G038.all)
end F1380
namespace F1385
theorem valid : PieceTen.feeOK ⟨320,64,1200,1204,776,784,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p1385 State.av1383 47807484 48424504 = true := And.left (And.right (G038.all))
end F1385
namespace F1386
theorem valid : PieceTen.feeOK ⟨320,32,1204,1208,776,784,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1386 State.av1382 47248620 49696800 = true := And.left (And.right (And.right (G038.all)))
end F1386
namespace F1408
theorem valid : PieceTen.feeOK ⟨40,16,148,150,98,100,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1408 State.av1406 35011756 35728928 = true := And.left (And.right (And.right (And.right (G038.all))))
end F1408
namespace F1409
theorem valid : PieceTen.feeOK ⟨320,16,1184,1198,784,800,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1409 State.av1408 35728928 36098592 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F1409
namespace F1431
theorem valid : PieceTen.feeOK ⟨160,16,600,604,392,396,12,13⟩ (388057/500000) (4/5) (4/5) State.p1431 State.av1430 39849832 40733430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F1431
namespace F1434
theorem valid : PieceTen.feeOK ⟨160,32,604,608,392,396,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1434 State.av1433 42496526 42962344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F1434
namespace F1439
theorem valid : PieceTen.feeOK ⟨160,32,600,604,392,396,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1439 State.av1437 41570170 43448484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F1439
namespace F1445
theorem valid : PieceTen.feeOK ⟨80,16,300,304,198,200,12,13⟩ (388057/500000) (4/5) (4/5) State.p1445 State.av1444 36703610 38658982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F1445
namespace F1451
theorem valid : PieceTen.feeOK ⟨160,16,600,604,392,396,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1451 State.av1450 39141032 42051910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F1451
namespace F1453
theorem valid : PieceTen.feeOK ⟨640,16,2400,2408,1568,1576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1453 State.av1452 42692526 45495086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F1453
namespace F1455
theorem valid : PieceTen.feeOK ⟨320,32,1204,1208,784,792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1455 State.av1454 44671418 45486104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F1455
namespace F1456
theorem valid : PieceTen.feeOK ⟨320,32,1204,1208,784,792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p1456 State.av1454 44671418 45751432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F1456
namespace F1463
theorem valid : PieceTen.feeOK ⟨320,32,1204,1208,784,792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1463 State.av1462 44890100 45685126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F1463
end SqPack.T2.Karakus75.R20Ten.S02.K_37_24_4
