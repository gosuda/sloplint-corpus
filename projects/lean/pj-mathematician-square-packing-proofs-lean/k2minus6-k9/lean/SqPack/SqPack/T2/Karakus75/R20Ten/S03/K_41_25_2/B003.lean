import SqPack.T2.Karakus75.R20Ten.S03.K_41_25_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_41_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L173
def region : Geom := ⟨10240,512,42048,42112,25744,25760,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53200548 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L173
namespace L685
def region : Geom := ⟨2560,64,10688,10704,6464,6480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46459360 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L685
namespace L099
def region : Geom := ⟨10240,256,41984,42048,25696,25712,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140194176041995),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51327402 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L099
namespace L108
def region : Geom := ⟨10240,128,42080,42112,25696,25728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50799378 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L108
namespace L155
def region : Geom := ⟨20480,256,83968,84096,51488,51504,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140194176041995),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53183716 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L155
namespace L180
def region : Geom := ⟨40960,128,168384,168448,103040,103104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53020136 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L180
namespace L083
def region : Geom := ⟨40960,256,167936,168064,102880,102912,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140194176041995),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52420210 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L083
namespace L096
def region : Geom := ⟨5120,512,20992,21024,12832,12848,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50720784 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L096
namespace L167
def region : Geom := ⟨10240,256,42048,42112,25744,25760,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52384326 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L167
namespace L507
def region : Geom := ⟨1280,32,5328,5344,3216,3224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43254594 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L507
namespace L080
def region : Geom := ⟨10240,128,41984,42048,25680,25696,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51250188 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L080
namespace L091
def region : Geom := ⟨5120,128,20992,21024,12832,12848,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51250188 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L091
namespace L165
def region : Geom := ⟨10240,128,42048,42112,25728,25744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51773046 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L165
namespace L009
def region : Geom := ⟨1280,32,5280,5312,3200,3212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44049602 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L089
def region : Geom := ⟨5120,256,20992,21024,12816,12832,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49361868 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L089
namespace L228
def region : Geom := ⟨640,32,2648,2656,1600,1608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42015356 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L228
namespace L042
def region : Geom := ⟨1280,64,5280,5296,3232,3240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49024896 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L073
def region : Geom := ⟨2560,128,10496,10528,6400,6408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49703328 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L073
namespace L113
def region : Geom := ⟨2560,128,10528,10560,6424,6432,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48903578 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L113
namespace L124
def region : Geom := ⟨5120,256,20992,21024,12864,12880,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140194176041995),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52718638 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L124
namespace L149
def region : Geom := ⟨20480,256,83968,84032,51488,51520,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140194176041995),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53061434 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L149
namespace L483
def region : Geom := ⟨1280,128,5312,5328,3216,3224,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45156596 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L483
namespace L552
def region : Geom := ⟨10240,256,42624,42656,25920,25952,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49498382 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L552
namespace L021
def region : Geom := ⟨2560,64,10560,10576,6432,6448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46513032 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L116
def region : Geom := ⟨5120,128,21056,21088,12832,12848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48756602 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L116
namespace L166
def region : Geom := ⟨10240,256,42048,42112,25744,25760,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52021432 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L166
namespace L213
def region : Geom := ⟨5120,64,21088,21120,12864,12880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49887008 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L213
namespace L235
def region : Geom := ⟨2560,64,10560,10592,6440,6448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47257662 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L235
namespace L406
def region : Geom := ⟨640,32,2656,2664,1600,1608,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,3551232),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43347914 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L406
namespace L528
def region : Geom := ⟨5120,128,21280,21312,12960,12976,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,263618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49533428 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L528
namespace L557
def region : Geom := ⟨2560,128,10656,10672,6464,6480,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47409430 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L557
namespace L620
def region : Geom := ⟨5120,256,21312,21344,12992,13008,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50181378 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L620
namespace L691
def region : Geom := ⟨5120,128,21408,21440,12960,12976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,3420160),(1,2088960),(1,4192576),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48627844 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L691
namespace L109
def region : Geom := ⟨2560,64,10528,10544,6400,6416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47119144 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L109
namespace L122
def region : Geom := ⟨2560,128,10512,10528,6432,6448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50637430 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L122
namespace L140
def region : Geom := ⟨5120,128,21056,21088,12880,12896,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51136416 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L140
namespace L208
def region : Geom := ⟨5120,256,21056,21088,12880,12896,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51656314 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L208
namespace L233
def region : Geom := ⟨640,64,2648,2656,1608,1616,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44080954 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L233
namespace L482
def region : Geom := ⟨1280,128,5312,5328,3216,3224,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45952228 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L482
namespace L513
def region : Geom := ⟨5120,64,21248,21280,12960,12976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48897028 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L513
namespace L523
def region : Geom := ⟨10240,256,42560,42592,25952,25984,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49961544 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L523
namespace L633
def region : Geom := ⟨1280,64,5312,5328,3232,3240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47194802 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L633
namespace L060
def region : Geom := ⟨1280,64,5248,5264,3216,3224,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49239852 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L060
namespace L071
def region : Geom := ⟨1280,128,5264,5280,3224,3232,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50230270 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L071
namespace L232
def region : Geom := ⟨640,64,2648,2656,1608,1616,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44697290 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L232
namespace L331
def region : Geom := ⟨20480,128,84032,84096,52032,52064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,16762624),(1,8359904),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55264334 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L331
namespace L498
def region : Geom := ⟨5120,128,21312,21328,12896,12928,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47561952 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L498
namespace L531
def region : Geom := ⟨5120,256,21280,21312,12976,12992,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50035902 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L531
namespace L010
def region : Geom := ⟨1280,64,5280,5312,3212,3216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44870378 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L010
namespace L033
def region : Geom := ⟨640,64,2640,2648,1616,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45186542 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L138
def region : Geom := ⟨2560,128,10544,10560,6432,6448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1201519200279),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49177116 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L138
namespace L177
def region : Geom := ⟨20480,256,84096,84160,51520,51552,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53929246 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L177
namespace L201
def region : Geom := ⟨20480,256,84096,84160,51680,51712,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54536996 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L201
namespace L301
def region : Geom := ⟨5120,256,20992,21024,12976,12992,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55700766 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L301
namespace L452
def region : Geom := ⟨2560,256,10624,10640,6480,6496,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49408578 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L452
namespace L566
def region : Geom := ⟨10240,128,42560,42592,25984,26016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50991410 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L566
namespace L022
def region : Geom := ⟨2560,32,10576,10624,6432,6448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46623824 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L041
def region : Geom := ⟨640,128,2640,2656,1620,1624,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093120),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47624786 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L041
namespace L062
def region : Geom := ⟨1280,128,5248,5264,3216,3224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,686123124759),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49991982 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L062
namespace L224
def region : Geom := ⟨2560,32,10560,10592,6424,6432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675),(1,150994944)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46426822 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L224
namespace L287
def region : Geom := ⟨10240,256,41984,42048,25856,25872,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54467992 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L287
namespace L323
def region : Geom := ⟨10240,128,41984,42016,25984,26016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55323696 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L323
namespace L407
def region : Geom := ⟨2560,32,10624,10656,6432,6440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45973292 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L407
namespace L446
def region : Geom := ⟨5120,64,21248,21280,12944,12960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8577286144),(1,534773760),(1,280931664397323),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48036492 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L446
namespace L490
def region : Geom := ⟨2560,128,10656,10672,6432,6448,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46081606 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L490
namespace L511
def region : Geom := ⟨5120,128,21280,21312,12944,12960,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49317696 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L511
namespace L524
def region : Geom := ⟨10240,128,42592,42624,25952,25984,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8577286144),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50863246 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L524
namespace L568
def region : Geom := ⟨40960,128,170432,170496,103936,104000,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,3551232),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51278616 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L568
namespace L660
def region : Geom := ⟨320,32,1336,1344,800,804,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1610350592),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2088960),(1,4192576),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42700570 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L660
namespace L013
def region : Geom := ⟨1280,64,5296,5312,3216,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2094080),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45004996 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L051
def region : Geom := ⟨1280,64,5248,5280,3200,3212,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3984658008087),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46453078 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L051
namespace L123
def region : Geom := ⟨5120,256,20992,21024,12864,12880,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52394990 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L123
namespace L164
def region : Geom := ⟨20480,256,84064,84096,51520,51584,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54077556 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L164
namespace L186
def region : Geom := ⟨10240,128,41984,42048,25808,25824,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54351358 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L186
namespace L190
def region : Geom := ⟨20480,256,84032,84096,51648,51680,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54383982 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L190
namespace L264
def region : Geom := ⟨5120,64,20992,21024,12928,12944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53895934 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L264
namespace L289
def region : Geom := ⟨5120,256,21024,21056,12928,12944,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54256046 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L289
namespace L330
def region : Geom := ⟨20480,128,83968,84032,52032,52064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4141056),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55264334 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L330
namespace L374
def region : Geom := ⟨2560,64,10560,10576,6480,6496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,232521728),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093120),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51088272 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L374
namespace L453
def region : Geom := ⟨10240,128,42560,42592,25920,25952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49433286 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L453
namespace L486
def region : Geom := ⟨2560,128,10624,10656,6456,6464,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,3551232),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47679532 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L486
namespace L521
def region : Geom := ⟨10240,256,42560,42624,25968,25984,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51021736 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L521
namespace L545
def region : Geom := ⟨20480,128,85280,85312,51904,51968,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50453690 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L545
namespace L551
def region : Geom := ⟨5120,128,21328,21344,12928,12960,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48099176 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L551
namespace L570
def region : Geom := ⟨20480,256,85184,85248,52000,52032,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8577286144),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51772082 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L570
namespace L640
def region : Geom := ⟨640,128,2664,2672,1616,1624,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65472),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45630256 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L640
namespace L701
def region : Geom := ⟨1280,64,5360,5376,3232,3240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3331822979095),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45330468 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L701
namespace L063
def region : Geom := ⟨1280,128,5248,5264,3216,3224,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50404620 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L063
namespace L125
def region : Geom := ⟨10240,256,41984,42048,25760,25776,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52621012 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L125
namespace L176
def region : Geom := ⟨10240,256,42048,42080,25760,25792,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53760748 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L176
namespace L195
def region : Geom := ⟨5120,256,21024,21056,12912,12928,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53426308 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L195
namespace L277
def region : Geom := ⟨2560,128,10496,10528,6488,6496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54890162 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L277
namespace L335
def region : Geom := ⟨20480,128,84096,84160,51968,52000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54926726 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L335
namespace L411
def region : Geom := ⟨1280,128,5312,5328,3224,3232,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,2895872),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47317544 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L411
namespace L439
def region : Geom := ⟨1280,128,5312,5328,3240,3248,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,3420160),(1,2093056),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48718966 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L439
namespace L458
def region : Geom := ⟨5120,128,21312,21344,12960,12976,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48403996 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L458
namespace L503
def region : Geom := ⟨2560,64,10672,10688,6448,6464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46062978 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L503
namespace L569
def region : Geom := ⟨20480,256,85184,85248,52000,52032,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51772082 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L569
namespace L608
def region : Geom := ⟨10240,256,42624,42656,25984,26016,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1312194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51021736 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L608
namespace L634
def region : Geom := ⟨1280,64,5312,5328,3240,3248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,94109696),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,8381024),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48881886 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L634
namespace L663
def region : Geom := ⟨1280,64,5344,5360,3224,3232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3331822979095),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2088960),(1,4192576),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45841754 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L663
namespace L046
def region : Geom := ⟨320,32,1312,1320,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280933275010059),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,4186720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47857096 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L046
namespace L202
def region : Geom := ⟨10240,256,42080,42112,25824,25856,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53708284 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L202
namespace L268
def region : Geom := ⟨2560,64,10528,10560,6464,6472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52121092 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L268
namespace L297
def region : Geom := ⟨5120,256,21024,21056,12976,12992,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54854732 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L297
namespace L345
def region : Geom := ⟨20480,128,84096,84128,52032,52096,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093120),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55045940 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L345
namespace L384
def region : Geom := ⟨640,128,2640,2648,1616,1624,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49753346 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L384
namespace L390
def region : Geom := ⟨640,128,2640,2656,1624,1628,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50226806 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L390
namespace L450
def region : Geom := ⟨2560,128,10640,10656,6480,6496,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2093056),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49433286 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L450
namespace L467
def region : Geom := ⟨2560,128,10672,10688,6496,6512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49119768 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L467
namespace L502
def region : Geom := ⟨2560,64,10672,10688,6448,6464,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46670476 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L502
namespace L540
def region : Geom := ⟨5120,256,21312,21344,12976,12992,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49776082 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L540
namespace L571
def region : Geom := ⟨5120,256,21280,21312,13008,13024,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,3420160),(1,2093056),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51361858 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L571
namespace L591
def region : Geom := ⟨40960,256,170432,170496,104128,104192,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51705168 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L591
namespace L649
def region : Geom := ⟨5120,64,21280,21312,13040,13056,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268174085),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50244318 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L649
namespace L664
def region : Geom := ⟨640,64,2680,2688,1608,1616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3323233044503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2088960),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43218016 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L664
namespace L000
def region : Geom := ⟨640,32,2624,2640,1600,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,789202339863),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,6283872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43568526 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L047
def region : Geom := ⟨320,32,1312,1320,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,232521728),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,4186720),(1,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47857096 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L239
def region : Geom := ⟨1280,128,5280,5296,3224,3232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,94109696),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48557462 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L239
namespace L256
def region : Geom := ⟨2560,128,10528,10560,6472,6480,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52032102 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L256
namespace L321
def region : Geom := ⟨5120,128,21024,21056,12992,13008,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54603344 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L321
namespace L496
def region : Geom := ⟨5120,128,21312,21344,12896,12912,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,1201519200279),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280929516913675),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47882800 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L496
namespace L586
def region : Geom := ⟨5120,256,21280,21312,12992,13008,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50623418 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L586
namespace L623
def region : Geom := ⟨5120,512,21312,21344,13008,13024,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8577286144),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51120540 := PieceTen.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L623
namespace L642
def region : Geom := ⟨2560,128,10624,10656,6496,6504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49669828 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L642
namespace L653
def region : Geom := ⟨1280,64,5328,5344,3256,3264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50035772 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L653
namespace L745
def region : Geom := ⟨2560,32,10624,10656,6536,6560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47897686 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L745
namespace L778
def region : Geom := ⟨10240,128,42752,42816,26192,26240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,3944448),(1,2088960),(1,4190528),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51327978 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L778
namespace L145
def region : Geom := ⟨2560,64,10544,10560,6448,6464,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,60555264),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50329186 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L145
namespace L217
def region : Geom := ⟨10240,64,42144,42176,25792,25824,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51993216 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L217
namespace L281
def region : Geom := ⟨5120,64,21072,21088,12960,12992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093120),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53671562 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L281
namespace L329
def region : Geom := ⟨5120,512,20992,21024,13008,13024,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54600668 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L329
namespace L347
def region : Geom := ⟨1280,128,5264,5280,3248,3256,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094080),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53475950 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L347
namespace L355
def region : Geom := ⟨5120,64,21088,21120,12992,13008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52318240 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L355
namespace L395
def region : Geom := ⟨1280,64,5280,5296,3248,3256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51019816 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L395
namespace L418
def region : Geom := ⟨1280,128,5328,5344,3224,3232,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47328646 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L418
namespace L466
def region : Geom := ⟨2560,128,10656,10672,6496,6512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268305925),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50399736 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L466
namespace L592
def region : Geom := ⟨20480,256,85184,85216,52032,52096,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,263618)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51441388 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L592
namespace L604
def region : Geom := ⟨10240,256,42560,42624,26064,26080,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,787906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51120532 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L604
namespace L683
def region : Geom := ⟨640,128,2672,2680,1624,1632,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47505138 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L683
namespace L743
def region : Geom := ⟨2560,64,10624,10656,6528,6536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,787906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49116358 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L743
namespace L216
def region : Geom := ⟨10240,128,42112,42144,25792,25824,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53044146 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L216
namespace L258
def region : Geom := ⟨2560,256,10496,10512,6480,6496,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54071784 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L258
namespace L280
def region : Geom := ⟨5120,256,21056,21072,12960,12992,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54051064 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L280
namespace L308
def region : Geom := ⟨2560,128,10528,10544,6464,6480,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52908608 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L308
namespace L312
def region : Geom := ⟨2560,64,10544,10560,6480,6496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51886668 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L312
namespace L348
def region : Geom := ⟨2560,128,10528,10560,6496,6504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53886174 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L348
namespace L370
def region : Geom := ⟨5120,64,21088,21120,13024,13040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52027116 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L370
namespace L408
def region : Geom := ⟨2560,64,10624,10656,6440,6448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46734480 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L408
namespace L578
def region : Geom := ⟨40960,512,170464,170496,104064,104192,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,3420160),(1,2088960),(1,4193600),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52114724 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L578
namespace L612
def region : Geom := ⟨40960,128,170528,170624,104064,104192,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,127664128),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186432),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51120540 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L612
namespace L656
def region : Geom := ⟨320,32,1336,1344,800,804,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(72,266240),(1,2088960),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39622904 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L656
namespace L738
def region : Geom := ⟨2560,64,10624,10656,6528,6536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1312194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49026360 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L738
namespace L006
def region : Geom := ⟨320,128,1312,1320,804,808,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47723544 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L006
namespace L247
def region : Geom := ⟨640,128,2624,2640,1620,1624,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,232521728),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51395226 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L247
namespace L314
def region : Geom := ⟨640,64,2632,2640,1624,1632,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094080),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,6283872),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50118202 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L314
namespace L358
def region : Geom := ⟨2560,128,10496,10528,6512,6520,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094080),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51883604 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L358
namespace L389
def region : Geom := ⟨640,128,2640,2656,1624,1628,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50226806 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L389
namespace L468
def region : Geom := ⟨640,128,2656,2672,1628,1632,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2093056),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49306266 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L468
namespace L607
def region : Geom := ⟨10240,128,42624,42656,26016,26048,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51021736 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L607
namespace L749
def region : Geom := ⟨1280,128,5336,5344,3264,3280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50360356 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L749
namespace L068
def region : Geom := ⟨2560,64,10496,10528,6456,6464,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52095704 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L068
namespace L251
def region : Geom := ⟨2560,128,10496,10528,6472,6480,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52752056 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L251
namespace L315
def region : Geom := ⟨640,128,2624,2640,1624,1628,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094080),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51683992 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L315
namespace L342
def region : Geom := ⟨10240,256,42080,42112,26016,26048,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54014672 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L342
namespace L416
def region : Geom := ⟨1280,64,5328,5344,3224,3232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46321720 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L416
namespace L622
def region : Geom := ⟨20480,512,85248,85376,52080,52096,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2088960),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51384320 := PieceTen.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L622
namespace L002
def region : Geom := ⟨640,64,2624,2640,1612,1616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45547776 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L360
def region : Geom := ⟨1280,128,5264,5280,3256,3264,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50386266 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L360
namespace L471
def region : Geom := ⟨640,64,2672,2688,1616,1620,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,787906)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44571074 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L471
namespace L628
def region : Geom := ⟨20480,128,85248,85376,52112,52224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2088960),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50974096 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L628
namespace L694
def region : Geom := ⟨2560,256,10688,10704,6496,6512,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193280),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49932274 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L694
namespace L747
def region : Geom := ⟨1280,64,5336,5344,3264,3280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2895872),(1,2088960),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48733268 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L747
namespace L768
def region : Geom := ⟨5120,128,21376,21408,13072,13088,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4192256),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50770588 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L768
namespace L779
def region : Geom := ⟨2560,64,10704,10720,6544,6560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,16762624),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50161832 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L779
namespace L334
def region : Geom := ⟨10240,256,41984,42048,26032,26048,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094080),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54854110 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L334
namespace L367
def region : Geom := ⟨2560,128,10496,10528,6520,6528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094080),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52410550 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L367
namespace L470
def region : Geom := ⟨320,64,1336,1344,808,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,25158240),(1,1642434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43608582 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L470
namespace L615
def region : Geom := ⟨2560,256,10656,10672,6512,6528,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50257924 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L615
namespace L684
def region : Geom := ⟨640,128,2672,2680,1624,1632,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4192256),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48901088 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L684
namespace L696
def region : Geom := ⟨2560,256,10688,10704,6512,6528,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4192256),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50955644 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L696
namespace L716
def region : Geom := ⟨640,64,2624,2640,1632,1636,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094080),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49016766 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L716
namespace L765
def region : Geom := ⟨2560,128,10704,10720,6528,6544,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4192256),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50163612 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L765
namespace L784
def region : Geom := ⟨1280,64,5360,5376,3272,3280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47705800 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L784
namespace L368
def region : Geom := ⟨10240,64,42112,42144,26048,26080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,10223616),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2093056),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52872620 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L368
namespace L581
def region : Geom := ⟨5120,128,21280,21312,13024,13040,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2088960),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51869632 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L581
namespace L679
def region : Geom := ⟨2560,128,10720,10736,6512,6528,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2088960),(1,4190528),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47905744 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L679
namespace L783
def region : Geom := ⟨1280,64,5360,5376,3264,3272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4190208),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47834912 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L783
namespace L579
def region : Geom := ⟨1280,128,5312,5328,3256,3264,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2088960),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50686608 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L579
namespace L727
def region : Geom := ⟨640,32,2672,2688,1632,1636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280967097877515),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1574338)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45076406 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L727
namespace L782
def region : Geom := ⟨1280,64,5360,5376,3272,3280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4190208),(1,262080),(1,268183301),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47491672 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L782
namespace L428
def region : Geom := ⟨640,64,2664,2672,1616,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(74,2093056),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,16769632),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44710638 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L428
namespace L709
def region : Geom := ⟨160,64,656,664,410,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280993404552203),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46905900 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L709
namespace L673
def region : Geom := ⟨640,128,2680,2688,1624,1632,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4192256),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46284966 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L673
namespace L761
def region : Geom := ⟨2560,128,10736,10752,6528,6544,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2088960),(1,4190208),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48562350 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L761
namespace L792
def region : Geom := ⟨160,32,664,668,412,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,10223616),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280933275010059),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2088960),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45091060 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L792
namespace L762
def region : Geom := ⟨1280,64,5360,5376,3272,3280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2088960),(1,4190208),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,3933634)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47067394 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L762
namespace L731
def region : Geom := ⟨160,64,664,668,408,412,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095765),(1,10223616),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280967097877515),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2088960),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,4186176),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46587958 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L731
namespace L736
def region : Geom := ⟨160,32,668,672,412,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,95565119489),(1,10223616),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43550588 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L736
namespace G055
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,82,84,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31880458 32819166 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 37361426 39854996 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 40837876 42746226 = true) ∧ (PieceTen.feeOK ⟨640,32,2624,2640,1600,1612,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 42746226 43568526 = true) ∧ (PieceTen.feeOK ⟨640,64,2624,2632,1608,1616,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 47863296 48185538 = true) ∧ (PieceTen.feeOK ⟨1280,32,5280,5312,3200,3212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 43155696 44049602 = true) ∧ (PieceTen.feeOK ⟨1280,64,5296,5312,3224,3232,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 45004996 45997324 = true) ∧ (PieceTen.feeOK ⟨1280,32,5280,5312,3212,3216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 44039942 46093124 = true) ∧ (PieceTen.feeOK ⟨2560,32,10560,10576,6432,6448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 46200228 46513032 = true) ∧ (PieceTen.feeOK ⟨640,32,2640,2656,1612,1616,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av030 44670192 46761680 = true) ∧ (PieceTen.feeOK ⟨320,16,1320,1328,808,812,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av038 42850116 43461066 = true) ∧ (PieceTen.feeOK ⟨640,64,2648,2656,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 45186542 46152868 = true) ∧ (PieceTen.feeOK ⟨320,64,1320,1328,808,812,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av049 44116250 46031786 = true) ∧ (PieceTen.feeOK ⟨640,64,2648,2656,1616,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 46031786 47107046 = true) ∧ (PieceTen.feeOK ⟨1280,64,5296,5312,3232,3240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 47373346 47783570 = true) ∧ (PieceTen.feeOK ⟨1280,64,5280,5296,3232,3240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av062 48054708 49024896 = true) := by decide +kernel
end G055
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,82,84,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31880458 32819166 = true := And.left (G055.all)
end F001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,328,332,200,202,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 37361426 39854996 = true := And.left (And.right (G055.all))
end F004
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,656,660,400,404,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 40837876 42746226 = true := And.left (And.right (And.right (G055.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,2624,2640,1600,1612,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 42746226 43568526 = true := And.left (And.right (And.right (And.right (G055.all))))
end F007
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2624,2632,1608,1616,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 47863296 48185538 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F015
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,5280,5312,3200,3212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 43155696 44049602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G055.all))))))
end F019
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,5296,5312,3224,3232,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 45004996 45997324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F024
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,5280,5312,3212,3216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 44039942 46093124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))
end F029
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,32,10560,10576,6432,6448,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 46200228 46513032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))
end F032
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2640,2656,1612,1616,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av030 44670192 46761680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F034
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1320,1328,808,812,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av038 42850116 43461066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))
end F048
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2648,2656,1616,1624,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 45186542 46152868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,1320,1328,808,812,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av049 44116250 46031786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2648,2656,1616,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 46031786 47107046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))
end F053
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,5296,5312,3232,3240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av058 47373346 47783570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))
end F059
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,5280,5296,3232,3240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p063 State.av062 48054708 49024896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))
end F063
namespace G056
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2648,2656,1616,1624,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av061 46404350 47331320 = true) ∧ (PieceTen.feeOK ⟨160,16,656,664,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av037 42306682 46428276 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 34561150 38514164 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 40391720 42916466 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1320,800,804,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 44563234 45723962 = true) ∧ (PieceTen.feeOK ⟨1280,64,5248,5264,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 46941824 49584036 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av082 46941824 47606928 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1320,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av074 42916466 46621586 = true) ∧ (PieceTen.feeOK ⟨640,64,2624,2640,1608,1612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 47846700 48472824 = true) ∧ (PieceTen.feeOK ⟨1280,64,5248,5264,3216,3224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av091 48066252 49991982 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,3216,3224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av091 48066252 49048764 = true) ∧ (PieceTen.feeOK ⟨1280,32,5248,5264,3224,3232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 48553998 49814312 = true) ∧ (PieceTen.feeOK ⟨1280,128,5248,5264,3224,3232,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p098 State.av097 50182818 50717016 = true) := by decide +kernel
end G056
namespace F065
theorem valid : PieceTen.feeOK ⟨640,128,2648,2656,1616,1624,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av061 46404350 47331320 = true := And.left (G056.all)
end F065
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,656,664,406,408,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av037 42306682 46428276 = true := And.left (And.right (G056.all))
end F067
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,328,332,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 34561150 38514164 = true := And.left (And.right (And.right (G056.all)))
end F072
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,656,660,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 40391720 42916466 = true := And.left (And.right (And.right (And.right (G056.all))))
end F074
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,1312,1320,800,804,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 44563234 45723962 = true := And.left (And.right (And.right (And.right (And.right (G056.all)))))
end F076
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,5248,5264,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 46941824 49584036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G056.all))))))
end F083
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,3208,3216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p085 State.av082 46941824 47606928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))
end F085
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,804,808,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av074 42916466 46621586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))
end F087
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2624,2640,1608,1612,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 47846700 48472824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))
end F089
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,5248,5264,3216,3224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av091 48066252 49991982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))
end F092
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,3216,3224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av091 48066252 49048764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F094
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,32,5248,5264,3224,3232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 48553998 49814312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F096
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,128,5248,5264,3224,3232,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p098 State.av097 50182818 50717016 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F098
namespace G057
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1312,1320,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 42588382 44599178 = true) ∧ (PieceTen.feeOK ⟨1280,128,5248,5264,3200,3208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av108 48689010 49703328 = true) ∧ (PieceTen.feeOK ⟨10240,128,42016,42048,25696,25728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av121 51343736 51432552 = true) ∧ (PieceTen.feeOK ⟨1280,64,5248,5264,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 47392882 48219678 = true) ∧ (PieceTen.feeOK ⟨5120,64,20992,21024,12800,12816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 48532482 48846666 = true) ∧ (PieceTen.feeOK ⟨5120,128,20992,21024,12816,12832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 49082488 50076686 = true) ∧ (PieceTen.feeOK ⟨2560,64,10496,10512,6416,6432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 48272880 49660698 = true) ∧ (PieceTen.feeOK ⟨2560,128,10496,10512,6416,6432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av138 49660698 50202424 = true) ∧ (PieceTen.feeOK ⟨10240,128,41984,42048,25712,25728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p148 State.av147 51327402 52022294 = true) ∧ (PieceTen.feeOK ⟨5120,64,21024,21056,12832,12848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 48645068 49007962 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,12848,12864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av154 50436484 50799378 = true) ∧ (PieceTen.feeOK ⟨2560,64,10528,10544,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p163 State.av161 46704212 47254628 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 47351296 48385776 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1320,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av104 42588382 45534166 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1320,804,808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 45534166 47854522 = true) ∧ (PieceTen.feeOK ⟨2560,128,10496,10512,6432,6448,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 50334848 51334168 = true) := by decide +kernel
end G057
namespace F105
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 42588382 44599178 = true := And.left (G057.all)
end F105
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,128,5248,5264,3200,3208,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p110 State.av108 48689010 49703328 = true := And.left (And.right (G057.all))
end F110
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,128,42016,42048,25696,25728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av121 51343736 51432552 = true := And.left (And.right (And.right (G057.all)))
end F126
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,5248,5264,3200,3208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 47392882 48219678 = true := And.left (And.right (And.right (And.right (G057.all))))
end F129
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,64,20992,21024,12800,12816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av130 48532482 48846666 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F131
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,128,20992,21024,12816,12832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p133 State.av132 49082488 50076686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F133
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10512,6416,6432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 48272880 49660698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F138
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,128,10496,10512,6416,6432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av138 49660698 50202424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F144
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,128,41984,42048,25712,25728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p148 State.av147 51327402 52022294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F148
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,64,21024,21056,12832,12848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 48645068 49007962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F150
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,12848,12864,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av154 50436484 50799378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F156
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,64,10528,10544,6400,6416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p163 State.av161 46704212 47254628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))
end F163
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,3208,3216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p165 State.av164 47351296 48385776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F165
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av104 42588382 45534166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨320,64,1312,1320,804,808,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 45534166 47854522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))
end F173
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,128,10496,10512,6432,6448,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 50334848 51334168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))))
end F177
namespace G058
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10512,10528,6432,6448,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av176 50334848 50637430 = true) ∧ (PieceTen.feeOK ⟨2560,128,10496,10512,6432,6448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p181 State.av180 50746046 51909710 = true) ∧ (PieceTen.feeOK ⟨5120,256,20992,21024,12864,12880,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p183 State.av182 52394990 52718638 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,12864,12880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av187 50915506 51602048 = true) ∧ (PieceTen.feeOK ⟨2560,128,10512,10528,6448,6464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av193 51939880 52188174 = true) ∧ (PieceTen.feeOK ⟨640,64,2632,2640,1608,1616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av173 47854522 48326564 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,12864,12880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av204 50148758 50640904 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,12880,12896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p206 State.av204 50148758 51136416 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21072,12896,12928,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av210 51288782 51703714 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1320,804,808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av172 45534166 47321776 = true) ∧ (PieceTen.feeOK ⟨1280,64,5248,5264,3216,3224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 48623792 49834572 = true) ∧ (PieceTen.feeOK ⟨2560,64,10496,10512,6432,6448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 49834572 51205162 = true) ∧ (PieceTen.feeOK ⟨20480,128,84032,84096,51488,51520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p222 State.av220 52747250 53015218 = true) ∧ (PieceTen.feeOK ⟨20480,128,83968,84032,51456,51488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p225 State.av224 52348874 52835460 = true) ∧ (PieceTen.feeOK ⟨20480,128,83968,84096,51504,51520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av227 53183716 53520894 = true) ∧ (PieceTen.feeOK ⟨5120,128,20992,21024,12880,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av231 52593318 53720902 = true) := by decide +kernel
end G058
namespace F179
theorem valid : PieceTen.feeOK ⟨2560,128,10512,10528,6432,6448,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av176 50334848 50637430 = true := And.left (G058.all)
end F179
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,128,10496,10512,6432,6448,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p181 State.av180 50746046 51909710 = true := And.left (And.right (G058.all))
end F181
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,256,20992,21024,12864,12880,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p183 State.av182 52394990 52718638 = true := And.left (And.right (And.right (G058.all)))
end F183
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,12864,12880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p188 State.av187 50915506 51602048 = true := And.left (And.right (And.right (And.right (G058.all))))
end F188
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,128,10512,10528,6448,6464,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p196 State.av193 51939880 52188174 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F196
namespace F198
theorem valid : PieceTen.feeOK ⟨640,64,2632,2640,1608,1616,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av173 47854522 48326564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F198
namespace F205
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,12864,12880,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av204 50148758 50640904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,12880,12896,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p206 State.av204 50148758 51136416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F206
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21072,12896,12928,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av210 51288782 51703714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨320,64,1312,1320,804,808,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av172 45534166 47321776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))
end F212
namespace F214
theorem valid : PieceTen.feeOK ⟨1280,64,5248,5264,3216,3224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p214 State.av213 48623792 49834572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10512,6432,6448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p215 State.av214 49834572 51205162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))
end F215
namespace F222
theorem valid : PieceTen.feeOK ⟨20480,128,84032,84096,51488,51520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p222 State.av220 52747250 53015218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))
end F222
namespace F225
theorem valid : PieceTen.feeOK ⟨20480,128,83968,84032,51456,51488,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p225 State.av224 52348874 52835460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))
end F225
namespace F229
theorem valid : PieceTen.feeOK ⟨20480,128,83968,84096,51504,51520,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av227 53183716 53520894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))
end F229
namespace F236
theorem valid : PieceTen.feeOK ⟨5120,128,20992,21024,12880,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p236 State.av231 52593318 53720902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))
end F236
namespace G059
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,83968,84064,51520,51584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av236 53720902 53894366 = true) ∧ (PieceTen.feeOK ⟨10240,256,42048,42112,25744,25760,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p245 State.av244 52021432 52384326 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,12864,12880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p246 State.av241 50424970 51387830 = true) ∧ (PieceTen.feeOK ⟨10240,128,42048,42112,25728,25744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p247 State.av246 51387830 51977458 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,12880,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p256 State.av254 52611882 52692170 = true) ∧ (PieceTen.feeOK ⟨20480,256,84096,84160,51552,51584,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p261 State.av259 53760748 54105994 = true) ∧ (PieceTen.feeOK ⟨40960,128,168320,168384,103040,103104,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 52860668 53560740 = true) ∧ (PieceTen.feeOK ⟨10240,256,41984,42048,25792,25808,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av269 53613874 54181898 = true) ∧ (PieceTen.feeOK ⟨10240,128,41984,42048,25808,25824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p275 State.av273 54181898 54341366 = true) ∧ (PieceTen.feeOK ⟨20480,128,84032,84096,51648,51680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 53897818 54071178 = true) ∧ (PieceTen.feeOK ⟨2560,128,10512,10528,6448,6464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p285 State.av284 52443352 52858284 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,12896,12912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p286 State.av285 52858284 53140260 = true) ∧ (PieceTen.feeOK ⟨2560,128,10512,10528,6448,6464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p290 State.av284 52443352 53140260 = true) ∧ (PieceTen.feeOK ⟨10240,128,42048,42080,25792,25824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p292 State.av291 53850936 54213830 = true) ∧ (PieceTen.feeOK ⟨20480,256,84096,84160,51680,51712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p296 State.av294 54071178 54536996 = true) ∧ (PieceTen.feeOK ⟨5120,64,21056,21088,12864,12880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av300 49845354 50013852 = true) := by decide +kernel
end G059
namespace F237
theorem valid : PieceTen.feeOK ⟨20480,128,83968,84064,51520,51584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av236 53720902 53894366 = true := And.left (G059.all)
end F237
namespace F245
theorem valid : PieceTen.feeOK ⟨10240,256,42048,42112,25744,25760,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p245 State.av244 52021432 52384326 = true := And.left (And.right (G059.all))
end F245
namespace F246
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,12864,12880,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p246 State.av241 50424970 51387830 = true := And.left (And.right (And.right (G059.all)))
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨10240,128,42048,42112,25728,25744,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p247 State.av246 51387830 51977458 = true := And.left (And.right (And.right (And.right (G059.all))))
end F247
namespace F256
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,12880,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p256 State.av254 52611882 52692170 = true := And.left (And.right (And.right (And.right (And.right (G059.all)))))
end F256
namespace F261
theorem valid : PieceTen.feeOK ⟨20480,256,84096,84160,51552,51584,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p261 State.av259 53760748 54105994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G059.all))))))
end F261
namespace F263
theorem valid : PieceTen.feeOK ⟨40960,128,168320,168384,103040,103104,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av262 52860668 53560740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))
end F263
namespace F270
theorem valid : PieceTen.feeOK ⟨10240,256,41984,42048,25792,25808,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av269 53613874 54181898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F270
namespace F275
theorem valid : PieceTen.feeOK ⟨10240,128,41984,42048,25808,25824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p275 State.av273 54181898 54341366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))
end F275
namespace F280
theorem valid : PieceTen.feeOK ⟨20480,128,84032,84096,51648,51680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 53897818 54071178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))
end F280
namespace F285
theorem valid : PieceTen.feeOK ⟨2560,128,10512,10528,6448,6464,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p285 State.av284 52443352 52858284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,12896,12912,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p286 State.av285 52858284 53140260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))
end F286
namespace F290
theorem valid : PieceTen.feeOK ⟨2560,128,10512,10528,6448,6464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p290 State.av284 52443352 53140260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))
end F290
namespace F292
theorem valid : PieceTen.feeOK ⟨10240,128,42048,42080,25792,25824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p292 State.av291 53850936 54213830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))))))
end F292
namespace F296
theorem valid : PieceTen.feeOK ⟨20480,256,84096,84160,51680,51712,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p296 State.av294 54071178 54536996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))
end F296
namespace F301
theorem valid : PieceTen.feeOK ⟨5120,64,21056,21088,12864,12880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av300 49845354 50013852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))))))))
end F301
namespace G060
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,42112,42144,25728,25760,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p306 State.av304 50674200 51431928 = true) ∧ (PieceTen.feeOK ⟨5120,128,21056,21088,12880,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p311 State.av308 50755466 51660468 = true) ∧ (PieceTen.feeOK ⟨10240,256,42112,42144,25760,25792,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p313 State.av312 52524916 52939848 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,3224,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av298 48041180 50333850 = true) ∧ (PieceTen.feeOK ⟨5120,256,21056,21088,12912,12928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p325 State.av324 52506934 53074958 = true) ∧ (PieceTen.feeOK ⟨2560,128,10544,10560,6448,6464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p328 State.av317 50333850 50893454 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p329 State.av072 38514164 39857330 = true) ∧ (PieceTen.feeOK ⟨2560,32,10560,10592,6400,6424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p333 State.av332 44233236 44933094 = true) ∧ (PieceTen.feeOK ⟨640,64,2640,2648,1608,1616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p342 State.av341 47306886 47967382 = true) ∧ (PieceTen.feeOK ⟨1280,32,5280,5296,3216,3224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p349 State.av348 45281400 46491632 = true) ∧ (PieceTen.feeOK ⟨2560,32,10560,10592,6432,6440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p350 State.av349 46491632 46815280 = true) ∧ (PieceTen.feeOK ⟨1280,128,5280,5296,3224,3232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p357 State.av356 47253864 48222296 = true) ∧ (PieceTen.feeOK ⟨1280,128,5280,5296,3224,3232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p358 State.av356 47253864 48557462 = true) ∧ (PieceTen.feeOK ⟨160,16,656,660,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p361 State.av360 40233684 42263984 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1320,808,812,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p364 State.av363 47898638 48466662 = true) ∧ (PieceTen.feeOK ⟨640,64,2624,2640,1620,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p370 State.av364 48466662 50982058 = true) := by decide +kernel
end G060
namespace F306
theorem valid : PieceTen.feeOK ⟨10240,256,42112,42144,25728,25760,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p306 State.av304 50674200 51431928 = true := And.left (G060.all)
end F306
namespace F311
theorem valid : PieceTen.feeOK ⟨5120,128,21056,21088,12880,12896,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p311 State.av308 50755466 51660468 = true := And.left (And.right (G060.all))
end F311
namespace F313
theorem valid : PieceTen.feeOK ⟨10240,256,42112,42144,25760,25792,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p313 State.av312 52524916 52939848 = true := And.left (And.right (And.right (G060.all)))
end F313
namespace F317
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,3224,3232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av298 48041180 50333850 = true := And.left (And.right (And.right (And.right (G060.all))))
end F317
namespace F325
theorem valid : PieceTen.feeOK ⟨5120,256,21056,21088,12912,12928,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p325 State.av324 52506934 53074958 = true := And.left (And.right (And.right (And.right (And.right (G060.all)))))
end F325
namespace F328
theorem valid : PieceTen.feeOK ⟨2560,128,10544,10560,6448,6464,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p328 State.av317 50333850 50893454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G060.all))))))
end F328
namespace F329
theorem valid : PieceTen.feeOK ⟨160,16,660,664,400,404,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p329 State.av072 38514164 39857330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))
end F329
namespace F333
theorem valid : PieceTen.feeOK ⟨2560,32,10560,10592,6400,6424,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p333 State.av332 44233236 44933094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))
end F333
namespace F342
theorem valid : PieceTen.feeOK ⟨640,64,2640,2648,1608,1616,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p342 State.av341 47306886 47967382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))
end F342
namespace F349
theorem valid : PieceTen.feeOK ⟨1280,32,5280,5296,3216,3224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p349 State.av348 45281400 46491632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))
end F349
namespace F350
theorem valid : PieceTen.feeOK ⟨2560,32,10560,10592,6432,6440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p350 State.av349 46491632 46815280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))
end F350
namespace F357
theorem valid : PieceTen.feeOK ⟨1280,128,5280,5296,3224,3232,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p357 State.av356 47253864 48222296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))
end F357
namespace F358
theorem valid : PieceTen.feeOK ⟨1280,128,5280,5296,3224,3232,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p358 State.av356 47253864 48557462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))
end F358
namespace F361
theorem valid : PieceTen.feeOK ⟨160,16,656,660,404,408,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p361 State.av360 40233684 42263984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all))))))))))))))
end F361
namespace F364
theorem valid : PieceTen.feeOK ⟨320,64,1312,1320,808,812,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p364 State.av363 47898638 48466662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))
end F364
namespace F370
theorem valid : PieceTen.feeOK ⟨640,64,2624,2640,1620,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p370 State.av364 48466662 50982058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G060.all)))))))))))))))
end F370
namespace G061
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,2624,2640,1620,1624,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p373 State.av372 51731312 52144480 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1320,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p375 State.av363 47898638 49539488 = true) ∧ (PieceTen.feeOK ⟨1280,128,5248,5264,3232,3240,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p378 State.av377 50895842 52137110 = true) ∧ (PieceTen.feeOK ⟨2560,64,10528,10560,6464,6472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p383 State.av382 51105018 51639216 = true) ∧ (PieceTen.feeOK ⟨2560,128,10528,10560,6488,6496,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p393 State.av392 52809552 53468394 = true) ∧ (PieceTen.feeOK ⟨2560,64,10496,10528,6464,6472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p398 State.av397 52609720 52754418 = true) ∧ (PieceTen.feeOK ⟨2560,64,10496,10528,6472,6480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p401 State.av397 52609720 54151750 = true) ∧ (PieceTen.feeOK ⟨2560,64,10528,10560,6472,6480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p404 State.av403 52121092 52406150 = true) ∧ (PieceTen.feeOK ⟨5120,64,21024,21056,12960,12976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p411 State.av408 54059214 54438716 = true) ∧ (PieceTen.feeOK ⟨5120,128,20992,21024,12976,12992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p414 State.av413 54273826 54636720 = true) ∧ (PieceTen.feeOK ⟨1280,128,5248,5264,3232,3240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p423 State.av422 51873496 53220236 = true) ∧ (PieceTen.feeOK ⟨2560,128,10496,10528,6464,6472,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p424 State.av423 53220236 53643832 = true) ∧ (PieceTen.feeOK ⟨10240,128,41984,42048,25856,25872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p430 State.av429 53729156 54006726 = true) ∧ (PieceTen.feeOK ⟨5120,256,21024,21056,12928,12944,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p436 State.av435 53841114 54256046 = true) ∧ (PieceTen.feeOK ⟨2560,128,10496,10528,6480,6488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p442 State.av441 53557794 54557982 = true) ∧ (PieceTen.feeOK ⟨5120,256,21024,21056,12976,12992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p446 State.av444 54388742 54854732 = true) := by decide +kernel
end G061
namespace F373
theorem valid : PieceTen.feeOK ⟨640,256,2624,2640,1620,1624,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p373 State.av372 51731312 52144480 = true := And.left (G061.all)
end F373
namespace F375
theorem valid : PieceTen.feeOK ⟨320,64,1312,1320,808,812,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p375 State.av363 47898638 49539488 = true := And.left (And.right (G061.all))
end F375
namespace F378
theorem valid : PieceTen.feeOK ⟨1280,128,5248,5264,3232,3240,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p378 State.av377 50895842 52137110 = true := And.left (And.right (And.right (G061.all)))
end F378
namespace F383
theorem valid : PieceTen.feeOK ⟨2560,64,10528,10560,6464,6472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p383 State.av382 51105018 51639216 = true := And.left (And.right (And.right (And.right (G061.all))))
end F383
namespace F393
theorem valid : PieceTen.feeOK ⟨2560,128,10528,10560,6488,6496,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p393 State.av392 52809552 53468394 = true := And.left (And.right (And.right (And.right (And.right (G061.all)))))
end F393
namespace F398
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10528,6464,6472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p398 State.av397 52609720 52754418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G061.all))))))
end F398
namespace F401
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10528,6472,6480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p401 State.av397 52609720 54151750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))
end F401
namespace F404
theorem valid : PieceTen.feeOK ⟨2560,64,10528,10560,6472,6480,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p404 State.av403 52121092 52406150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))
end F404
namespace F411
theorem valid : PieceTen.feeOK ⟨5120,64,21024,21056,12960,12976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p411 State.av408 54059214 54438716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))
end F411
namespace F414
theorem valid : PieceTen.feeOK ⟨5120,128,20992,21024,12976,12992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p414 State.av413 54273826 54636720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))
end F414
namespace F423
theorem valid : PieceTen.feeOK ⟨1280,128,5248,5264,3232,3240,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p423 State.av422 51873496 53220236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))
end F423
namespace F424
theorem valid : PieceTen.feeOK ⟨2560,128,10496,10528,6464,6472,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p424 State.av423 53220236 53643832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))
end F424
namespace F430
theorem valid : PieceTen.feeOK ⟨10240,128,41984,42048,25856,25872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p430 State.av429 53729156 54006726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))
end F430
namespace F436
theorem valid : PieceTen.feeOK ⟨5120,256,21024,21056,12928,12944,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p436 State.av435 53841114 54256046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all))))))))))))))
end F436
namespace F442
theorem valid : PieceTen.feeOK ⟨2560,128,10496,10528,6480,6488,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p442 State.av441 53557794 54557982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))
end F442
namespace F446
theorem valid : PieceTen.feeOK ⟨5120,256,21024,21056,12976,12992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p446 State.av444 54388742 54854732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G061.all)))))))))))))))
end F446
namespace G062
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10496,10512,6480,6496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p449 State.av448 53873598 55287598 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21040,12960,12992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p451 State.av448 53873598 54506924 = true) ∧ (PieceTen.feeOK ⟨20480,128,84096,84160,51840,51872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p452 State.av451 54506924 54972914 = true) ∧ (PieceTen.feeOK ⟨10240,128,42048,42080,25952,25984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p454 State.av451 54506924 55583546 = true) ∧ (PieceTen.feeOK ⟨640,64,2632,2640,1616,1624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p457 State.av420 49671094 50569212 = true) ∧ (PieceTen.feeOK ⟨2560,64,10528,10544,6480,6496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p460 State.av458 51874324 54119272 = true) ∧ (PieceTen.feeOK ⟨2560,64,10544,10560,6464,6480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p462 State.av461 50713910 51179900 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1320,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p465 State.av464 47134442 48167972 = true) ∧ (PieceTen.feeOK ⟨640,64,2632,2640,1624,1632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p467 State.av466 49365534 50118202 = true) ∧ (PieceTen.feeOK ⟨640,64,2624,2640,1624,1628,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p469 State.av468 49132492 51218002 = true) ∧ (PieceTen.feeOK ⟨640,32,2624,2640,1624,1628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p474 State.av473 47864846 49682106 = true) ∧ (PieceTen.feeOK ⟨1280,128,5248,5264,3248,3256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p479 State.av476 52512182 53778188 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,12992,13008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p482 State.av480 54193120 54603344 = true) ∧ (PieceTen.feeOK ⟨5120,128,20992,21024,12992,13008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p489 State.av485 53807836 54468826 = true) ∧ (PieceTen.feeOK ⟨5120,512,20992,21024,12992,13008,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p491 State.av490 55381554 55504176 = true) ∧ (PieceTen.feeOK ⟨5120,256,20992,21024,12992,13008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p492 State.av489 54468826 55374654 = true) := by decide +kernel
end G062
namespace F449
theorem valid : PieceTen.feeOK ⟨2560,128,10496,10512,6480,6496,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p449 State.av448 53873598 55287598 = true := And.left (G062.all)
end F449
namespace F451
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21040,12960,12992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p451 State.av448 53873598 54506924 = true := And.left (And.right (G062.all))
end F451
namespace F452
theorem valid : PieceTen.feeOK ⟨20480,128,84096,84160,51840,51872,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p452 State.av451 54506924 54972914 = true := And.left (And.right (And.right (G062.all)))
end F452
namespace F454
theorem valid : PieceTen.feeOK ⟨10240,128,42048,42080,25952,25984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p454 State.av451 54506924 55583546 = true := And.left (And.right (And.right (And.right (G062.all))))
end F454
namespace F457
theorem valid : PieceTen.feeOK ⟨640,64,2632,2640,1616,1624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p457 State.av420 49671094 50569212 = true := And.left (And.right (And.right (And.right (And.right (G062.all)))))
end F457
namespace F460
theorem valid : PieceTen.feeOK ⟨2560,64,10528,10544,6480,6496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p460 State.av458 51874324 54119272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G062.all))))))
end F460
namespace F462
theorem valid : PieceTen.feeOK ⟨2560,64,10544,10560,6464,6480,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p462 State.av461 50713910 51179900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))
end F462
namespace F465
theorem valid : PieceTen.feeOK ⟨320,32,1312,1320,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p465 State.av464 47134442 48167972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))
end F465
namespace F467
theorem valid : PieceTen.feeOK ⟨640,64,2632,2640,1624,1632,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p467 State.av466 49365534 50118202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))
end F467
namespace F469
theorem valid : PieceTen.feeOK ⟨640,64,2624,2640,1624,1628,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p469 State.av468 49132492 51218002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))
end F469
namespace F474
theorem valid : PieceTen.feeOK ⟨640,32,2624,2640,1624,1628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p474 State.av473 47864846 49682106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))
end F474
namespace F479
theorem valid : PieceTen.feeOK ⟨1280,128,5248,5264,3248,3256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p479 State.av476 52512182 53778188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))
end F479
namespace F482
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,12992,13008,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p482 State.av480 54193120 54603344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))
end F482
namespace F489
theorem valid : PieceTen.feeOK ⟨5120,128,20992,21024,12992,13008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p489 State.av485 53807836 54468826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all))))))))))))))
end F489
namespace F491
theorem valid : PieceTen.feeOK ⟨5120,512,20992,21024,12992,13008,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p491 State.av490 55381554 55504176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))
end F491
namespace F492
theorem valid : PieceTen.feeOK ⟨5120,256,20992,21024,12992,13008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p492 State.av489 54468826 55374654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G062.all)))))))))))))))
end F492
namespace G063
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10512,10528,6496,6512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p498 State.av483 52764286 53009960 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,12992,13008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p504 State.av499 54036520 54293400 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,13008,13024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p509 State.av508 53340668 53604448 = true) ∧ (PieceTen.feeOK ⟨5120,256,21024,21056,13008,13024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p512 State.av509 53604448 54233066 = true) ∧ (PieceTen.feeOK ⟨20480,128,84096,84128,52032,52096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p515 State.av514 54631008 55045940 = true) ∧ (PieceTen.feeOK ⟨2560,128,10528,10560,6496,6504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p519 State.av517 52141558 53886174 = true) ∧ (PieceTen.feeOK ⟨2560,64,10528,10544,6496,6512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p523 State.av522 51701904 52551782 = true) ∧ (PieceTen.feeOK ⟨10240,64,42112,42144,26016,26048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p525 State.av523 52551782 53420184 = true) ∧ (PieceTen.feeOK ⟨2560,64,10496,10528,6512,6520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p531 State.av530 50703058 51284782 = true) ∧ (PieceTen.feeOK ⟨5120,128,21024,21056,13024,13040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p541 State.av539 53366060 53596008 = true) ∧ (PieceTen.feeOK ⟨1280,64,5264,5280,3256,3264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p545 State.av535 49750894 51385092 = true) ∧ (PieceTen.feeOK ⟨10240,64,42112,42144,26048,26080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p548 State.av547 52290896 52872620 = true) ∧ (PieceTen.feeOK ⟨320,16,1320,1328,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p550 State.av549 40793718 43104944 = true) ∧ (PieceTen.feeOK ⟨640,32,2640,2648,1616,1624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p552 State.av551 46331500 46700006 = true) ∧ (PieceTen.feeOK ⟨1280,32,5288,5296,3232,3248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p559 State.av552 46700006 47395288 = true) ∧ (PieceTen.feeOK ⟨1280,128,5288,5296,3232,3248,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p562 State.av561 48083330 48665054 = true) := by decide +kernel
end G063
namespace F498
theorem valid : PieceTen.feeOK ⟨2560,64,10512,10528,6496,6512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p498 State.av483 52764286 53009960 = true := And.left (G063.all)
end F498
namespace F504
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,12992,13008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p504 State.av499 54036520 54293400 = true := And.left (And.right (G063.all))
end F504
namespace F509
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,13008,13024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p509 State.av508 53340668 53604448 = true := And.left (And.right (And.right (G063.all)))
end F509
namespace F512
theorem valid : PieceTen.feeOK ⟨5120,256,21024,21056,13008,13024,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p512 State.av509 53604448 54233066 = true := And.left (And.right (And.right (And.right (G063.all))))
end F512
namespace F515
theorem valid : PieceTen.feeOK ⟨20480,128,84096,84128,52032,52096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p515 State.av514 54631008 55045940 = true := And.left (And.right (And.right (And.right (And.right (G063.all)))))
end F515
namespace F519
theorem valid : PieceTen.feeOK ⟨2560,128,10528,10560,6496,6504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p519 State.av517 52141558 53886174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G063.all))))))
end F519
namespace F523
theorem valid : PieceTen.feeOK ⟨2560,64,10528,10544,6496,6512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p523 State.av522 51701904 52551782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))
end F523
namespace F525
theorem valid : PieceTen.feeOK ⟨10240,64,42112,42144,26016,26048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p525 State.av523 52551782 53420184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))
end F525
namespace F531
theorem valid : PieceTen.feeOK ⟨2560,64,10496,10528,6512,6520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p531 State.av530 50703058 51284782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))
end F531
namespace F541
theorem valid : PieceTen.feeOK ⟨5120,128,21024,21056,13024,13040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p541 State.av539 53366060 53596008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))
end F541
namespace F545
theorem valid : PieceTen.feeOK ⟨1280,64,5264,5280,3256,3264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p545 State.av535 49750894 51385092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))
end F545
namespace F548
theorem valid : PieceTen.feeOK ⟨10240,64,42112,42144,26048,26080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p548 State.av547 52290896 52872620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))
end F548
namespace F550
theorem valid : PieceTen.feeOK ⟨320,16,1320,1328,808,812,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p550 State.av549 40793718 43104944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))
end F550
namespace F552
theorem valid : PieceTen.feeOK ⟨640,32,2640,2648,1616,1624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p552 State.av551 46331500 46700006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all))))))))))))))
end F552
namespace F559
theorem valid : PieceTen.feeOK ⟨1280,32,5288,5296,3232,3248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p559 State.av552 46700006 47395288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))
end F559
namespace F562
theorem valid : PieceTen.feeOK ⟨1280,128,5288,5296,3232,3248,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p562 State.av561 48083330 48665054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G063.all)))))))))))))))
end F562
namespace G064
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1320,1328,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p574 State.av573 45489826 46795986 = true) ∧ (PieceTen.feeOK ⟨640,32,2640,2656,1624,1628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p575 State.av574 46795986 49357486 = true) ∧ (PieceTen.feeOK ⟨640,64,2640,2656,1624,1628,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p576 State.av575 49357486 49814730 = true) ∧ (PieceTen.feeOK ⟨640,64,2640,2656,1624,1628,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p577 State.av575 49357486 50226806 = true) ∧ (PieceTen.feeOK ⟨320,32,1320,1328,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p580 State.av573 45489826 46933794 = true) ∧ (PieceTen.feeOK ⟨1280,32,5280,5296,3248,3256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p582 State.av581 48755956 51019816 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p589 State.av588 37630440 38130820 = true) ∧ (PieceTen.feeOK ⟨640,64,2664,2672,1608,1616,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p596 State.av594 43785690 44053658 = true) ∧ (PieceTen.feeOK ⟨640,32,2656,2664,1600,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p600 State.av599 40888228 43347914 = true) ∧ (PieceTen.feeOK ⟨1280,32,5312,5328,3224,3232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p606 State.av601 44131842 45817264 = true) ∧ (PieceTen.feeOK ⟨1280,64,5312,5328,3224,3232,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p607 State.av606 45817264 46701208 = true) ∧ (PieceTen.feeOK ⟨1280,128,5312,5328,3224,3232,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p608 State.av607 46701208 47023450 = true) ∧ (PieceTen.feeOK ⟨640,32,2664,2672,1608,1616,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p615 State.av613 40587164 44380334 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p625 State.av620 37997944 39335240 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p626 State.av625 39335240 41637070 = true) := by decide +kernel
end G064
namespace F574
theorem valid : PieceTen.feeOK ⟨320,32,1320,1328,812,816,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p574 State.av573 45489826 46795986 = true := And.left (G064.all)
end F574
namespace F575
theorem valid : PieceTen.feeOK ⟨640,32,2640,2656,1624,1628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p575 State.av574 46795986 49357486 = true := And.left (And.right (G064.all))
end F575
namespace F576
theorem valid : PieceTen.feeOK ⟨640,64,2640,2656,1624,1628,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p576 State.av575 49357486 49814730 = true := And.left (And.right (And.right (G064.all)))
end F576
namespace F577
theorem valid : PieceTen.feeOK ⟨640,64,2640,2656,1624,1628,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p577 State.av575 49357486 50226806 = true := And.left (And.right (And.right (And.right (G064.all))))
end F577
namespace F580
theorem valid : PieceTen.feeOK ⟨320,32,1320,1328,812,816,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p580 State.av573 45489826 46933794 = true := And.left (And.right (And.right (And.right (And.right (G064.all)))))
end F580
namespace F582
theorem valid : PieceTen.feeOK ⟨1280,32,5280,5296,3248,3256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p582 State.av581 48755956 51019816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G064.all))))))
end F582
namespace F589
theorem valid : PieceTen.feeOK ⟨160,16,664,668,400,404,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p589 State.av588 37630440 38130820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))
end F589
namespace F596
theorem valid : PieceTen.feeOK ⟨640,64,2664,2672,1608,1616,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p596 State.av594 43785690 44053658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))
end F596
namespace F600
theorem valid : PieceTen.feeOK ⟨640,32,2656,2664,1600,1608,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p600 State.av599 40888228 43347914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))
end F600
namespace F606
theorem valid : PieceTen.feeOK ⟨1280,32,5312,5328,3224,3232,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p606 State.av601 44131842 45817264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))
end F606
namespace F607
theorem valid : PieceTen.feeOK ⟨1280,64,5312,5328,3224,3232,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p607 State.av606 45817264 46701208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))
end F607
namespace F608
theorem valid : PieceTen.feeOK ⟨1280,128,5312,5328,3224,3232,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p608 State.av607 46701208 47023450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))
end F608
namespace F615
theorem valid : PieceTen.feeOK ⟨640,32,2664,2672,1608,1616,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p615 State.av613 40587164 44380334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all)))))))))))))
end F615
namespace F625
theorem valid : PieceTen.feeOK ⟨160,32,668,672,400,404,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p625 State.av620 37997944 39335240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))
end F625
namespace F626
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,804,808,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p626 State.av625 39335240 41637070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G064.all))))))))))))))
end F626
namespace G065
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,332,336,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p629 State.av587 35443034 40194122 = true) ∧ (PieceTen.feeOK ⟨160,32,664,668,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p631 State.av630 42371634 43568382 = true) ∧ (PieceTen.feeOK ⟨320,32,1328,1336,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p632 State.av631 43568382 44710638 = true) ∧ (PieceTen.feeOK ⟨640,64,2656,2672,1620,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p637 State.av633 44772036 46034626 = true) ∧ (PieceTen.feeOK ⟨640,128,2656,2672,1620,1624,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p638 State.av637 46034626 47015818 = true) ∧ (PieceTen.feeOK ⟨640,256,2656,2672,1620,1624,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p641 State.av639 47532440 47840266 = true) ∧ (PieceTen.feeOK ⟨640,64,2656,2672,1620,1624,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p647 State.av645 45999846 46959272 = true) ∧ (PieceTen.feeOK ⟨640,64,2656,2664,1616,1624,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p656 State.av655 46004004 47077066 = true) ∧ (PieceTen.feeOK ⟨5120,64,21280,21312,12928,12944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p658 State.av657 47990766 48358270 = true) ∧ (PieceTen.feeOK ⟨5120,128,21280,21312,12944,12960,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p662 State.av661 48058750 48938194 = true) ∧ (PieceTen.feeOK ⟨2560,128,10640,10656,6480,6496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p667 State.av665 49065782 49433286 = true) ∧ (PieceTen.feeOK ⟨1280,64,5328,5336,3232,3248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p670 State.av669 46617182 47530776 = true) ∧ (PieceTen.feeOK ⟨2560,64,10672,10680,6464,6496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p675 State.av669 46617182 47026738 = true) ∧ (PieceTen.feeOK ⟨640,128,2656,2672,1624,1628,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p679 State.av677 48092746 49119768 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p686 State.av685 42226332 43608582 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p692 State.av689 42653848 44493754 = true) := by decide +kernel
end G065
namespace F629
theorem valid : PieceTen.feeOK ⟨80,16,332,336,202,204,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p629 State.av587 35443034 40194122 = true := And.left (G065.all)
end F629
namespace F631
theorem valid : PieceTen.feeOK ⟨160,32,664,668,404,408,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p631 State.av630 42371634 43568382 = true := And.left (And.right (G065.all))
end F631
namespace F632
theorem valid : PieceTen.feeOK ⟨320,32,1328,1336,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p632 State.av631 43568382 44710638 = true := And.left (And.right (And.right (G065.all)))
end F632
namespace F637
theorem valid : PieceTen.feeOK ⟨640,64,2656,2672,1620,1624,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p637 State.av633 44772036 46034626 = true := And.left (And.right (And.right (And.right (G065.all))))
end F637
namespace F638
theorem valid : PieceTen.feeOK ⟨640,128,2656,2672,1620,1624,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p638 State.av637 46034626 47015818 = true := And.left (And.right (And.right (And.right (And.right (G065.all)))))
end F638
namespace F641
theorem valid : PieceTen.feeOK ⟨640,256,2656,2672,1620,1624,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p641 State.av639 47532440 47840266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G065.all))))))
end F641
namespace F647
theorem valid : PieceTen.feeOK ⟨640,64,2656,2672,1620,1624,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p647 State.av645 45999846 46959272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))
end F647
namespace F656
theorem valid : PieceTen.feeOK ⟨640,64,2656,2664,1616,1624,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p656 State.av655 46004004 47077066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))
end F656
namespace F658
theorem valid : PieceTen.feeOK ⟨5120,64,21280,21312,12928,12944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p658 State.av657 47990766 48358270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))
end F658
namespace F662
theorem valid : PieceTen.feeOK ⟨5120,128,21280,21312,12944,12960,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p662 State.av661 48058750 48938194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))
end F662
namespace F667
theorem valid : PieceTen.feeOK ⟨2560,128,10640,10656,6480,6496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p667 State.av665 49065782 49433286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))
end F667
namespace F670
theorem valid : PieceTen.feeOK ⟨1280,64,5328,5336,3232,3248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p670 State.av669 46617182 47530776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))
end F670
namespace F675
theorem valid : PieceTen.feeOK ⟨2560,64,10672,10680,6464,6496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p675 State.av669 46617182 47026738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))
end F675
namespace F679
theorem valid : PieceTen.feeOK ⟨640,128,2656,2672,1624,1628,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p679 State.av677 48092746 49119768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all))))))))))))))
end F679
namespace F686
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,808,812,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p686 State.av685 42226332 43608582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F686
namespace F692
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,812,816,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p692 State.av689 42653848 44493754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G065.all)))))))))))))))
end F692
namespace G066
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,332,334,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p695 State.av694 35324338 36690266 = true) ∧ (PieceTen.feeOK ⟨160,32,664,668,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p697 State.av696 39683400 39987496 = true) ∧ (PieceTen.feeOK ⟨1280,32,5312,5328,3216,3224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p702 State.av701 43872814 44294468 = true) ∧ (PieceTen.feeOK ⟨1280,32,5312,5328,3224,3232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p705 State.av701 43872814 46230742 = true) ∧ (PieceTen.feeOK ⟨1280,64,5312,5328,3224,3232,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p706 State.av705 46230742 47014116 = true) ∧ (PieceTen.feeOK ⟨1280,64,5328,5344,3216,3224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p712 State.av711 43297730 44576396 = true) ∧ (PieceTen.feeOK ⟨1280,128,5328,5344,3216,3224,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p713 State.av712 44576396 45914298 = true) ∧ (PieceTen.feeOK ⟨1280,128,5328,5344,3216,3224,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p714 State.av712 44576396 45672050 = true) ∧ (PieceTen.feeOK ⟨2560,256,10656,10672,6448,6464,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p722 State.av721 47850938 48164258 = true) ∧ (PieceTen.feeOK ⟨2560,32,10672,10688,6448,6464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p729 State.av718 45356480 45604774 = true) ∧ (PieceTen.feeOK ⟨320,32,1328,1336,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p734 State.av732 41269500 42762448 = true) ∧ (PieceTen.feeOK ⟨320,32,1328,1336,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p741 State.av740 43698146 44743296 = true) ∧ (PieceTen.feeOK ⟨2560,64,10640,10656,6464,6480,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p745 State.av744 48026688 48076972 = true) ∧ (PieceTen.feeOK ⟨5120,64,21280,21312,12944,12960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p747 State.av745 48076972 48604946 = true) ∧ (PieceTen.feeOK ⟨5120,128,21280,21312,12944,12960,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p749 State.av747 48604946 49173240 = true) ∧ (PieceTen.feeOK ⟨1280,64,5312,5328,3240,3248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p750 State.av743 47112988 48329004 = true) := by decide +kernel
end G066
namespace F695
theorem valid : PieceTen.feeOK ⟨80,16,332,334,200,204,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p695 State.av694 35324338 36690266 = true := And.left (G066.all)
end F695
namespace F697
theorem valid : PieceTen.feeOK ⟨160,32,664,668,400,404,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p697 State.av696 39683400 39987496 = true := And.left (And.right (G066.all))
end F697
namespace F702
theorem valid : PieceTen.feeOK ⟨1280,32,5312,5328,3216,3224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p702 State.av701 43872814 44294468 = true := And.left (And.right (And.right (G066.all)))
end F702
namespace F705
theorem valid : PieceTen.feeOK ⟨1280,32,5312,5328,3224,3232,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p705 State.av701 43872814 46230742 = true := And.left (And.right (And.right (And.right (G066.all))))
end F705
namespace F706
theorem valid : PieceTen.feeOK ⟨1280,64,5312,5328,3224,3232,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p706 State.av705 46230742 47014116 = true := And.left (And.right (And.right (And.right (And.right (G066.all)))))
end F706
namespace F712
theorem valid : PieceTen.feeOK ⟨1280,64,5328,5344,3216,3224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p712 State.av711 43297730 44576396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G066.all))))))
end F712
namespace F713
theorem valid : PieceTen.feeOK ⟨1280,128,5328,5344,3216,3224,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p713 State.av712 44576396 45914298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))
end F713
namespace F714
theorem valid : PieceTen.feeOK ⟨1280,128,5328,5344,3216,3224,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p714 State.av712 44576396 45672050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))
end F714
namespace F722
theorem valid : PieceTen.feeOK ⟨2560,256,10656,10672,6448,6464,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p722 State.av721 47850938 48164258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))
end F722
namespace F729
theorem valid : PieceTen.feeOK ⟨2560,32,10672,10688,6448,6464,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p729 State.av718 45356480 45604774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))
end F729
namespace F734
theorem valid : PieceTen.feeOK ⟨320,32,1328,1336,804,808,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p734 State.av732 41269500 42762448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))
end F734
namespace F741
theorem valid : PieceTen.feeOK ⟨320,32,1328,1336,808,812,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p741 State.av740 43698146 44743296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))
end F741
namespace F745
theorem valid : PieceTen.feeOK ⟨2560,64,10640,10656,6464,6480,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p745 State.av744 48026688 48076972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))
end F745
namespace F747
theorem valid : PieceTen.feeOK ⟨5120,64,21280,21312,12944,12960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p747 State.av745 48076972 48604946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all))))))))))))))
end F747
namespace F749
theorem valid : PieceTen.feeOK ⟨5120,128,21280,21312,12944,12960,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p749 State.av747 48604946 49173240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F749
namespace F750
theorem valid : PieceTen.feeOK ⟨1280,64,5312,5328,3240,3248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p750 State.av743 47112988 48329004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G066.all)))))))))))))))
end F750
namespace G067
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,21280,21312,12960,12976,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p757 State.av754 49292988 49861012 = true) ∧ (PieceTen.feeOK ⟨10240,256,42560,42624,25968,25984,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p762 State.av761 50564492 51021736 = true) ∧ (PieceTen.feeOK ⟨5120,128,21280,21312,12976,12992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p763 State.av758 49582042 49961544 = true) ∧ (PieceTen.feeOK ⟨5120,64,21280,21312,12976,12992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p773 State.av769 48512300 49253788 = true) ∧ (PieceTen.feeOK ⟨640,64,2664,2672,1616,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p778 State.av777 44793580 46294940 = true) ∧ (PieceTen.feeOK ⟨1280,64,5328,5336,3232,3248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p779 State.av778 46294940 46617182 = true) ∧ (PieceTen.feeOK ⟨2560,128,10656,10672,6480,6496,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p786 State.av785 47673592 48403996 = true) ∧ (PieceTen.feeOK ⟨5120,128,21312,21344,12960,12976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p787 State.av786 48403996 49317696 = true) ∧ (PieceTen.feeOK ⟨10240,128,42624,42688,25936,25952,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p788 State.av787 49317696 49885720 = true) ∧ (PieceTen.feeOK ⟨20480,128,85248,85312,51872,51904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p795 State.av793 49660492 50228516 = true) ∧ (PieceTen.feeOK ⟨1280,128,5336,5344,3232,3248,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p800 State.av798 46551820 47086018 = true) ∧ (PieceTen.feeOK ⟨5120,256,21312,21328,12928,12960,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p806 State.av805 48235710 49012770 = true) ∧ (PieceTen.feeOK ⟨10240,128,42624,42656,25920,25952,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p809 State.av808 48930088 49498382 = true) ∧ (PieceTen.feeOK ⟨1280,128,5328,5336,3232,3248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p812 State.av802 46676792 47409430 = true) ∧ (PieceTen.feeOK ⟨1280,64,5336,5344,3232,3248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p814 State.av801 45707280 46365508 = true) ∧ (PieceTen.feeOK ⟨1280,128,5336,5344,3232,3248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p816 State.av814 46365508 46717604 = true) := by decide +kernel
end G067
namespace F757
theorem valid : PieceTen.feeOK ⟨5120,256,21280,21312,12960,12976,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p757 State.av754 49292988 49861012 = true := And.left (G067.all)
end F757
namespace F762
theorem valid : PieceTen.feeOK ⟨10240,256,42560,42624,25968,25984,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p762 State.av761 50564492 51021736 = true := And.left (And.right (G067.all))
end F762
namespace F763
theorem valid : PieceTen.feeOK ⟨5120,128,21280,21312,12976,12992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p763 State.av758 49582042 49961544 = true := And.left (And.right (And.right (G067.all)))
end F763
namespace F773
theorem valid : PieceTen.feeOK ⟨5120,64,21280,21312,12976,12992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p773 State.av769 48512300 49253788 = true := And.left (And.right (And.right (And.right (G067.all))))
end F773
namespace F778
theorem valid : PieceTen.feeOK ⟨640,64,2664,2672,1616,1624,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p778 State.av777 44793580 46294940 = true := And.left (And.right (And.right (And.right (And.right (G067.all)))))
end F778
namespace F779
theorem valid : PieceTen.feeOK ⟨1280,64,5328,5336,3232,3248,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p779 State.av778 46294940 46617182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G067.all))))))
end F779
namespace F786
theorem valid : PieceTen.feeOK ⟨2560,128,10656,10672,6480,6496,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p786 State.av785 47673592 48403996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))
end F786
namespace F787
theorem valid : PieceTen.feeOK ⟨5120,128,21312,21344,12960,12976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p787 State.av786 48403996 49317696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))
end F787
namespace F788
theorem valid : PieceTen.feeOK ⟨10240,128,42624,42688,25936,25952,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p788 State.av787 49317696 49885720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))
end F788
namespace F795
theorem valid : PieceTen.feeOK ⟨20480,128,85248,85312,51872,51904,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p795 State.av793 49660492 50228516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))
end F795
namespace F800
theorem valid : PieceTen.feeOK ⟨1280,128,5336,5344,3232,3248,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p800 State.av798 46551820 47086018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))
end F800
namespace F806
theorem valid : PieceTen.feeOK ⟨5120,256,21312,21328,12928,12960,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p806 State.av805 48235710 49012770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))
end F806
namespace F809
theorem valid : PieceTen.feeOK ⟨10240,128,42624,42656,25920,25952,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p809 State.av808 48930088 49498382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))
end F809
namespace F812
theorem valid : PieceTen.feeOK ⟨1280,128,5328,5336,3232,3248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p812 State.av802 46676792 47409430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all))))))))))))))
end F812
namespace F814
theorem valid : PieceTen.feeOK ⟨1280,64,5336,5344,3232,3248,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p814 State.av801 45707280 46365508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F814
namespace F816
theorem valid : PieceTen.feeOK ⟨1280,128,5336,5344,3232,3248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p816 State.av814 46365508 46717604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G067.all)))))))))))))))
end F816
namespace G068
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,21280,21312,12992,13008,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p825 State.av824 50196988 51021736 = true) ∧ (PieceTen.feeOK ⟨5120,1024,21280,21312,12992,13008,192,199⟩ (49081767/50000000) (982872187/1000000000) (491436093/500000000) State.p826 State.av825 51021736 51434904 = true) ∧ (PieceTen.feeOK ⟨10240,128,42592,42624,25984,26016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p830 State.av828 50654232 51021736 = true) ∧ (PieceTen.feeOK ⟨5120,128,21280,21312,13008,13024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p837 State.av835 51361858 51850944 = true) ∧ (PieceTen.feeOK ⟨10240,256,42592,42624,26016,26048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p838 State.av837 51850944 52114724 = true) ∧ (PieceTen.feeOK ⟨2560,128,10624,10656,6512,6520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p845 State.av844 50785956 51198032 = true) ∧ (PieceTen.feeOK ⟨640,64,2656,2664,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p847 State.av817 46990842 48503074 = true) ∧ (PieceTen.feeOK ⟨5120,128,21280,21312,12992,13008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p851 State.av850 49474274 50410068 = true) ∧ (PieceTen.feeOK ⟨5120,256,21280,21312,12992,13008,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p855 State.av854 50008472 50623418 = true) ∧ (PieceTen.feeOK ⟨10240,128,42560,42592,26016,26048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p858 State.av857 50753036 51483440 = true) ∧ (PieceTen.feeOK ⟨10240,256,42592,42624,26016,26048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p860 State.av859 51120540 51441388 = true) ∧ (PieceTen.feeOK ⟨1280,64,5312,5328,3256,3264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p867 State.av847 48503074 49988432 = true) ∧ (PieceTen.feeOK ⟨2560,64,10624,10656,6512,6520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p868 State.av867 49988432 50292528 = true) ∧ (PieceTen.feeOK ⟨5120,256,21280,21312,13024,13040,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p872 State.av870 50702752 51384312 = true) ∧ (PieceTen.feeOK ⟨2560,64,10624,10656,6520,6528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p874 State.av867 49988432 50406212 = true) ∧ (PieceTen.feeOK ⟨10240,128,42624,42656,26016,26048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p883 State.av879 49834088 51120540 = true) := by decide +kernel
end G068
namespace F825
theorem valid : PieceTen.feeOK ⟨5120,128,21280,21312,12992,13008,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p825 State.av824 50196988 51021736 = true := And.left (G068.all)
end F825
namespace F826
theorem valid : PieceTen.feeOK ⟨5120,1024,21280,21312,12992,13008,192,199⟩ (49081767/50000000) (982872187/1000000000) (491436093/500000000) State.p826 State.av825 51021736 51434904 = true := And.left (And.right (G068.all))
end F826
namespace F830
theorem valid : PieceTen.feeOK ⟨10240,128,42592,42624,25984,26016,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p830 State.av828 50654232 51021736 = true := And.left (And.right (And.right (G068.all)))
end F830
namespace F837
theorem valid : PieceTen.feeOK ⟨5120,128,21280,21312,13008,13024,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p837 State.av835 51361858 51850944 = true := And.left (And.right (And.right (And.right (G068.all))))
end F837
namespace F838
theorem valid : PieceTen.feeOK ⟨10240,256,42592,42624,26016,26048,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p838 State.av837 51850944 52114724 = true := And.left (And.right (And.right (And.right (And.right (G068.all)))))
end F838
namespace F845
theorem valid : PieceTen.feeOK ⟨2560,128,10624,10656,6512,6520,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p845 State.av844 50785956 51198032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G068.all))))))
end F845
namespace F847
theorem valid : PieceTen.feeOK ⟨640,64,2656,2664,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p847 State.av817 46990842 48503074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))
end F847
namespace F851
theorem valid : PieceTen.feeOK ⟨5120,128,21280,21312,12992,13008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p851 State.av850 49474274 50410068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))
end F851
namespace F855
theorem valid : PieceTen.feeOK ⟨5120,256,21280,21312,12992,13008,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p855 State.av854 50008472 50623418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))
end F855
namespace F858
theorem valid : PieceTen.feeOK ⟨10240,128,42560,42592,26016,26048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p858 State.av857 50753036 51483440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))
end F858
namespace F860
theorem valid : PieceTen.feeOK ⟨10240,256,42592,42624,26016,26048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p860 State.av859 51120540 51441388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))
end F860
namespace F867
theorem valid : PieceTen.feeOK ⟨1280,64,5312,5328,3256,3264,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p867 State.av847 48503074 49988432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))
end F867
namespace F868
theorem valid : PieceTen.feeOK ⟨2560,64,10624,10656,6512,6520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p868 State.av867 49988432 50292528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))
end F868
namespace F872
theorem valid : PieceTen.feeOK ⟨5120,256,21280,21312,13024,13040,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p872 State.av870 50702752 51384312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all))))))))))))))
end F872
namespace F874
theorem valid : PieceTen.feeOK ⟨2560,64,10624,10656,6520,6528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p874 State.av867 49988432 50406212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))
end F874
namespace F883
theorem valid : PieceTen.feeOK ⟨10240,128,42624,42656,26016,26048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p883 State.av879 49834088 51120540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G068.all)))))))))))))))
end F883
namespace G069
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,85312,85376,52000,52096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p885 State.av877 49219142 50291332 = true) ∧ (PieceTen.feeOK ⟨2560,512,10656,10672,6512,6528,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p888 State.av887 50670000 51087780 = true) ∧ (PieceTen.feeOK ⟨5120,64,21312,21344,12992,13008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p891 State.av890 48469234 49382934 = true) ∧ (PieceTen.feeOK ⟨5120,512,21312,21344,13008,13024,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p897 State.av896 50707372 51120540 = true) ∧ (PieceTen.feeOK ⟨20480,512,85248,85376,52080,52096,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p898 State.av897 51120540 51384320 = true) ∧ (PieceTen.feeOK ⟨20480,128,85248,85376,52112,52224,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p903 State.av901 50710316 50974096 = true) ∧ (PieceTen.feeOK ⟨160,32,664,668,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p908 State.av739 41362844 42335856 = true) ∧ (PieceTen.feeOK ⟨1280,64,5312,5328,3232,3240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p912 State.av911 46917232 47194802 = true) ∧ (PieceTen.feeOK ⟨1280,64,5312,5328,3240,3248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p913 State.av911 46917232 48881886 = true) ∧ (PieceTen.feeOK ⟨640,64,2664,2672,1616,1624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p917 State.av916 44694064 46145002 = true) ∧ (PieceTen.feeOK ⟨1280,64,5312,5328,3248,3256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p923 State.av922 48365544 49135630 = true) ∧ (PieceTen.feeOK ⟨1280,32,5312,5328,3256,3264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p926 State.av921 47575818 49109274 = true) ∧ (PieceTen.feeOK ⟨2560,128,10624,10656,6512,6520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p929 State.av928 50289584 50702752 = true) ∧ (PieceTen.feeOK ⟨1280,64,5328,5344,3248,3256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p935 State.av934 48452032 48986230 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p944 State.av940 38739126 41308190 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p945 State.av944 41308190 42700570 = true) := by decide +kernel
end G069
namespace F885
theorem valid : PieceTen.feeOK ⟨20480,64,85312,85376,52000,52096,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p885 State.av877 49219142 50291332 = true := And.left (G069.all)
end F885
namespace F888
theorem valid : PieceTen.feeOK ⟨2560,512,10656,10672,6512,6528,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p888 State.av887 50670000 51087780 = true := And.left (And.right (G069.all))
end F888
namespace F891
theorem valid : PieceTen.feeOK ⟨5120,64,21312,21344,12992,13008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p891 State.av890 48469234 49382934 = true := And.left (And.right (And.right (G069.all)))
end F891
namespace F897
theorem valid : PieceTen.feeOK ⟨5120,512,21312,21344,13008,13024,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p897 State.av896 50707372 51120540 = true := And.left (And.right (And.right (And.right (G069.all))))
end F897
namespace F898
theorem valid : PieceTen.feeOK ⟨20480,512,85248,85376,52080,52096,104,105⟩ (244903089/250000000) (24499683/25000000) (979987319/1000000000) State.p898 State.av897 51120540 51384320 = true := And.left (And.right (And.right (And.right (And.right (G069.all)))))
end F898
namespace F903
theorem valid : PieceTen.feeOK ⟨20480,128,85248,85376,52112,52224,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p903 State.av901 50710316 50974096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G069.all))))))
end F903
namespace F908
theorem valid : PieceTen.feeOK ⟨160,32,664,668,404,408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p908 State.av739 41362844 42335856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))
end F908
namespace F912
theorem valid : PieceTen.feeOK ⟨1280,64,5312,5328,3232,3240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p912 State.av911 46917232 47194802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))
end F912
namespace F913
theorem valid : PieceTen.feeOK ⟨1280,64,5312,5328,3240,3248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p913 State.av911 46917232 48881886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))
end F913
namespace F917
theorem valid : PieceTen.feeOK ⟨640,64,2664,2672,1616,1624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p917 State.av916 44694064 46145002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))
end F917
namespace F923
theorem valid : PieceTen.feeOK ⟨1280,64,5312,5328,3248,3256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p923 State.av922 48365544 49135630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))
end F923
namespace F926
theorem valid : PieceTen.feeOK ⟨1280,32,5312,5328,3256,3264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p926 State.av921 47575818 49109274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))
end F926
namespace F929
theorem valid : PieceTen.feeOK ⟨2560,128,10624,10656,6512,6520,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p929 State.av928 50289584 50702752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))
end F929
namespace F935
theorem valid : PieceTen.feeOK ⟨1280,64,5328,5344,3248,3256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p935 State.av934 48452032 48986230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all))))))))))))))
end F935
namespace F944
theorem valid : PieceTen.feeOK ⟨160,32,668,672,400,404,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p944 State.av940 38739126 41308190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))
end F944
namespace F945
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,800,804,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p945 State.av944 41308190 42700570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G069.all)))))))))))))))
end F945
namespace G070
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5344,5360,3216,3224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p948 State.av947 42814852 43558134 = true) ∧ (PieceTen.feeOK ⟨1280,32,5344,5360,3224,3232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p949 State.av947 42814852 45013604 = true) ∧ (PieceTen.feeOK ⟨640,32,2680,2688,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p951 State.av946 42118916 43218016 = true) ∧ (PieceTen.feeOK ⟨1280,128,5368,5376,3232,3248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p958 State.av957 45888910 46137204 = true) ∧ (PieceTen.feeOK ⟨640,32,2680,2688,1624,1632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p959 State.av953 42426062 45186700 = true) ∧ (PieceTen.feeOK ⟨640,64,2680,2688,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p962 State.av959 45186700 46402970 = true) ∧ (PieceTen.feeOK ⟨1280,128,5360,5376,3256,3264,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p965 State.av963 46748216 47000542 = true) ∧ (PieceTen.feeOK ⟨1280,128,5360,5376,3248,3256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p968 State.av967 46748216 47282414 = true) ∧ (PieceTen.feeOK ⟨640,128,2672,2680,1624,1632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p978 State.av977 47505138 48901088 = true) ∧ (PieceTen.feeOK ⟨1280,64,5344,5360,3240,3248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p984 State.av980 45057228 46506112 = true) ∧ (PieceTen.feeOK ⟨1280,128,5344,5360,3240,3248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p987 State.av984 46506112 47812892 = true) ∧ (PieceTen.feeOK ⟨5120,128,21376,21408,12960,12976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p989 State.av988 48091842 48405162 = true) ∧ (PieceTen.feeOK ⟨5120,128,21408,21440,12960,12976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p990 State.av988 48091842 48627844 = true) ∧ (PieceTen.feeOK ⟨640,64,2672,2680,1624,1632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p992 State.av979 43637372 48648638 = true) ∧ (PieceTen.feeOK ⟨1280,64,5352,5360,3248,3264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1001 State.av992 48648638 49482132 = true) ∧ (PieceTen.feeOK ⟨1280,64,5360,5376,3232,3240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1007 State.av1006 45330468 45667896 = true) := by decide +kernel
end G070
namespace F948
theorem valid : PieceTen.feeOK ⟨1280,32,5344,5360,3216,3224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p948 State.av947 42814852 43558134 = true := And.left (G070.all)
end F948
namespace F949
theorem valid : PieceTen.feeOK ⟨1280,32,5344,5360,3224,3232,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p949 State.av947 42814852 45013604 = true := And.left (And.right (G070.all))
end F949
namespace F951
theorem valid : PieceTen.feeOK ⟨640,32,2680,2688,1608,1616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p951 State.av946 42118916 43218016 = true := And.left (And.right (And.right (G070.all)))
end F951
namespace F958
theorem valid : PieceTen.feeOK ⟨1280,128,5368,5376,3232,3248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p958 State.av957 45888910 46137204 = true := And.left (And.right (And.right (And.right (G070.all))))
end F958
namespace F959
theorem valid : PieceTen.feeOK ⟨640,32,2680,2688,1624,1632,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p959 State.av953 42426062 45186700 = true := And.left (And.right (And.right (And.right (And.right (G070.all)))))
end F959
namespace F962
theorem valid : PieceTen.feeOK ⟨640,64,2680,2688,1624,1632,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p962 State.av959 45186700 46402970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G070.all))))))
end F962
namespace F965
theorem valid : PieceTen.feeOK ⟨1280,128,5360,5376,3256,3264,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p965 State.av963 46748216 47000542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))
end F965
namespace F968
theorem valid : PieceTen.feeOK ⟨1280,128,5360,5376,3248,3256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p968 State.av967 46748216 47282414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))
end F968
namespace F978
theorem valid : PieceTen.feeOK ⟨640,128,2672,2680,1624,1632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p978 State.av977 47505138 48901088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))
end F978
namespace F984
theorem valid : PieceTen.feeOK ⟨1280,64,5344,5360,3240,3248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p984 State.av980 45057228 46506112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))
end F984
namespace F987
theorem valid : PieceTen.feeOK ⟨1280,128,5344,5360,3240,3248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p987 State.av984 46506112 47812892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))
end F987
namespace F989
theorem valid : PieceTen.feeOK ⟨5120,128,21376,21408,12960,12976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p989 State.av988 48091842 48405162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))
end F989
namespace F990
theorem valid : PieceTen.feeOK ⟨5120,128,21408,21440,12960,12976,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p990 State.av988 48091842 48627844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))
end F990
namespace F992
theorem valid : PieceTen.feeOK ⟨640,64,2672,2680,1624,1632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p992 State.av979 43637372 48648638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all))))))))))))))
end F992
namespace F1001
theorem valid : PieceTen.feeOK ⟨1280,64,5352,5360,3248,3264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1001 State.av992 48648638 49482132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F1001
namespace F1007
theorem valid : PieceTen.feeOK ⟨1280,64,5360,5376,3232,3240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1007 State.av1006 45330468 45667896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G070.all)))))))))))))))
end F1007
namespace G071
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2680,2688,1624,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1011 State.av1004 43467674 46032638 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1019 State.av1018 46905900 47632782 = true) ∧ (PieceTen.feeOK ⟨160,32,656,664,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1020 State.av1019 47632782 47998588 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1021 State.av1016 44477690 45933506 = true) ∧ (PieceTen.feeOK ⟨160,32,660,664,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1030 State.av1022 46299692 46712860 = true) ∧ (PieceTen.feeOK ⟨1280,64,5280,5312,3264,3268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1034 State.av1033 47151354 48293610 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1037 State.av1036 41038416 43550588 = true) ∧ (PieceTen.feeOK ⟨160,32,664,668,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1041 State.av1040 44896470 46587958 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1042 State.av1036 41038416 41874138 = true) ∧ (PieceTen.feeOK ⟨2560,32,10624,10656,6528,6536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1047 State.av1046 48482926 49026360 = true) ∧ (PieceTen.feeOK ⟨640,32,2664,2672,1632,1640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1054 State.av1050 46914298 47254584 = true) ∧ (PieceTen.feeOK ⟨1280,128,5336,5344,3264,3280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1060 State.av1059 49299460 50360356 = true) ∧ (PieceTen.feeOK ⟨2560,128,10672,10688,6544,6560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1063 State.av1061 49529408 50910190 = true) ∧ (PieceTen.feeOK ⟨320,128,1328,1336,820,824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1065 State.av1064 47522186 47887992 = true) ∧ (PieceTen.feeOK ⟨5120,128,21368,21376,13120,13184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1066 State.av1065 47887992 48662584 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,816,820,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1069 State.av1068 43751132 45053270 = true) := by decide +kernel
end G071
namespace F1011
theorem valid : PieceTen.feeOK ⟨640,32,2680,2688,1624,1632,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1011 State.av1004 43467674 46032638 = true := And.left (G071.all)
end F1011
namespace F1019
theorem valid : PieceTen.feeOK ⟨80,32,328,332,204,206,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1019 State.av1018 46905900 47632782 = true := And.left (And.right (G071.all))
end F1019
namespace F1020
theorem valid : PieceTen.feeOK ⟨160,32,656,664,408,410,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1020 State.av1019 47632782 47998588 = true := And.left (And.right (And.right (G071.all)))
end F1020
namespace F1021
theorem valid : PieceTen.feeOK ⟨40,16,164,166,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1021 State.av1016 44477690 45933506 = true := And.left (And.right (And.right (And.right (G071.all))))
end F1021
namespace F1030
theorem valid : PieceTen.feeOK ⟨160,32,660,664,408,412,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1030 State.av1022 46299692 46712860 = true := And.left (And.right (And.right (And.right (And.right (G071.all)))))
end F1030
namespace F1034
theorem valid : PieceTen.feeOK ⟨1280,64,5280,5312,3264,3268,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1034 State.av1033 47151354 48293610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G071.all))))))
end F1034
namespace F1037
theorem valid : PieceTen.feeOK ⟨40,16,166,168,102,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1037 State.av1036 41038416 43550588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))
end F1037
namespace F1041
theorem valid : PieceTen.feeOK ⟨160,32,664,668,408,412,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1041 State.av1040 44896470 46587958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))
end F1041
namespace F1042
theorem valid : PieceTen.feeOK ⟨40,16,166,168,102,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1042 State.av1036 41038416 41874138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))
end F1042
namespace F1047
theorem valid : PieceTen.feeOK ⟨2560,32,10624,10656,6528,6536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1047 State.av1046 48482926 49026360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))
end F1047
namespace F1054
theorem valid : PieceTen.feeOK ⟨640,32,2664,2672,1632,1640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1054 State.av1050 46914298 47254584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))
end F1054
namespace F1060
theorem valid : PieceTen.feeOK ⟨1280,128,5336,5344,3264,3280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1060 State.av1059 49299460 50360356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))
end F1060
namespace F1063
theorem valid : PieceTen.feeOK ⟨2560,128,10672,10688,6544,6560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1063 State.av1061 49529408 50910190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))
end F1063
namespace F1065
theorem valid : PieceTen.feeOK ⟨320,128,1328,1336,820,824,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1065 State.av1064 47522186 47887992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all))))))))))))))
end F1065
namespace F1066
theorem valid : PieceTen.feeOK ⟨5120,128,21368,21376,13120,13184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1066 State.av1065 47887992 48662584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F1066
namespace F1069
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,816,820,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1069 State.av1068 43751132 45053270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G071.all)))))))))))))))
end F1069
namespace G072
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10736,10752,6528,6544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1078 State.av1076 48152126 48562350 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,816,820,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1080 State.av1068 43751132 45508672 = true) ∧ (PieceTen.feeOK ⟨1280,64,5344,5360,3264,3272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1088 State.av1087 49748664 50158888 = true) ∧ (PieceTen.feeOK ⟨2560,64,10688,10704,6528,6544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1089 State.av1088 50158888 50357420 = true) ∧ (PieceTen.feeOK ⟨20480,128,85504,85568,52256,52288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1093 State.av1092 51271120 51684288 = true) ∧ (PieceTen.feeOK ⟨2560,64,10688,10704,6544,6560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1099 State.av1098 50161832 50214608 = true) ∧ (PieceTen.feeOK ⟨10240,256,42752,42816,26176,26192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1103 State.av1102 51150090 51436144 = true) ∧ (PieceTen.feeOK ⟨640,32,2680,2688,1632,1640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1105 State.av1080 45508672 46006314 = true) ∧ (PieceTen.feeOK ⟨1280,64,5360,5376,3272,3280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1109 State.av1106 47078504 47491672 = true) ∧ (PieceTen.feeOK ⟨1280,64,5360,5376,3264,3272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1111 State.av1110 46633610 47834912 = true) ∧ (PieceTen.feeOK ⟨1280,64,5360,5376,3272,3280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1112 State.av1110 46633610 47705800 = true) ∧ (PieceTen.feeOK ⟨320,16,1336,1344,820,824,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1113 State.av1067 42917224 44141854 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,820,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1115 State.av1113 44141854 45468778 = true) := by decide +kernel
end G072
namespace F1078
theorem valid : PieceTen.feeOK ⟨2560,128,10736,10752,6528,6544,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1078 State.av1076 48152126 48562350 = true := And.left (G072.all)
end F1078
namespace F1080
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,816,820,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1080 State.av1068 43751132 45508672 = true := And.left (And.right (G072.all))
end F1080
namespace F1088
theorem valid : PieceTen.feeOK ⟨1280,64,5344,5360,3264,3272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1088 State.av1087 49748664 50158888 = true := And.left (And.right (And.right (G072.all)))
end F1088
namespace F1089
theorem valid : PieceTen.feeOK ⟨2560,64,10688,10704,6528,6544,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1089 State.av1088 50158888 50357420 = true := And.left (And.right (And.right (And.right (G072.all))))
end F1089
namespace F1093
theorem valid : PieceTen.feeOK ⟨20480,128,85504,85568,52256,52288,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p1093 State.av1092 51271120 51684288 = true := And.left (And.right (And.right (And.right (And.right (G072.all)))))
end F1093
namespace F1099
theorem valid : PieceTen.feeOK ⟨2560,64,10688,10704,6544,6560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1099 State.av1098 50161832 50214608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G072.all))))))
end F1099
namespace F1103
theorem valid : PieceTen.feeOK ⟨10240,256,42752,42816,26176,26192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p1103 State.av1102 51150090 51436144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))
end F1103
namespace F1105
theorem valid : PieceTen.feeOK ⟨640,32,2680,2688,1632,1640,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1105 State.av1080 45508672 46006314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))
end F1105
namespace F1109
theorem valid : PieceTen.feeOK ⟨1280,64,5360,5376,3272,3280,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1109 State.av1106 47078504 47491672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))
end F1109
namespace F1111
theorem valid : PieceTen.feeOK ⟨1280,64,5360,5376,3264,3272,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1111 State.av1110 46633610 47834912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))
end F1111
namespace F1112
theorem valid : PieceTen.feeOK ⟨1280,64,5360,5376,3272,3280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p1112 State.av1110 46633610 47705800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all)))))))))))
end F1112
namespace F1113
theorem valid : PieceTen.feeOK ⟨320,16,1336,1344,820,824,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1113 State.av1067 42917224 44141854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))
end F1113
namespace F1115
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,820,824,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1115 State.av1113 44141854 45468778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G072.all))))))))))))
end F1115
end SqPack.T2.Karakus75.R20Ten.S03.K_41_25_2
