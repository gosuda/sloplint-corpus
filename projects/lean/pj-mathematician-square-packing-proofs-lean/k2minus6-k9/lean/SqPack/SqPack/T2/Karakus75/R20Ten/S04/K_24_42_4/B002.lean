import SqPack.T2.Karakus75.R20Ten.S04.K_24_42_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_24_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L345
def region : Geom := ⟨2560,64,6256,6272,10864,10880,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46524944 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L345
namespace L2160
def region : Geom := ⟨20480,512,50176,50208,87040,87104,502,503⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49087728 := PieceTen.leaf _ _ _ _ 1000000000 713696992 700454568 hor ver (by decide +kernel)
end L2160
namespace L760
def region : Geom := ⟨5120,64,12352,12384,21984,22000,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45789460 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L760
namespace L261
def region : Geom := ⟨2560,128,6144,6160,10768,10784,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,253493248),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48581746 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L261
namespace L1232
def region : Geom := ⟨2560,128,6208,6224,10992,11008,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42807622 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L1232
namespace L2213
def region : Geom := ⟨5120,512,12544,12576,21760,21776,505,506⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268175109),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49087728 := PieceTen.leaf _ _ _ _ 1000000000 711609405 702575301 hor ver (by decide +kernel)
end L2213
namespace L640
def region : Geom := ⟨5120,128,12352,12416,21984,21992,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44531562 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L640
namespace L2171
def region : Geom := ⟨10240,256,25120,25152,43520,43552,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49378148 := PieceTen.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L2171
namespace L248
def region : Geom := ⟨640,128,1544,1552,2688,2696,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(70,327680),(1,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49279958 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L248
namespace L1135
def region : Geom := ⟨2560,128,6208,6224,10992,11008,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43402914 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L1135
namespace L2168
def region : Geom := ⟨40960,256,100448,100480,174208,174336,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49148282 := PieceTen.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L2168
namespace L1673
def region : Geom := ⟨2560,64,6272,6288,10848,10864,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47911934 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L1673
namespace L2252
def region : Geom := ⟨5120,256,12576,12608,21776,21792,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47695408 := PieceTen.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L2252
namespace L951
def region : Geom := ⟨20480,256,50144,50176,87040,87104,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49671724 := PieceTen.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L951
namespace L1689
def region : Geom := ⟨2560,64,6272,6288,10848,10864,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,129892352),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46511244 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L1689
namespace L2204
def region : Geom := ⟨10240,128,25152,25168,43584,43648,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47537686 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2204
namespace L257
def region : Geom := ⟨640,256,1536,1544,2696,2704,237,240⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68716331008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47296682 := PieceTen.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L257
namespace L1588
def region : Geom := ⟨10240,128,25088,25136,43392,43456,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49532142 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1588
namespace L2194
def region : Geom := ⟨20480,128,50304,50336,87040,87104,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48846344 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2194
namespace L128
def region : Geom := ⟨5120,128,12288,12320,21584,21600,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48601494 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L128
namespace L206
def region : Geom := ⟨5120,128,12288,12320,21552,21568,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50575668 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L206
namespace L252
def region : Geom := ⟨2560,128,6160,6176,10784,10800,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3933634),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47483900 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L252
namespace L1052
def region : Geom := ⟨10240,128,24960,24992,43648,43680,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48042798 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L1052
namespace L1656
def region : Geom := ⟨5120,128,12576,12592,21696,21728,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268305925),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49340800 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L1656
namespace L2095
def region : Geom := ⟨10240,64,25216,25248,43520,43552,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47781362 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L2095
namespace L2285
def region : Geom := ⟨2560,64,6304,6320,10912,10928,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41861076 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L2285
namespace L336
def region : Geom := ⟨10240,64,25056,25088,43488,43520,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49148282 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L336
namespace L979
def region : Geom := ⟨10240,256,25056,25088,43552,43584,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314117),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49048374 := PieceTen.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L979
namespace L2044
def region : Geom := ⟨81920,256,200704,200736,348416,348672,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268304901),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50258058 := PieceTen.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L2044
namespace L071
def region : Geom := ⟨320,32,768,776,1344,1348,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(70,983040),(1,503808),(1,61440),(1,1568768),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47787950 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L071
namespace L089
def region : Geom := ⟨1280,256,3072,3088,5376,5384,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(70,753664),(1,503808),(1,61440),(1,1044480),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51377846 := PieceTen.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L089
namespace L155
def region : Geom := ⟨640,32,1552,1560,2696,2704,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45307332 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L155
namespace L241
def region : Geom := ⟨2560,128,6144,6160,10752,10768,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,503808),(1,61440),(1,1044480),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50050602 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L241
namespace L433
def region : Geom := ⟨320,64,768,772,1368,1376,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268175109),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,11534336),(1,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41971794 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L433
namespace L892
def region : Geom := ⟨5120,128,12448,12480,21856,21872,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268305157),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47770584 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L892
namespace L1572
def region : Geom := ⟨2560,512,6272,6288,10848,10864,464,465⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268175109),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50590434 := PieceTen.leaf _ _ _ _ 1000000000 740626955 671916447 hor ver (by decide +kernel)
end L1572
namespace L1927
def region : Geom := ⟨5120,128,12576,12608,21760,21776,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49267044 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1927
namespace L2047
def region : Geom := ⟨40960,128,100480,100544,174208,174272,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49406494 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2047
namespace L2181
def region : Geom := ⟨10240,256,25120,25152,43584,43616,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48220084 := PieceTen.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L2181
namespace L195
def region : Geom := ⟨1280,256,3072,3088,5376,5384,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(70,851968),(1,503808),(1,61440),(1,1044480),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51686314 := PieceTen.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L195
namespace L430
def region : Geom := ⟨320,64,772,776,1368,1376,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37558962 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L430
namespace L587
def region : Geom := ⟨2560,64,6160,6176,10976,10992,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268183045),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44756024 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L587
namespace L876
def region : Geom := ⟨2560,32,6208,6224,10912,10928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45876952 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L876
namespace L982
def region : Geom := ⟨2560,256,6256,6272,10896,10912,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49117232 := PieceTen.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L982
namespace L1326
def region : Geom := ⟨1280,64,3152,3168,5400,5408,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268175109),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47584208 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1326
namespace L1512
def region : Geom := ⟨2560,128,6304,6320,10832,10848,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49302738 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1512
namespace L1616
def region : Geom := ⟨20480,128,50432,50464,86784,86848,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50120596 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1616
namespace L1688
def region : Geom := ⟨5120,256,12592,12608,21728,21760,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49191116 := PieceTen.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L1688
namespace L1954
def region : Geom := ⟨5120,128,12624,12640,21760,21792,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46616844 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1954
namespace L2072
def region : Geom := ⟨10240,128,25152,25184,43584,43616,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47671152 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L2072
namespace L004
def region : Geom := ⟨320,16,780,784,1344,1352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126722),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561856886343703),(1,253231104),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37114060 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L095
def region : Geom := ⟨640,128,1544,1552,2688,2696,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(70,950272),(1,503808),(1,61440),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50893512 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L095
namespace L294
def region : Geom := ⟨1280,64,3120,3128,5424,5440,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46354512 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L294
namespace L330
def region : Geom := ⟨5120,128,12512,12528,21728,21760,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47302462 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L330
namespace L494
def region : Geom := ⟨2560,32,6176,6208,10928,10936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44795124 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L494
namespace L521
def region : Geom := ⟨20480,128,49408,49504,87680,87744,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268183301),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46003632 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L521
namespace L594
def region : Geom := ⟨5120,64,12336,12352,21952,21984,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268183045),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46933728 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L594
namespace L701
def region : Geom := ⟨2560,256,6192,6208,10960,10976,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47000432 := PieceTen.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L701
namespace L872
def region : Geom := ⟨640,64,1552,1560,2720,2728,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45716348 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L872
namespace L997
def region : Geom := ⟨10240,128,24960,24992,43680,43712,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48010578 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L997
namespace L1279
def region : Geom := ⟨10240,256,24832,24864,43840,43872,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268304901),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46849360 := PieceTen.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L1279
namespace L1420
def region : Geom := ⟨640,32,1568,1584,2688,2700,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46514286 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1420
namespace L1532
def region : Geom := ⟨5120,128,12592,12608,21696,21728,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49772576 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1532
namespace L1585
def region : Geom := ⟨2560,128,6288,6304,10864,10880,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49748252 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L1585
namespace L1669
def region : Geom := ⟨10240,128,25152,25168,43456,43520,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50045794 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L1669
namespace L1769
def region : Geom := ⟨1280,512,3168,3176,5424,5440,456,463⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45504296 := PieceTen.leaf _ _ _ _ 1000000000 744233020 667920063 hor ver (by decide +kernel)
end L1769
namespace L2031
def region : Geom := ⟨20480,128,50176,50304,87152,87168,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48702794 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2031
namespace L2111
def region : Geom := ⟨5120,64,12624,12640,21792,21824,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44287214 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L2111
namespace L2302
def region : Geom := ⟨640,64,1584,1592,2728,2736,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38009694 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L2302
namespace L402
def region : Geom := ⟨1280,64,3112,3120,5440,5456,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268183045),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45315760 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L402
namespace L595
def region : Geom := ⟨2560,64,6160,6176,10992,11008,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44550278 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L595
namespace L748
def region : Geom := ⟨20480,128,49504,49536,87872,87936,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46332226 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L748
namespace L887
def region : Geom := ⟨10240,256,24928,24960,43712,43744,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47770584 := PieceTen.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L887
namespace L971
def region : Geom := ⟨2560,512,6256,6272,10896,10912,497,498⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268304901),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49562756 := PieceTen.leaf _ _ _ _ 1000000000 717189363 696878336 hor ver (by decide +kernel)
end L971
namespace L1025
def region : Geom := ⟨5120,128,12512,12544,21824,21840,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47799248 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L1025
namespace L1171
def region : Geom := ⟨20480,256,49728,49760,87616,87680,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47133616 := PieceTen.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L1171
namespace L1237
def region : Geom := ⟨5120,128,12416,12432,21888,21920,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47284688 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L1237
namespace L1336
def region : Geom := ⟨640,64,1584,1592,2688,2696,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(70,688128),(1,503808),(1,258048),(1,2093056),(1,212736),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126722),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47206316 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1336
namespace L1399
def region : Geom := ⟨1280,64,3168,3176,5408,5424,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45009464 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1399
namespace L1528
def region : Geom := ⟨5120,256,12576,12592,21696,21728,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,126976),(1,2093056),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4289667072),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50363700 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L1528
namespace L1607
def region : Geom := ⟨2560,128,6304,6320,10848,10864,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48942274 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L1607
namespace L1642
def region : Geom := ⟨10240,256,25088,25152,43504,43520,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287569920),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50445366 := PieceTen.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L1642
namespace L1746
def region : Geom := ⟨5120,256,12624,12640,21696,21728,249,250⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48297888 := PieceTen.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L1746
namespace L1809
def region : Geom := ⟨2560,128,6336,6352,10832,10848,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47086088 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L1809
namespace L2021
def region : Geom := ⟨81920,256,200704,200768,348416,348544,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,1568768),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49671724 := PieceTen.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L2021
namespace L2113
def region : Geom := ⟨1280,128,3160,3168,5440,5456,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44918850 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L2113
namespace L041
def region : Geom := ⟨160,32,384,388,680,684,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(72,438272),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8386496),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37041314 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L041
namespace L087
def region : Geom := ⟨640,64,1544,1552,2688,2696,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(70,786432),(1,503808),(1,61440),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50043904 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L087
namespace L325
def region : Geom := ⟨1280,64,3120,3128,5424,5440,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46153500 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L325
namespace L468
def region : Geom := ⟨1280,128,3088,3096,5488,5504,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42205304 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L468
namespace L604
def region : Geom := ⟨1280,256,3088,3104,5496,5504,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43395916 := PieceTen.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L604
namespace L744
def region : Geom := ⟨10240,128,24704,24736,43936,43968,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47150084 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L744
namespace L778
def region : Geom := ⟨5120,512,12384,12416,21968,21984,496,497⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45576272 := PieceTen.leaf _ _ _ _ 1000000000 717889776 696156784 hor ver (by decide +kernel)
end L778
namespace L897
def region : Geom := ⟨20480,64,49856,49920,87520,87552,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46537794 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L897
namespace L948
def region : Geom := ⟨10240,256,25056,25088,43552,43584,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49757270 := PieceTen.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L948
namespace L1030
def region : Geom := ⟨40960,128,99840,99904,174912,174976,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47355652 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L1030
namespace L1183
def region : Geom := ⟨5120,128,12416,12448,21936,21952,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45804768 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L1183
namespace L1244
def region : Geom := ⟨40960,128,99456,99520,175296,175360,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47133616 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L1244
namespace L1320
def region : Geom := ⟨320,16,784,792,1344,1348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280381909633047),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45905678 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L1320
namespace L1404
def region : Geom := ⟨640,64,1584,1592,2712,2720,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43408386 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1404
namespace L1519
def region : Geom := ⟨1280,512,3136,3144,5424,5440,455,456⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268305925),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4291633152),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50296018 := PieceTen.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L1519
namespace L1721
def region : Geom := ⟨5120,256,12608,12624,21696,21728,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8384384),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49530678 := PieceTen.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L1721
namespace L1877
def region : Geom := ⟨320,32,796,800,1360,1368,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35206738 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1877
namespace L2092
def region : Geom := ⟨10240,128,25184,25216,43616,43648,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,57344),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45632826 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2092
namespace L078
def region : Geom := ⟨320,128,768,776,1348,1352,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,4194272),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,8323072),(1,129892352),(1,561856886343703),(1,253493248),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47944958 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L078
namespace L172
def region : Geom := ⟨1280,64,3120,3128,5424,5440,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46364052 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L172
namespace L355
def region : Geom := ⟨640,64,1552,1560,2720,2728,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268183045),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42832206 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L355
namespace L392
def region : Geom := ⟨1280,128,3112,3120,5456,5472,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43743110 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L392
namespace L459
def region : Geom := ⟨5120,128,12384,12416,21888,21904,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268305925),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45389382 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L459
namespace L525
def region : Geom := ⟨5120,128,12368,12384,21920,21952,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,16711680),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46896996 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L525
namespace L561
def region : Geom := ⟨10240,128,24800,24832,43776,43808,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46849360 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L561
namespace L637
def region : Geom := ⟨10240,256,24768,24800,43936,43968,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45745506 := PieceTen.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L637
namespace L725
def region : Geom := ⟨40960,128,98944,98976,175744,175872,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47150084 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L725
namespace L745
def region : Geom := ⟨40960,128,98944,98976,175744,175872,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47150084 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L745
namespace L825
def region : Geom := ⟨2560,128,6240,6256,10896,10912,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268305925),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47629010 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L825
namespace L866
def region : Geom := ⟨2560,64,6240,6256,10912,10928,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561856886343703),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46592262 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L866
namespace L922
def region : Geom := ⟨2560,128,6240,6256,10896,10912,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268305925),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47670464 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L922
namespace L990
def region : Geom := ⟨5120,128,12496,12512,21824,21856,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47248806 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L990
namespace L1049
def region : Geom := ⟨5120,256,12480,12512,21872,21888,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46777788 := PieceTen.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L1049
namespace L1137
def region : Geom := ⟨1280,128,3112,3120,5488,5504,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43165520 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L1137
namespace L1158
def region : Geom := ⟨20480,128,49664,49680,87680,87808,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46031502 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L1158
namespace L1203
def region : Geom := ⟨5120,128,12480,12512,21888,21904,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45284116 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L1203
namespace L1251
def region : Geom := ⟨10240,128,24928,24960,43776,43808,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46537794 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L1251
namespace L1335
def region : Geom := ⟨640,64,1584,1592,2688,2696,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(70,524288),(1,503808),(1,258048),(1,2093056),(1,16128),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46569718 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1335
namespace L1418
def region : Geom := ⟨2560,64,6320,6336,10800,10816,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48791388 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1418
namespace L1484
def region : Geom := ⟨1280,128,3168,3184,5400,5408,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47478948 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L1484
namespace L1620
def region : Geom := ⟨5120,128,12640,12656,21696,21728,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48080006 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1620
namespace L1724
def region : Geom := ⟨40960,128,101008,101120,173568,173824,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48712820 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L1724
namespace L1796
def region : Geom := ⟨2560,32,6352,6368,10848,10864,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44243958 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L1796
namespace L1826
def region : Geom := ⟨2560,32,6352,6368,10832,10848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45168084 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L1826
namespace L1940
def region : Geom := ⟨5120,128,12544,12576,21808,21824,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47005686 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1940
namespace L1973
def region : Geom := ⟨2560,256,6272,6304,10912,10920,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44754040 := PieceTen.leaf _ _ _ _ 1000000000 734528376 678577972 hor ver (by decide +kernel)
end L1973
namespace L2083
def region : Geom := ⟨5120,128,12544,12576,21808,21824,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46615660 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L2083
namespace L2131
def region : Geom := ⟨2560,64,6304,6320,10912,10928,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43309364 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L2131
namespace L104
def region : Geom := ⟨2560,256,6144,6160,10768,10784,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,1568768),(1,16128),(1,268314373),(1,65504),(1,1048352),(1,8388544),(1,2097120),(1,4192608),(1,8381024),(1,3932546),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,129892352),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,130023424),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51643878 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L104
namespace L379
def region : Geom := ⟨1280,128,3120,3136,5440,5448,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45445812 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L379
namespace L488
def region : Geom := ⟨1280,64,3104,3120,5488,5496,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41218342 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L488
namespace L552
def region : Geom := ⟨5120,128,12368,12384,21920,21952,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46849360 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L552
namespace L608
def region : Geom := ⟨10240,128,24736,24768,43904,43936,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46079138 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L608
namespace L678
def region : Geom := ⟨10240,128,24768,24800,43872,43904,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46849360 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L678
namespace L738
def region : Geom := ⟨20480,512,49472,49536,87808,87840,488,489⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47057932 := PieceTen.leaf _ _ _ _ 1000000000 723515932 690307681 hor ver (by decide +kernel)
end L738
namespace L844
def region : Geom := ⟨5120,128,12432,12448,21856,21888,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45897772 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L844
namespace L926
def region : Geom := ⟨40960,128,100224,100288,174272,174336,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49019864 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L926
namespace L1100
def region : Geom := ⟨5120,128,12448,12464,21920,21952,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43899908 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L1100
namespace L1116
def region : Geom := ⟨10240,128,24832,24896,43792,43840,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46031502 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L1116
namespace L1155
def region : Geom := ⟨10240,128,24832,24864,43808,43840,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46849360 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L1155
namespace L1382
def region : Geom := ⟨1280,256,3136,3152,5424,5432,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49976372 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L1382
namespace L1444
def region : Geom := ⟨20480,64,50688,50752,86496,86528,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48684406 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1444
namespace L1513
def region : Geom := ⟨5120,64,12640,12656,21632,21664,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48895502 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L1513
namespace L1599
def region : Geom := ⟨10240,128,25088,25120,43488,43520,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268174853),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50753020 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L1599
namespace L1776
def region : Geom := ⟨640,128,1592,1600,2704,2712,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43639982 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L1776
namespace L1902
def region : Geom := ⟨1280,128,3152,3168,5448,5456,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44192716 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L1902
namespace L1993
def region : Geom := ⟨20480,256,50176,50240,87104,87136,241,242⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49633968 := PieceTen.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L1993
namespace L019
def region : Geom := ⟨320,32,780,784,1352,1360,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268314117),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42931034 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L177
def region : Geom := ⟨2560,128,6256,6264,10848,10880,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268183301),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48908240 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L177
namespace L361
def region : Geom := ⟨1280,128,3120,3136,5448,5456,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42991350 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L361
namespace L398
def region : Geom := ⟨1280,64,3120,3136,5464,5472,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40763028 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L398
namespace L483
def region : Geom := ⟨1280,64,3112,3120,5472,5488,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41136064 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L483
namespace L578
def region : Geom := ⟨20480,128,49616,49664,87680,87808,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46031502 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L578
namespace L624
def region : Geom := ⟨20480,256,49504,49536,87808,87872,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46620864 := PieceTen.leaf _ _ _ _ 1000000000 734528376 678577972 hor ver (by decide +kernel)
end L624
namespace L727
def region : Geom := ⟨40960,256,99072,99104,175616,175744,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46906860 := PieceTen.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L727
namespace L850
def region : Geom := ⟨5120,64,12448,12480,21840,21888,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268182021),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46089024 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L850
namespace L930
def region : Geom := ⟨20480,128,50144,50176,87104,87168,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49520652 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L930
namespace L1067
def region : Geom := ⟨2560,128,6208,6224,10960,10976,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,8355840),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44535612 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L1067
namespace L1110
def region : Geom := ⟨10240,128,24864,24896,43936,43968,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68712136704),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43138240 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L1110
namespace L1206
def region : Geom := ⟨10240,64,24960,24992,43808,43840,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44184164 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L1206
namespace L1253
def region : Geom := ⟨20480,64,49824,49920,87616,87680,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45804768 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L1253
namespace L1354
def region : Geom := ⟨640,32,1576,1584,2712,2720,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42571612 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L1354
namespace L1459
def region : Geom := ⟨2560,64,6368,6376,10784,10816,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46358420 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L1459
namespace L1569
def region : Geom := ⟨2560,128,6320,6336,10832,10848,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48694214 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L1569
namespace L1784
def region : Geom := ⟨1280,128,3168,3176,5408,5424,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47863860 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L1784
namespace L1891
def region : Geom := ⟨2560,128,6288,6304,10880,10896,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47735790 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L1891
namespace L1915
def region : Geom := ⟨2560,256,6288,6304,10880,10896,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48833254 := PieceTen.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L1915
namespace L1984
def region : Geom := ⟨2560,64,6320,6336,10912,10928,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,57344),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41453408 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L1984
namespace L2274
def region : Geom := ⟨5120,64,12576,12608,21840,21856,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43345828 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2274
namespace L002
def region : Geom := ⟨160,16,388,392,676,680,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268305157),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8126850),(1,122880),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,121503744),(1,561856886343703),(1,261881856),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35517550 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L167
def region : Geom := ⟨640,128,1560,1568,2712,2720,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268183045),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47242704 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L167
namespace L1058
def region : Geom := ⟨5120,128,12528,12544,21824,21856,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47331342 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L1058
namespace L1211
def region : Geom := ⟨5120,32,12512,12544,21904,21920,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42836886 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L1211
namespace L1297
def region : Geom := ⟨2560,128,6240,6256,10944,10960,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,528482304),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45494246 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L1297
namespace L1334
def region : Geom := ⟨1280,32,3176,3200,5392,5408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34641059775499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42782504 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L1334
namespace L1761
def region : Geom := ⟨1280,64,3176,3184,5408,5424,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45267754 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1761
namespace L1835
def region : Geom := ⟨640,64,1592,1600,2704,2712,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43900004 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L1835
namespace L1866
def region : Geom := ⟨640,64,1568,1584,2728,2732,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41433512 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1866
namespace L1961
def region : Geom := ⟨1280,64,3136,3152,5456,5464,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43147300 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1961
namespace L2265
def region : Geom := ⟨2560,128,6304,6320,10880,10896,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45455456 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2265
namespace L2300
def region : Geom := ⟨640,32,1584,1592,2720,2728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,253952),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41783858 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2300
namespace L2323
def region : Geom := ⟨320,16,792,796,1368,1376,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16777152),(1,8388576),(1,4192608),(1,8381024),(1,8127938),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34157484 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L2323
namespace L1433
def region : Geom := ⟨2560,64,6352,6368,10784,10800,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,258048),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,8126850),(1,122880),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,4128768),(1,121503744),(1,280379762149399),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147352576),(1,4293861376),(1,17138712576),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46255392 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L1433
namespace L1839
def region : Geom := ⟨640,64,1568,1584,2720,2724,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41751326 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L1839
namespace L1860
def region : Geom := ⟨1280,128,3136,3152,5440,5448,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,8388544),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,8573157376),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46684230 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1860
namespace L020
def region : Geom := ⟨80,16,196,198,336,340,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,503808),(1,61440),(1,1044480),(1,179968),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,33161216),(1,121503744),(1,561854738860055),(1,253231104),(1,4161536),(1,34356592640),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,532676608),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36584506 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L020
namespace L2325
def region : Geom := ⟨320,8,796,800,1368,1376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,471040),(1,57344),(1,2093056),(1,16128),(1,268173829),(1,65504),(1,1048096),(1,16770944),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,122880),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,252706816),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573157376),(1,532676608),(1,140192028558347),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32577050 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L2325
namespace L063
def region : Geom := ⟨80,16,196,200,342,344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,131072),(1,61440),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8381024),(1,8127938),(1,516096),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(36,20971520),(1,121503744),(1,561854738860055),(1,252706816),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,8573157376),(1,532676608),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30193542 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L063
namespace L061
def region : Geom := ⟨80,16,198,200,340,344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,61440),(1,520192),(1,16128),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,8126850),(1,516096),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(36,4390912),(1,121503744),(1,561854738860055),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,34310193152),(1,17163091968),(1,532676608),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33185374 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L061
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20095782 23952262 = true) ∧ (PieceTen.feeOK ⟨160,16,384,390,672,680,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 37114060 39372716 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,168,170,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 33568522 36584506 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,336,338,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av035 36527222 40622114 = true) ∧ (PieceTen.feeOK ⟨40,32,96,98,170,172,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 34417672 35870478 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,170,172,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av044 30578262 35129208 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,340,344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p068 State.av060 34788892 35074888 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1360,1368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 37748968 39110654 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1344,1348,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 46466936 47787950 = true) ∧ (PieceTen.feeOK ⟨1280,256,3072,3088,5376,5384,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p123 State.av121 51103280 51377846 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2688,2696,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p130 State.av118 48960688 50370070 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2688,2696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 46501192 46894184 = true) ∧ (PieceTen.feeOK ⟨2560,128,6160,6176,10768,10784,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p157 State.av155 51102794 51388954 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2696,2704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p175 State.av170 47328734 48489192 = true) := by decide +kernel
end G037
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20095782 23952262 = true := And.left (G037.all)
end F001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,384,390,672,680,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 37114060 39372716 = true := And.left (And.right (G037.all))
end F008
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,98,100,168,170,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 33568522 36584506 = true := And.left (And.right (And.right (G037.all)))
end F031
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,196,200,336,338,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av035 36527222 40622114 = true := And.left (And.right (And.right (And.right (G037.all))))
end F037
namespace F046
theorem valid : PieceTen.feeOK ⟨40,32,96,98,170,172,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av045 34417672 35870478 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,96,98,170,172,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p047 State.av044 30578262 35129208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F047
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,194,196,340,344,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p068 State.av060 34788892 35074888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F068
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1360,1368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p073 State.av072 37748968 39110654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F073
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1344,1348,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 46466936 47787950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F095
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,256,3072,3088,5376,5384,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p123 State.av121 51103280 51377846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F123
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2688,2696,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p130 State.av118 48960688 50370070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F130
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2688,2696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 46501192 46894184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F133
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,128,6160,6176,10768,10784,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p157 State.av155 51102794 51388954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F157
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2696,2704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p175 State.av170 47328734 48489192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F175
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,768,776,1348,1352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av165 43411778 45635104 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,21584,21600,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p189 State.av187 48311074 48601494 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12352,21600,21608,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p204 State.av201 47155050 47504132 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,2696,2704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p206 State.av205 46078032 48606868 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2704,2712,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 44080284 45568804 = true) ∧ (PieceTen.feeOK ⟨640,16,1552,1560,2688,2696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p220 State.av219 44430258 47453384 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,676,680,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p225 State.av214 34905326 35502500 = true) ∧ (PieceTen.feeOK ⟨320,64,780,784,1352,1360,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p231 State.av229 42472360 44729270 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1352,1360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 42544836 43362694 = true) ∧ (PieceTen.feeOK ⟨320,64,780,784,1352,1360,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p235 State.av234 43914036 46357306 = true) ∧ (PieceTen.feeOK ⟨2560,128,6144,6160,10768,10784,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p275 State.av273 49829202 50640970 = true) ∧ (PieceTen.feeOK ⟨5120,128,12320,12352,21536,21552,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p291 State.av286 51050254 51461196 = true) ∧ (PieceTen.feeOK ⟨5120,128,12288,12320,21536,21552,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p300 State.av299 51050254 51283812 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,5392,5400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p322 State.av321 47048388 47548042 = true) ∧ (PieceTen.feeOK ⟨5120,64,12288,12320,21568,21584,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p324 State.av323 47961992 48239562 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,5392,5400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p332 State.av321 47048388 47477776 = true) := by decide +kernel
end G038
namespace F176
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1348,1352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av165 43411778 45635104 = true := And.left (G038.all)
end F176
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,21584,21600,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p189 State.av187 48311074 48601494 = true := And.left (And.right (G038.all))
end F189
namespace F204
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12352,21600,21608,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p204 State.av201 47155050 47504132 = true := And.left (And.right (And.right (G038.all)))
end F204
namespace F206
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,2696,2704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p206 State.av205 46078032 48606868 = true := And.left (And.right (And.right (And.right (G038.all))))
end F206
namespace F210
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2704,2712,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p210 State.av209 44080284 45568804 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F210
namespace F220
theorem valid : PieceTen.feeOK ⟨640,16,1552,1560,2688,2696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p220 State.av219 44430258 47453384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F220
namespace F225
theorem valid : PieceTen.feeOK ⟨160,8,388,392,676,680,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p225 State.av214 34905326 35502500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F225
namespace F231
theorem valid : PieceTen.feeOK ⟨320,64,780,784,1352,1360,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p231 State.av229 42472360 44729270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F231
namespace F233
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1352,1360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p233 State.av232 42544836 43362694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F233
namespace F235
theorem valid : PieceTen.feeOK ⟨320,64,780,784,1352,1360,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p235 State.av234 43914036 46357306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F235
namespace F275
theorem valid : PieceTen.feeOK ⟨2560,128,6144,6160,10768,10784,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p275 State.av273 49829202 50640970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F275
namespace F291
theorem valid : PieceTen.feeOK ⟨5120,128,12320,12352,21536,21552,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p291 State.av286 51050254 51461196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F291
namespace F300
theorem valid : PieceTen.feeOK ⟨5120,128,12288,12320,21536,21552,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p300 State.av299 51050254 51283812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F300
namespace F322
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5392,5400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p322 State.av321 47048388 47548042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F322
namespace F324
theorem valid : PieceTen.feeOK ⟨5120,64,12288,12320,21568,21584,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p324 State.av323 47961992 48239562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F324
namespace F332
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5392,5400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p332 State.av321 47048388 47477776 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F332
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3072,3088,5400,5408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p340 State.av320 46646216 47048388 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,5392,5400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p344 State.av342 46751048 47621086 = true) ∧ (PieceTen.feeOK ⟨2560,128,6160,6176,10784,10800,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p381 State.av379 47483900 47984688 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2696,2704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p399 State.av398 44417490 44656464 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2704,2712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p417 State.av416 43043788 43745218 = true) ∧ (PieceTen.feeOK ⟨2560,64,6256,6272,10848,10864,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p449 State.av448 47471642 48698784 = true) ∧ (PieceTen.feeOK ⟨2560,128,6256,6272,10864,10880,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p452 State.av450 48065900 49407988 = true) ∧ (PieceTen.feeOK ⟨1280,64,3120,3128,5424,5440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p462 State.av460 46038554 46106332 = true) ∧ (PieceTen.feeOK ⟨1280,64,3128,3136,5424,5440,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p464 State.av463 45255078 47394250 = true) ∧ (PieceTen.feeOK ⟨2560,64,6256,6272,10848,10864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p501 State.av500 46438282 47348354 = true) ∧ (PieceTen.feeOK ⟨10240,64,25056,25088,43456,43488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p505 State.av504 48072616 48481900 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,2704,2712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p516 State.av515 44162856 44630762 = true) ∧ (PieceTen.feeOK ⟨1280,32,3120,3136,5424,5432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p522 State.av521 43804632 45036524 = true) ∧ (PieceTen.feeOK ⟨2560,64,6256,6272,10864,10880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p526 State.av525 45215850 46588932 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2728,2736,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p543 State.av537 37320168 38137128 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,2720,2728,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p552 State.av548 40403712 41633752 = true) := by decide +kernel
end G039
namespace F340
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,5400,5408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p340 State.av320 46646216 47048388 = true := And.left (G039.all)
end F340
namespace F344
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,5392,5400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p344 State.av342 46751048 47621086 = true := And.left (And.right (G039.all))
end F344
namespace F381
theorem valid : PieceTen.feeOK ⟨2560,128,6160,6176,10784,10800,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p381 State.av379 47483900 47984688 = true := And.left (And.right (And.right (G039.all)))
end F381
namespace F399
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2696,2704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p399 State.av398 44417490 44656464 = true := And.left (And.right (And.right (And.right (G039.all))))
end F399
namespace F417
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2704,2712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p417 State.av416 43043788 43745218 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F417
namespace F449
theorem valid : PieceTen.feeOK ⟨2560,64,6256,6272,10848,10864,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p449 State.av448 47471642 48698784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F449
namespace F452
theorem valid : PieceTen.feeOK ⟨2560,128,6256,6272,10864,10880,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p452 State.av450 48065900 49407988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F452
namespace F462
theorem valid : PieceTen.feeOK ⟨1280,64,3120,3128,5424,5440,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p462 State.av460 46038554 46106332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F462
namespace F464
theorem valid : PieceTen.feeOK ⟨1280,64,3128,3136,5424,5440,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p464 State.av463 45255078 47394250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F464
namespace F501
theorem valid : PieceTen.feeOK ⟨2560,64,6256,6272,10848,10864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p501 State.av500 46438282 47348354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F501
namespace F505
theorem valid : PieceTen.feeOK ⟨10240,64,25056,25088,43456,43488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p505 State.av504 48072616 48481900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F505
namespace F516
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,2704,2712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p516 State.av515 44162856 44630762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F516
namespace F522
theorem valid : PieceTen.feeOK ⟨1280,32,3120,3136,5424,5432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p522 State.av521 43804632 45036524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F522
namespace F526
theorem valid : PieceTen.feeOK ⟨2560,64,6256,6272,10864,10880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p526 State.av525 45215850 46588932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F526
namespace F543
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2728,2736,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p543 State.av537 37320168 38137128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F543
namespace F552
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,2720,2728,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p552 State.av548 40403712 41633752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F552
namespace G040
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1552,1560,2728,2736,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p556 State.av544 37432204 40266030 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2728,2736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p572 State.av570 42127618 43977266 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3112,5456,5472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p600 State.av598 43127288 43526116 = true) ∧ (PieceTen.feeOK ⟨1280,64,3112,3120,5456,5472,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p602 State.av601 41063524 42643158 = true) ∧ (PieceTen.feeOK ⟨1280,128,3112,3120,5456,5472,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p603 State.av602 42643158 43278862 = true) ∧ (PieceTen.feeOK ⟨1280,64,3112,3120,5456,5472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p604 State.av601 41063524 43107406 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3112,5456,5472,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p625 State.av624 43394982 44066160 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2720,2728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p632 State.av631 39396880 41733144 = true) ∧ (PieceTen.feeOK ⟨2560,64,6240,6256,10880,10896,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p645 State.av644 45645392 45872126 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,5480,5488,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p696 State.av694 40396170 41793542 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3096,5472,5488,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p704 State.av703 43702194 44292596 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,21904,21920,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p711 State.av710 44840890 44955836 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,5496,5504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p728 State.av724 41088744 42164410 = true) ∧ (PieceTen.feeOK ⟨2560,64,6208,6224,10944,10960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p740 State.av739 41477790 43345000 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,1372,1376,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p749 State.av747 39449562 39991808 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,680,684,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p769 State.av753 36909342 41866520 = true) := by decide +kernel
end G040
namespace F556
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2728,2736,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p556 State.av544 37432204 40266030 = true := And.left (G040.all)
end F556
namespace F572
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2728,2736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p572 State.av570 42127618 43977266 = true := And.left (And.right (G040.all))
end F572
namespace F600
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3112,5456,5472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p600 State.av598 43127288 43526116 = true := And.left (And.right (And.right (G040.all)))
end F600
namespace F602
theorem valid : PieceTen.feeOK ⟨1280,64,3112,3120,5456,5472,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p602 State.av601 41063524 42643158 = true := And.left (And.right (And.right (And.right (G040.all))))
end F602
namespace F603
theorem valid : PieceTen.feeOK ⟨1280,128,3112,3120,5456,5472,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p603 State.av602 42643158 43278862 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F603
namespace F604
theorem valid : PieceTen.feeOK ⟨1280,64,3112,3120,5456,5472,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p604 State.av601 41063524 43107406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F604
namespace F625
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3112,5456,5472,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p625 State.av624 43394982 44066160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F625
namespace F632
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2720,2728,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p632 State.av631 39396880 41733144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F632
namespace F645
theorem valid : PieceTen.feeOK ⟨2560,64,6240,6256,10880,10896,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p645 State.av644 45645392 45872126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F645
namespace F696
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,5480,5488,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p696 State.av694 40396170 41793542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F696
namespace F704
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3096,5472,5488,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p704 State.av703 43702194 44292596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F704
namespace F711
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,21904,21920,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p711 State.av710 44840890 44955836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F711
namespace F728
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,5496,5504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p728 State.av724 41088744 42164410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F728
namespace F740
theorem valid : PieceTen.feeOK ⟨2560,64,6208,6224,10944,10960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p740 State.av739 41477790 43345000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F740
namespace F749
theorem valid : PieceTen.feeOK ⟨320,64,776,784,1372,1376,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p749 State.av747 39449562 39991808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F749
namespace F769
theorem valid : PieceTen.feeOK ⟨160,16,384,388,680,684,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p769 State.av753 36909342 41866520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F769
namespace G041
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,16,6192,6208,10928,10944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p772 State.av771 43508968 43975526 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,2736,2744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p778 State.av777 40580012 43112810 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,2736,2744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p788 State.av777 40580012 42477326 = true) ∧ (PieceTen.feeOK ⟨5120,32,12352,12384,21888,21904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p791 State.av790 43794964 44612822 = true) ∧ (PieceTen.feeOK ⟨20480,256,49536,49600,87648,87680,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p815 State.av814 45773694 46849360 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,10944,10960,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p829 State.av825 44955836 45773694 = true) ∧ (PieceTen.feeOK ⟨5120,128,12368,12384,21920,21952,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p848 State.av846 45773694 46849360 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,10960,10976,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p849 State.av845 44669840 45773694 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,10944,10960,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p866 State.av862 44955836 45773694 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12400,21920,21952,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p880 State.av878 46031502 46849360 = true) ∧ (PieceTen.feeOK ⟨1280,32,3080,3088,5488,5504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p891 State.av889 42729070 42996764 = true) ∧ (PieceTen.feeOK ⟨5120,64,12336,12352,21952,21984,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p905 State.av901 44412416 46933728 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6192,10976,10992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p911 State.av910 43650140 44512548 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,10976,10992,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p914 State.av912 44321318 45396984 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,5488,5496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p926 State.av925 41035192 41594276 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6192,10976,10992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p941 State.av940 44531562 45620704 = true) := by decide +kernel
end G041
namespace F772
theorem valid : PieceTen.feeOK ⟨2560,16,6192,6208,10928,10944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p772 State.av771 43508968 43975526 = true := And.left (G041.all)
end F772
namespace F778
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,2736,2744,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p778 State.av777 40580012 43112810 = true := And.left (And.right (G041.all))
end F778
namespace F788
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,2736,2744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p788 State.av777 40580012 42477326 = true := And.left (And.right (And.right (G041.all)))
end F788
namespace F791
theorem valid : PieceTen.feeOK ⟨5120,32,12352,12384,21888,21904,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p791 State.av790 43794964 44612822 = true := And.left (And.right (And.right (And.right (G041.all))))
end F791
namespace F815
theorem valid : PieceTen.feeOK ⟨20480,256,49536,49600,87648,87680,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p815 State.av814 45773694 46849360 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F815
namespace F829
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,10944,10960,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p829 State.av825 44955836 45773694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F829
namespace F848
theorem valid : PieceTen.feeOK ⟨5120,128,12368,12384,21920,21952,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p848 State.av846 45773694 46849360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F848
namespace F849
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,10960,10976,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p849 State.av845 44669840 45773694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F849
namespace F866
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,10944,10960,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p866 State.av862 44955836 45773694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F866
namespace F880
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12400,21920,21952,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p880 State.av878 46031502 46849360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F880
namespace F891
theorem valid : PieceTen.feeOK ⟨1280,32,3080,3088,5488,5504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p891 State.av889 42729070 42996764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F891
namespace F905
theorem valid : PieceTen.feeOK ⟨5120,64,12336,12352,21952,21984,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p905 State.av901 44412416 46933728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F905
namespace F911
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6192,10976,10992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p911 State.av910 43650140 44512548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F911
namespace F914
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,10976,10992,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p914 State.av912 44321318 45396984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F914
namespace F926
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,5488,5496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p926 State.av925 41035192 41594276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F926
namespace F941
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6192,10976,10992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p941 State.av940 44531562 45620704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F941
namespace G042
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12352,12368,21952,21984,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p942 State.av941 45620704 46478430 = true) ∧ (PieceTen.feeOK ⟨20480,256,49504,49536,87808,87872,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p949 State.av948 45803006 46620864 = true) ∧ (PieceTen.feeOK ⟨10240,256,24768,24800,43936,43968,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p966 State.av962 45518772 45804768 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,5496,5504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p969 State.av925 41035192 42110858 = true) ∧ (PieceTen.feeOK ⟨1280,128,3072,3088,5496,5504,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1000 State.av999 46286668 46914456 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12416,21920,21936,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p1023 State.av1020 46031502 46849360 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,21920,21936,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1034 State.av1033 46031502 47000432 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,10960,10976,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1038 State.av1031 45745506 46031502 = true) ∧ (PieceTen.feeOK ⟨5120,64,12400,12416,21920,21952,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1062 State.av1060 45896578 46182574 = true) ∧ (PieceTen.feeOK ⟨10240,128,24736,24768,43904,43936,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1081 State.av1076 45803006 46620864 = true) ∧ (PieceTen.feeOK ⟨5120,64,12384,12400,21952,21984,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1092 State.av1091 44986214 45576272 = true) ∧ (PieceTen.feeOK ⟨10240,128,24768,24800,43904,43936,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1094 State.av1093 45803006 46089002 = true) ∧ (PieceTen.feeOK ⟨5120,128,12400,12416,21952,21984,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1103 State.av1091 44986214 45671038 = true) ∧ (PieceTen.feeOK ⟨5120,256,12352,12384,21952,21968,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p1111 State.av1110 46620864 47150084 = true) ∧ (PieceTen.feeOK ⟨20480,128,49568,49600,87808,87872,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1124 State.av1119 45803006 46089002 = true) ∧ (PieceTen.feeOK ⟨5120,64,12384,12416,21984,22000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1135 State.av1131 42727442 43489110 = true) := by decide +kernel
end G042
namespace F942
theorem valid : PieceTen.feeOK ⟨5120,64,12352,12368,21952,21984,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p942 State.av941 45620704 46478430 = true := And.left (G042.all)
end F942
namespace F949
theorem valid : PieceTen.feeOK ⟨20480,256,49504,49536,87808,87872,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p949 State.av948 45803006 46620864 = true := And.left (And.right (G042.all))
end F949
namespace F966
theorem valid : PieceTen.feeOK ⟨10240,256,24768,24800,43936,43968,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p966 State.av962 45518772 45804768 = true := And.left (And.right (And.right (G042.all)))
end F966
namespace F969
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,5496,5504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p969 State.av925 41035192 42110858 = true := And.left (And.right (And.right (And.right (G042.all))))
end F969
namespace F1000
theorem valid : PieceTen.feeOK ⟨1280,128,3072,3088,5496,5504,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1000 State.av999 46286668 46914456 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F1000
namespace F1023
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12416,21920,21936,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p1023 State.av1020 46031502 46849360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F1023
namespace F1034
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,21920,21936,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1034 State.av1033 46031502 47000432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F1034
namespace F1038
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,10960,10976,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1038 State.av1031 45745506 46031502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F1038
namespace F1062
theorem valid : PieceTen.feeOK ⟨5120,64,12400,12416,21920,21952,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1062 State.av1060 45896578 46182574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F1062
namespace F1081
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,43904,43936,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1081 State.av1076 45803006 46620864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F1081
namespace F1092
theorem valid : PieceTen.feeOK ⟨5120,64,12384,12400,21952,21984,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1092 State.av1091 44986214 45576272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F1092
namespace F1094
theorem valid : PieceTen.feeOK ⟨10240,128,24768,24800,43904,43936,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1094 State.av1093 45803006 46089002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F1094
namespace F1103
theorem valid : PieceTen.feeOK ⟨5120,128,12400,12416,21952,21984,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1103 State.av1091 44986214 45671038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F1103
namespace F1111
theorem valid : PieceTen.feeOK ⟨5120,256,12352,12384,21952,21968,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p1111 State.av1110 46620864 47150084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F1111
namespace F1124
theorem valid : PieceTen.feeOK ⟨20480,128,49568,49600,87808,87872,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1124 State.av1119 45803006 46089002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F1124
namespace F1135
theorem valid : PieceTen.feeOK ⟨5120,64,12384,12416,21984,22000,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1135 State.av1131 42727442 43489110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F1135
namespace G043
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6176,6192,10976,10992,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p1148 State.av1146 46274726 47092584 = true) ∧ (PieceTen.feeOK ⟨10240,128,24768,24800,43904,43936,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p1163 State.av1161 45803006 46620864 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6208,10992,11000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1167 State.av1164 42727442 45118282 = true) ∧ (PieceTen.feeOK ⟨1280,64,3120,3128,5440,5456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1213 State.av1212 45578068 45804802 = true) ∧ (PieceTen.feeOK ⟨1280,64,3128,3136,5440,5456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1220 State.av1212 45578068 46104908 = true) ∧ (PieceTen.feeOK ⟨5120,64,12512,12528,21760,21792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1222 State.av1221 46639414 47457272 = true) ∧ (PieceTen.feeOK ⟨10240,64,25056,25088,43520,43552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1226 State.av1225 47946072 48385588 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,2720,2728,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1233 State.av1211 42868352 45229014 = true) ∧ (PieceTen.feeOK ⟨10240,128,25056,25088,43520,43552,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1249 State.av1248 49019864 49785040 = true) ∧ (PieceTen.feeOK ⟨2560,256,6208,6224,10928,10944,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1261 State.av1260 45137500 45955358 = true) ∧ (PieceTen.feeOK ⟨5120,64,12416,12448,21824,21872,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1275 State.av1274 44686470 46010620 = true) ∧ (PieceTen.feeOK ⟨2560,64,6208,6224,10928,10944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1283 State.av1281 44836996 45106362 = true) ∧ (PieceTen.feeOK ⟨640,64,1560,1568,2728,2736,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1304 State.av1298 42023546 43644532 = true) ∧ (PieceTen.feeOK ⟨2560,64,6256,6272,10912,10928,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1309 State.av1308 43826196 45934950 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,2720,2728,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1316 State.av1314 45205086 45716348 = true) ∧ (PieceTen.feeOK ⟨2560,32,6224,6240,10912,10928,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1324 State.av1322 45059094 45607694 = true) := by decide +kernel
end G043
namespace F1148
theorem valid : PieceTen.feeOK ⟨2560,256,6176,6192,10976,10992,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p1148 State.av1146 46274726 47092584 = true := And.left (G043.all)
end F1148
namespace F1163
theorem valid : PieceTen.feeOK ⟨10240,128,24768,24800,43904,43936,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p1163 State.av1161 45803006 46620864 = true := And.left (And.right (G043.all))
end F1163
namespace F1167
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6208,10992,11000,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1167 State.av1164 42727442 45118282 = true := And.left (And.right (And.right (G043.all)))
end F1167
namespace F1213
theorem valid : PieceTen.feeOK ⟨1280,64,3120,3128,5440,5456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1213 State.av1212 45578068 45804802 = true := And.left (And.right (And.right (And.right (G043.all))))
end F1213
namespace F1220
theorem valid : PieceTen.feeOK ⟨1280,64,3128,3136,5440,5456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1220 State.av1212 45578068 46104908 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F1220
namespace F1222
theorem valid : PieceTen.feeOK ⟨5120,64,12512,12528,21760,21792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1222 State.av1221 46639414 47457272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F1222
namespace F1226
theorem valid : PieceTen.feeOK ⟨10240,64,25056,25088,43520,43552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1226 State.av1225 47946072 48385588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F1226
namespace F1233
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,2720,2728,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1233 State.av1211 42868352 45229014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F1233
namespace F1249
theorem valid : PieceTen.feeOK ⟨10240,128,25056,25088,43520,43552,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1249 State.av1248 49019864 49785040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F1249
namespace F1261
theorem valid : PieceTen.feeOK ⟨2560,256,6208,6224,10928,10944,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p1261 State.av1260 45137500 45955358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F1261
namespace F1275
theorem valid : PieceTen.feeOK ⟨5120,64,12416,12448,21824,21872,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p1275 State.av1274 44686470 46010620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F1275
namespace F1283
theorem valid : PieceTen.feeOK ⟨2560,64,6208,6224,10928,10944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1283 State.av1281 44836996 45106362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F1283
namespace F1304
theorem valid : PieceTen.feeOK ⟨640,64,1560,1568,2728,2736,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1304 State.av1298 42023546 43644532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F1304
namespace F1309
theorem valid : PieceTen.feeOK ⟨2560,64,6256,6272,10912,10928,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1309 State.av1308 43826196 45934950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F1309
namespace F1316
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,2720,2728,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1316 State.av1314 45205086 45716348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F1316
namespace F1324
theorem valid : PieceTen.feeOK ⟨2560,32,6224,6240,10912,10928,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1324 State.av1322 45059094 45607694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F1324
namespace G044
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12448,12480,21856,21872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1340 State.av1339 46537794 46952726 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,2728,2736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1347 State.av1320 40203930 44743992 = true) ∧ (PieceTen.feeOK ⟨2560,32,6224,6240,10928,10944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1359 State.av1354 45819658 46089024 = true) ∧ (PieceTen.feeOK ⟨10240,256,24928,24960,43744,43776,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p1376 State.av1370 46688866 47506724 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,2720,2728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1380 State.av1379 39207130 42016030 = true) ∧ (PieceTen.feeOK ⟨81920,256,200672,200704,348160,348416,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p1394 State.av1392 49785040 50194324 = true) ∧ (PieceTen.feeOK ⟨2560,128,6256,6272,10896,10912,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1403 State.av1385 47420568 48233636 = true) ∧ (PieceTen.feeOK ⟨163840,256,401344,401408,696576,696832,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p1415 State.av1414 49671724 50081008 = true) ∧ (PieceTen.feeOK ⟨5120,128,12528,12544,21760,21792,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1419 State.av1412 48210466 48647494 = true) ∧ (PieceTen.feeOK ⟨1280,64,3120,3128,5440,5456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1433 State.av1429 43492952 46268890 = true) ∧ (PieceTen.feeOK ⟨5120,128,12528,12544,21760,21792,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p1443 State.av1439 47740628 48109878 = true) ∧ (PieceTen.feeOK ⟨5120,128,12528,12544,21760,21792,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p1459 State.av1457 47026356 47992202 = true) ∧ (PieceTen.feeOK ⟨5120,128,12480,12512,21824,21840,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1490 State.av1489 47192720 48010578 = true) ∧ (PieceTen.feeOK ⟨5120,128,12480,12496,21856,21888,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1493 State.av1492 46177330 46818996 = true) ∧ (PieceTen.feeOK ⟨5120,128,12512,12544,21856,21872,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1510 State.av1508 44884036 45519740 = true) ∧ (PieceTen.feeOK ⟨20480,128,49920,49984,87424,87456,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p1533 State.av1531 46777788 47595646 = true) := by decide +kernel
end G044
namespace F1340
theorem valid : PieceTen.feeOK ⟨5120,64,12448,12480,21856,21872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p1340 State.av1339 46537794 46952726 = true := And.left (G044.all)
end F1340
namespace F1347
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2728,2736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1347 State.av1320 40203930 44743992 = true := And.left (And.right (G044.all))
end F1347
namespace F1359
theorem valid : PieceTen.feeOK ⟨2560,32,6224,6240,10928,10944,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1359 State.av1354 45819658 46089024 = true := And.left (And.right (And.right (G044.all)))
end F1359
namespace F1376
theorem valid : PieceTen.feeOK ⟨10240,256,24928,24960,43744,43776,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p1376 State.av1370 46688866 47506724 = true := And.left (And.right (And.right (And.right (G044.all))))
end F1376
namespace F1380
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,2720,2728,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1380 State.av1379 39207130 42016030 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F1380
namespace F1394
theorem valid : PieceTen.feeOK ⟨81920,256,200672,200704,348160,348416,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p1394 State.av1392 49785040 50194324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F1394
namespace F1403
theorem valid : PieceTen.feeOK ⟨2560,128,6256,6272,10896,10912,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p1403 State.av1385 47420568 48233636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F1403
namespace F1415
theorem valid : PieceTen.feeOK ⟨163840,256,401344,401408,696576,696832,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p1415 State.av1414 49671724 50081008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F1415
namespace F1419
theorem valid : PieceTen.feeOK ⟨5120,128,12528,12544,21760,21792,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1419 State.av1412 48210466 48647494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F1419
namespace F1433
theorem valid : PieceTen.feeOK ⟨1280,64,3120,3128,5440,5456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1433 State.av1429 43492952 46268890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F1433
namespace F1443
theorem valid : PieceTen.feeOK ⟨5120,128,12528,12544,21760,21792,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p1443 State.av1439 47740628 48109878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F1443
namespace F1459
theorem valid : PieceTen.feeOK ⟨5120,128,12528,12544,21760,21792,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p1459 State.av1457 47026356 47992202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F1459
namespace F1490
theorem valid : PieceTen.feeOK ⟨5120,128,12480,12512,21824,21840,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1490 State.av1489 47192720 48010578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F1490
namespace F1493
theorem valid : PieceTen.feeOK ⟨5120,128,12480,12496,21856,21888,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1493 State.av1492 46177330 46818996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F1493
namespace F1510
theorem valid : PieceTen.feeOK ⟨5120,128,12512,12544,21856,21872,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1510 State.av1508 44884036 45519740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F1510
namespace F1533
theorem valid : PieceTen.feeOK ⟨20480,128,49920,49984,87424,87456,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p1533 State.av1531 46777788 47595646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F1533
namespace G045
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3120,3136,5456,5464,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p1546 State.av1545 46018496 46847134 = true) ∧ (PieceTen.feeOK ⟨5120,256,12496,12512,21824,21856,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p1550 State.av1549 48042798 48300272 = true) ∧ (PieceTen.feeOK ⟨5120,256,12512,12544,21824,21840,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p1553 State.av1552 47331342 48148302 = true) ∧ (PieceTen.feeOK ⟨5120,128,12480,12512,21856,21872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p1569 State.av1568 46777788 46928860 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,2736,2744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1575 State.av1574 38816994 41539184 = true) ∧ (PieceTen.feeOK ⟨2560,32,6208,6224,10976,10992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1593 State.av1592 41093296 42146552 = true) ∧ (PieceTen.feeOK ⟨1280,32,3120,3128,5472,5488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1611 State.av1610 40289056 41258952 = true) ∧ (PieceTen.feeOK ⟨1280,64,3120,3128,5472,5488,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1612 State.av1611 41258952 41842370 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6224,10944,10960,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p1625 State.av1623 45804768 46031502 = true) ∧ (PieceTen.feeOK ⟨2560,64,6208,6224,10944,10960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1648 State.av1647 44999860 45804768 = true) ∧ (PieceTen.feeOK ⟨10240,128,24832,24896,43776,43792,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1650 State.av1649 46031502 46849360 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6224,10992,11008,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1669 State.av1645 42328854 43402914 = true) ∧ (PieceTen.feeOK ⟨5120,64,12480,12496,21888,21920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1678 State.av1677 43422496 44184164 = true) ∧ (PieceTen.feeOK ⟨2560,128,6208,6224,10960,10976,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1698 State.av1688 45272210 45804768 = true) ∧ (PieceTen.feeOK ⟨40960,256,99328,99456,175360,175392,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p1702 State.av1701 46031502 46849360 = true) ∧ (PieceTen.feeOK ⟨10240,128,24864,24896,43840,43872,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1718 State.av1712 45804768 46031502 = true) := by decide +kernel
end G045
namespace F1546
theorem valid : PieceTen.feeOK ⟨1280,128,3120,3136,5456,5464,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p1546 State.av1545 46018496 46847134 = true := And.left (G045.all)
end F1546
namespace F1550
theorem valid : PieceTen.feeOK ⟨5120,256,12496,12512,21824,21856,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p1550 State.av1549 48042798 48300272 = true := And.left (And.right (G045.all))
end F1550
namespace F1553
theorem valid : PieceTen.feeOK ⟨5120,256,12512,12544,21824,21840,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p1553 State.av1552 47331342 48148302 = true := And.left (And.right (And.right (G045.all)))
end F1553
namespace F1569
theorem valid : PieceTen.feeOK ⟨5120,128,12480,12512,21856,21872,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p1569 State.av1568 46777788 46928860 = true := And.left (And.right (And.right (And.right (G045.all))))
end F1569
namespace F1575
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,2736,2744,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1575 State.av1574 38816994 41539184 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F1575
namespace F1593
theorem valid : PieceTen.feeOK ⟨2560,32,6208,6224,10976,10992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1593 State.av1592 41093296 42146552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F1593
namespace F1611
theorem valid : PieceTen.feeOK ⟨1280,32,3120,3128,5472,5488,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1611 State.av1610 40289056 41258952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F1611
namespace F1612
theorem valid : PieceTen.feeOK ⟨1280,64,3120,3128,5472,5488,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p1612 State.av1611 41258952 41842370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F1612
namespace F1625
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6224,10944,10960,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p1625 State.av1623 45804768 46031502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F1625
namespace F1648
theorem valid : PieceTen.feeOK ⟨2560,64,6208,6224,10944,10960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1648 State.av1647 44999860 45804768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F1648
namespace F1650
theorem valid : PieceTen.feeOK ⟨10240,128,24832,24896,43776,43792,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p1650 State.av1649 46031502 46849360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F1650
namespace F1669
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6224,10992,11008,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p1669 State.av1645 42328854 43402914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F1669
namespace F1678
theorem valid : PieceTen.feeOK ⟨5120,64,12480,12496,21888,21920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p1678 State.av1677 43422496 44184164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F1678
namespace F1698
theorem valid : PieceTen.feeOK ⟨2560,128,6208,6224,10960,10976,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p1698 State.av1688 45272210 45804768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))
end F1698
namespace F1702
theorem valid : PieceTen.feeOK ⟨40960,256,99328,99456,175360,175392,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p1702 State.av1701 46031502 46849360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F1702
namespace F1718
theorem valid : PieceTen.feeOK ⟨10240,128,24864,24896,43840,43872,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1718 State.av1712 45804768 46031502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F1718
namespace G046
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,24896,24928,43872,43904,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1739 State.av1686 43138240 43899908 = true) ∧ (PieceTen.feeOK ⟨5120,128,12480,12512,21888,21904,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1749 State.av1747 44184164 45284116 = true) ∧ (PieceTen.feeOK ⟨2560,32,6256,6272,10944,10960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1754 State.av1741 42614850 42836886 = true) ∧ (PieceTen.feeOK ⟨5120,128,12416,12432,21952,21984,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1767 State.av1766 44641962 44927958 = true) ∧ (PieceTen.feeOK ⟨10240,128,24864,24896,43936,43968,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1776 State.av1774 43066338 43828006 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,684,688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1787 State.av1683 35977930 40210734 = true) ∧ (PieceTen.feeOK ⟨1280,32,3104,3120,5472,5480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1790 State.av1789 42852244 44999860 = true) ∧ (PieceTen.feeOK ⟨10240,64,24896,24928,43776,43808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1804 State.av1803 46311060 46537794 = true) ∧ (PieceTen.feeOK ⟨5120,256,12448,12480,21904,21920,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p1822 State.av1821 46026804 46253538 = true) ∧ (PieceTen.feeOK ⟨10240,256,24832,24864,43840,43872,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p1838 State.av1836 46031502 46849360 = true) ∧ (PieceTen.feeOK ⟨2560,128,6224,6240,10960,10976,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p1850 State.av1849 43899908 45272210 = true) ∧ (PieceTen.feeOK ⟨2560,128,6224,6240,10960,10976,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p1851 State.av1849 43899908 44999860 = true) ∧ (PieceTen.feeOK ⟨2560,32,6256,6272,10944,10960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1862 State.av1853 42614850 42836886 = true) ∧ (PieceTen.feeOK ⟨2560,64,6256,6272,10944,10960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1864 State.av1862 42836886 43360276 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1881 State.av087 25174316 25647810 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,10800,10816,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1906 State.av1905 47944672 48762530 = true) := by decide +kernel
end G046
namespace F1739
theorem valid : PieceTen.feeOK ⟨10240,64,24896,24928,43872,43904,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p1739 State.av1686 43138240 43899908 = true := And.left (G046.all)
end F1739
namespace F1749
theorem valid : PieceTen.feeOK ⟨5120,128,12480,12512,21888,21904,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p1749 State.av1747 44184164 45284116 = true := And.left (And.right (G046.all))
end F1749
namespace F1754
theorem valid : PieceTen.feeOK ⟨2560,32,6256,6272,10944,10960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p1754 State.av1741 42614850 42836886 = true := And.left (And.right (And.right (G046.all)))
end F1754
namespace F1767
theorem valid : PieceTen.feeOK ⟨5120,128,12416,12432,21952,21984,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1767 State.av1766 44641962 44927958 = true := And.left (And.right (And.right (And.right (G046.all))))
end F1767
namespace F1776
theorem valid : PieceTen.feeOK ⟨10240,128,24864,24896,43936,43968,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p1776 State.av1774 43066338 43828006 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F1776
namespace F1787
theorem valid : PieceTen.feeOK ⟨160,32,388,392,684,688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1787 State.av1683 35977930 40210734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F1787
namespace F1790
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3120,5472,5480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1790 State.av1789 42852244 44999860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F1790
namespace F1804
theorem valid : PieceTen.feeOK ⟨10240,64,24896,24928,43776,43808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p1804 State.av1803 46311060 46537794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F1804
namespace F1822
theorem valid : PieceTen.feeOK ⟨5120,256,12448,12480,21904,21920,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p1822 State.av1821 46026804 46253538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F1822
namespace F1838
theorem valid : PieceTen.feeOK ⟨10240,256,24832,24864,43840,43872,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p1838 State.av1836 46031502 46849360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F1838
namespace F1850
theorem valid : PieceTen.feeOK ⟨2560,128,6224,6240,10960,10976,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p1850 State.av1849 43899908 45272210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F1850
namespace F1851
theorem valid : PieceTen.feeOK ⟨2560,128,6224,6240,10960,10976,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p1851 State.av1849 43899908 44999860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F1851
namespace F1862
theorem valid : PieceTen.feeOK ⟨2560,32,6256,6272,10944,10960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p1862 State.av1853 42614850 42836886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F1862
namespace F1864
theorem valid : PieceTen.feeOK ⟨2560,64,6256,6272,10944,10960,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p1864 State.av1862 42836886 43360276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F1864
namespace F1881
theorem valid : PieceTen.feeOK ⟨20,4,49,50,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p1881 State.av087 25174316 25647810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F1881
namespace F1906
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,10800,10816,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1906 State.av1905 47944672 48762530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F1906
namespace G047
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1584,1592,2688,2696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1919 State.av1918 44140600 45527774 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,2688,2696,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1920 State.av1919 45527774 46569718 = true) ∧ (PieceTen.feeOK ⟨320,64,784,788,1352,1360,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1936 State.av1935 43304266 44130298 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2704,2712,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1939 State.av1938 43426496 45354670 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2712,2720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1959 State.av1954 44404190 44640732 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,10832,10848,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1982 State.av1980 48816040 49142604 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2712,2720,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1991 State.av1986 44076972 46706490 = true) ∧ (PieceTen.feeOK ⟨640,16,1576,1584,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2033 State.av2029 44027136 45269410 = true) ∧ (PieceTen.feeOK ⟨1280,32,3152,3160,5392,5408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2035 State.av2034 46717434 48523694 = true) ∧ (PieceTen.feeOK ⟨2560,64,6328,6336,10784,10816,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2038 State.av2036 47973530 48300094 = true) ∧ (PieceTen.feeOK ⟨1280,64,3160,3168,5392,5408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2039 State.av2034 46717434 47746796 = true) ∧ (PieceTen.feeOK ⟨640,32,1576,1584,2696,2704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2042 State.av2033 45269410 46944168 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,672,676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2048 State.av2026 37788324 43528374 = true) ∧ (PieceTen.feeOK ⟨160,8,396,400,672,676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2054 State.av2025 32819894 35563756 = true) ∧ (PieceTen.feeOK ⟨2560,32,6352,6368,10784,10800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2073 State.av2072 45791144 46255392 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3176,5392,5408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2078 State.av2077 46621730 47653372 = true) := by decide +kernel
end G047
namespace F1919
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2688,2696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1919 State.av1918 44140600 45527774 = true := And.left (G047.all)
end F1919
namespace F1920
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,2688,2696,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1920 State.av1919 45527774 46569718 = true := And.left (And.right (G047.all))
end F1920
namespace F1936
theorem valid : PieceTen.feeOK ⟨320,64,784,788,1352,1360,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p1936 State.av1935 43304266 44130298 = true := And.left (And.right (And.right (G047.all)))
end F1936
namespace F1939
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2704,2712,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p1939 State.av1938 43426496 45354670 = true := And.left (And.right (And.right (And.right (G047.all))))
end F1939
namespace F1959
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2712,2720,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1959 State.av1954 44404190 44640732 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F1959
namespace F1982
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,10832,10848,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1982 State.av1980 48816040 49142604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F1982
namespace F1991
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2712,2720,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1991 State.av1986 44076972 46706490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F1991
namespace F2033
theorem valid : PieceTen.feeOK ⟨640,16,1576,1584,2696,2704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2033 State.av2029 44027136 45269410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F2033
namespace F2035
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3160,5392,5408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2035 State.av2034 46717434 48523694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F2035
namespace F2038
theorem valid : PieceTen.feeOK ⟨2560,64,6328,6336,10784,10816,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2038 State.av2036 47973530 48300094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F2038
namespace F2039
theorem valid : PieceTen.feeOK ⟨1280,64,3160,3168,5392,5408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2039 State.av2034 46717434 47746796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F2039
namespace F2042
theorem valid : PieceTen.feeOK ⟨640,32,1576,1584,2696,2704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2042 State.av2033 45269410 46944168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F2042
namespace F2048
theorem valid : PieceTen.feeOK ⟨160,16,392,396,672,676,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2048 State.av2026 37788324 43528374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F2048
namespace F2054
theorem valid : PieceTen.feeOK ⟨160,8,396,400,672,676,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2054 State.av2025 32819894 35563756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F2054
namespace F2073
theorem valid : PieceTen.feeOK ⟨2560,32,6352,6368,10784,10800,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2073 State.av2072 45791144 46255392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F2073
namespace F2078
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3176,5392,5408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2078 State.av2077 46621730 47653372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F2078
namespace G048
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3184,3192,5376,5392,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2093 State.av2092 46101346 46737050 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3192,5392,5408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2108 State.av2106 44733096 45258468 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2688,2696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2115 State.av2114 45079610 47247786 = true) ∧ (PieceTen.feeOK ⟨1280,128,3168,3176,5392,5408,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p2135 State.av2134 47667146 48485004 = true) ∧ (PieceTen.feeOK ⟨2560,64,6368,6384,10800,10816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p2156 State.av2150 44729684 45829636 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,10832,10848,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2173 State.av2172 48591862 49061700 = true) ∧ (PieceTen.feeOK ⟨1280,128,3152,3160,5408,5424,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2188 State.av2187 48399402 49302738 = true) ∧ (PieceTen.feeOK ⟨1280,128,3152,3160,5408,5424,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2189 State.av2187 48399402 48895502 = true) ∧ (PieceTen.feeOK ⟨5120,64,12560,12576,21696,21728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2213 State.av2212 50138386 50407752 = true) ∧ (PieceTen.feeOK ⟨2560,64,6288,6304,10864,10880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2225 State.av2220 47576762 49635584 = true) ∧ (PieceTen.feeOK ⟨1280,64,3160,3168,5424,5440,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2236 State.av2234 45478850 45886086 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,10832,10848,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p2259 State.av2253 48161656 48560484 = true) ∧ (PieceTen.feeOK ⟨2560,256,6320,6336,10832,10848,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p2272 State.av2270 48694214 48920948 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1356,1360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2273 State.av2240 41293232 41912414 = true) ∧ (PieceTen.feeOK ⟨1280,64,3136,3152,5432,5440,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2288 State.av2275 47236386 47975590 = true) ∧ (PieceTen.feeOK ⟨2560,512,6272,6288,10864,10880,468,469⟩ (29495729/40000000) (92263857/125000000) (147622171/200000000) State.p2295 State.av2294 49801432 50619290 = true) := by decide +kernel
end G048
namespace F2093
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,5376,5392,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2093 State.av2092 46101346 46737050 = true := And.left (G048.all)
end F2093
namespace F2108
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,5392,5408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2108 State.av2106 44733096 45258468 = true := And.left (And.right (G048.all))
end F2108
namespace F2115
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2688,2696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2115 State.av2114 45079610 47247786 = true := And.left (And.right (And.right (G048.all)))
end F2115
namespace F2135
theorem valid : PieceTen.feeOK ⟨1280,128,3168,3176,5392,5408,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p2135 State.av2134 47667146 48485004 = true := And.left (And.right (And.right (And.right (G048.all))))
end F2135
namespace F2156
theorem valid : PieceTen.feeOK ⟨2560,64,6368,6384,10800,10816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p2156 State.av2150 44729684 45829636 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F2156
namespace F2173
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,10832,10848,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2173 State.av2172 48591862 49061700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F2173
namespace F2188
theorem valid : PieceTen.feeOK ⟨1280,128,3152,3160,5408,5424,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2188 State.av2187 48399402 49302738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F2188
namespace F2189
theorem valid : PieceTen.feeOK ⟨1280,128,3152,3160,5408,5424,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2189 State.av2187 48399402 48895502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F2189
namespace F2213
theorem valid : PieceTen.feeOK ⟨5120,64,12560,12576,21696,21728,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2213 State.av2212 50138386 50407752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F2213
namespace F2225
theorem valid : PieceTen.feeOK ⟨2560,64,6288,6304,10864,10880,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2225 State.av2220 47576762 49635584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F2225
namespace F2236
theorem valid : PieceTen.feeOK ⟨1280,64,3160,3168,5424,5440,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2236 State.av2234 45478850 45886086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F2236
namespace F2259
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,10832,10848,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p2259 State.av2253 48161656 48560484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F2259
namespace F2272
theorem valid : PieceTen.feeOK ⟨2560,256,6320,6336,10832,10848,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p2272 State.av2270 48694214 48920948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))
end F2272
namespace F2273
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1356,1360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2273 State.av2240 41293232 41912414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))
end F2273
namespace F2288
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3152,5432,5440,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2288 State.av2275 47236386 47975590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F2288
namespace F2295
theorem valid : PieceTen.feeOK ⟨2560,512,6272,6288,10864,10880,468,469⟩ (29495729/40000000) (92263857/125000000) (147622171/200000000) State.p2295 State.av2294 49801432 50619290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F2295
namespace G049
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12544,12576,21728,21744,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p2318 State.av2316 50229578 50515632 = true) ∧ (PieceTen.feeOK ⟨2560,128,6304,6320,10848,10864,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p2335 State.av2334 48543446 48942274 = true) ∧ (PieceTen.feeOK ⟨2560,256,6320,6336,10848,10864,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p2340 State.av2339 46763908 47863860 = true) ∧ (PieceTen.feeOK ⟨2560,128,6304,6320,10864,10880,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2359 State.av2358 47793444 48429148 = true) ∧ (PieceTen.feeOK ⟨320,16,784,788,1352,1360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2365 State.av2364 39536186 40702692 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2704,2712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2367 State.av2366 43570654 47780074 = true) ∧ (PieceTen.feeOK ⟨1280,64,3144,3152,5408,5424,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p2369 State.av2368 48458710 49015554 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2704,2712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2372 State.av2371 45875058 47051658 = true) ∧ (PieceTen.feeOK ⟨640,16,1568,1576,2712,2720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2373 State.av2365 40702692 40817638 = true) ∧ (PieceTen.feeOK ⟨10240,128,25152,25184,43488,43520,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p2391 State.av2389 49282558 49752396 = true) ∧ (PieceTen.feeOK ⟨2560,256,6272,6288,10864,10880,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p2394 State.av2393 49840546 50596438 = true) ∧ (PieceTen.feeOK ⟨2560,128,6288,6304,10848,10864,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p2410 State.av2406 49054640 49340800 = true) ∧ (PieceTen.feeOK ⟨2560,64,6272,6288,10864,10880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2442 State.av2441 45811680 47602778 = true) ∧ (PieceTen.feeOK ⟨5120,64,12544,12576,21744,21760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2445 State.av2442 47602778 48678444 = true) ∧ (PieceTen.feeOK ⟨5120,64,12592,12608,21728,21760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2456 State.av2450 46797438 48222186 = true) ∧ (PieceTen.feeOK ⟨5120,256,12592,12608,21728,21760,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p2462 State.av2460 48373258 49191116 = true) := by decide +kernel
end G049
namespace F2318
theorem valid : PieceTen.feeOK ⟨5120,128,12544,12576,21728,21744,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p2318 State.av2316 50229578 50515632 = true := And.left (G049.all)
end F2318
namespace F2335
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,10848,10864,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p2335 State.av2334 48543446 48942274 = true := And.left (And.right (G049.all))
end F2335
namespace F2340
theorem valid : PieceTen.feeOK ⟨2560,256,6320,6336,10848,10864,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p2340 State.av2339 46763908 47863860 = true := And.left (And.right (And.right (G049.all)))
end F2340
namespace F2359
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,10864,10880,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2359 State.av2358 47793444 48429148 = true := And.left (And.right (And.right (And.right (G049.all))))
end F2359
namespace F2365
theorem valid : PieceTen.feeOK ⟨320,16,784,788,1352,1360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2365 State.av2364 39536186 40702692 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F2365
namespace F2367
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2704,2712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2367 State.av2366 43570654 47780074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F2367
namespace F2369
theorem valid : PieceTen.feeOK ⟨1280,64,3144,3152,5408,5424,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p2369 State.av2368 48458710 49015554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F2369
namespace F2372
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2704,2712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2372 State.av2371 45875058 47051658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F2372
namespace F2373
theorem valid : PieceTen.feeOK ⟨640,16,1568,1576,2712,2720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2373 State.av2365 40702692 40817638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F2373
namespace F2391
theorem valid : PieceTen.feeOK ⟨10240,128,25152,25184,43488,43520,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p2391 State.av2389 49282558 49752396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F2391
namespace F2394
theorem valid : PieceTen.feeOK ⟨2560,256,6272,6288,10864,10880,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p2394 State.av2393 49840546 50596438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F2394
namespace F2410
theorem valid : PieceTen.feeOK ⟨2560,128,6288,6304,10848,10864,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p2410 State.av2406 49054640 49340800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F2410
namespace F2442
theorem valid : PieceTen.feeOK ⟨2560,64,6272,6288,10864,10880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2442 State.av2441 45811680 47602778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F2442
namespace F2445
theorem valid : PieceTen.feeOK ⟨5120,64,12544,12576,21744,21760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2445 State.av2442 47602778 48678444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F2445
namespace F2456
theorem valid : PieceTen.feeOK ⟨5120,64,12592,12608,21728,21760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2456 State.av2450 46797438 48222186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F2456
namespace F2462
theorem valid : PieceTen.feeOK ⟨5120,256,12592,12608,21728,21760,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p2462 State.av2460 48373258 49191116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F2462
namespace G050
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3152,3160,5408,5424,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p2485 State.av2484 48895502 49713360 = true) ∧ (PieceTen.feeOK ⟨640,64,1576,1584,2704,2712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p2486 State.av2479 46507562 47266854 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,5424,5432,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p2496 State.av2495 44847782 46630542 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,10848,10864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p2497 State.av2496 46630542 48486086 = true) ∧ (PieceTen.feeOK ⟨5120,256,12624,12640,21696,21728,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p2506 State.av2504 48712820 48895502 = true) ∧ (PieceTen.feeOK ⟨2560,128,6320,6336,10848,10864,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p2507 State.av2496 46630542 48136210 = true) ∧ (PieceTen.feeOK ⟨2560,32,6304,6320,10864,10880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2521 State.av2520 44918850 45442240 = true) ∧ (PieceTen.feeOK ⟨2560,128,6304,6320,10864,10880,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p2526 State.av2525 48057418 48456246 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,10864,10880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2553 State.av2547 46634274 47709940 = true) ∧ (PieceTen.feeOK ⟨160,8,396,400,676,680,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2569 State.av2163 31314478 33517234 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,2704,2712,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2574 State.av2573 44269404 45267754 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3176,5408,5424,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2597 State.av2596 45350766 45765698 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6368,10832,10848,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2613 State.av2595 44827376 45350766 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3192,5408,5424,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2624 State.av2623 43686438 44269856 = true) ∧ (PieceTen.feeOK ⟨2560,32,6352,6368,10816,10832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2644 State.av2629 44827376 45350766 = true) ∧ (PieceTen.feeOK ⟨2560,128,6352,6368,10816,10832,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p2645 State.av2644 45350766 46450718 = true) := by decide +kernel
end G050
namespace F2485
theorem valid : PieceTen.feeOK ⟨1280,128,3152,3160,5408,5424,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p2485 State.av2484 48895502 49713360 = true := And.left (G050.all)
end F2485
namespace F2486
theorem valid : PieceTen.feeOK ⟨640,64,1576,1584,2704,2712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p2486 State.av2479 46507562 47266854 = true := And.left (And.right (G050.all))
end F2486
namespace F2496
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,5424,5432,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p2496 State.av2495 44847782 46630542 = true := And.left (And.right (And.right (G050.all)))
end F2496
namespace F2497
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,10848,10864,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p2497 State.av2496 46630542 48486086 = true := And.left (And.right (And.right (And.right (G050.all))))
end F2497
namespace F2506
theorem valid : PieceTen.feeOK ⟨5120,256,12624,12640,21696,21728,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p2506 State.av2504 48712820 48895502 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F2506
namespace F2507
theorem valid : PieceTen.feeOK ⟨2560,128,6320,6336,10848,10864,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p2507 State.av2496 46630542 48136210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F2507
namespace F2521
theorem valid : PieceTen.feeOK ⟨2560,32,6304,6320,10864,10880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2521 State.av2520 44918850 45442240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F2521
namespace F2526
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,10864,10880,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p2526 State.av2525 48057418 48456246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F2526
namespace F2553
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,10864,10880,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p2553 State.av2547 46634274 47709940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F2553
namespace F2569
theorem valid : PieceTen.feeOK ⟨160,8,396,400,676,680,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2569 State.av2163 31314478 33517234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F2569
namespace F2574
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,2704,2712,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2574 State.av2573 44269404 45267754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))
end F2574
namespace F2597
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3176,5408,5424,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2597 State.av2596 45350766 45765698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))
end F2597
namespace F2613
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6368,10832,10848,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2613 State.av2595 44827376 45350766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))
end F2613
namespace F2624
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,5408,5424,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2624 State.av2623 43686438 44269856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F2624
namespace F2644
theorem valid : PieceTen.feeOK ⟨2560,32,6352,6368,10816,10832,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2644 State.av2629 44827376 45350766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F2644
namespace F2645
theorem valid : PieceTen.feeOK ⟨2560,128,6352,6368,10816,10832,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p2645 State.av2644 45350766 46450718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F2645
namespace G051
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1584,1592,2704,2712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p2658 State.av2657 42792954 44524968 = true) ∧ (PieceTen.feeOK ⟨1280,64,3168,3184,5424,5432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p2671 State.av2668 44810970 45334360 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,1352,1360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2673 State.av2626 38760312 40189178 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,2704,2712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2675 State.av2674 41671104 43220556 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1584,2720,2724,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2691 State.av2690 40675862 41751326 = true) ∧ (PieceTen.feeOK ⟨320,32,784,792,1360,1364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2702 State.av2701 38440698 40336124 = true) ∧ (PieceTen.feeOK ⟨1280,64,3136,3152,5448,5456,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2718 State.av2714 43163270 44238936 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1360,1368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2737 State.av2736 34976302 37108442 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,680,684,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2756 State.av2755 31470930 32783384 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3152,5440,5448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2761 State.av2760 42105292 43456190 = true) ∧ (PieceTen.feeOK ⟨1280,32,3136,3152,5448,5456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2773 State.av2760 42105292 43704400 = true) ∧ (PieceTen.feeOK ⟨2560,64,6304,6320,10880,10896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2790 State.av2789 45453328 46620162 = true) ∧ (PieceTen.feeOK ⟨5120,128,12544,12576,21760,21776,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2802 State.av2801 48589376 49638162 = true) ∧ (PieceTen.feeOK ⟨5120,256,12544,12576,21776,21792,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p2814 State.av2812 48589376 48816110 = true) ∧ (PieceTen.feeOK ⟨5120,128,12576,12608,21760,21776,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p2825 State.av2824 48582162 49267044 = true) ∧ (PieceTen.feeOK ⟨5120,64,12576,12608,21792,21808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2832 State.av2831 45308744 45809532 = true) := by decide +kernel
end G051
namespace F2658
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2704,2712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p2658 State.av2657 42792954 44524968 = true := And.left (G051.all)
end F2658
namespace F2671
theorem valid : PieceTen.feeOK ⟨1280,64,3168,3184,5424,5432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p2671 State.av2668 44810970 45334360 = true := And.left (And.right (G051.all))
end F2671
namespace F2673
theorem valid : PieceTen.feeOK ⟨320,16,796,800,1352,1360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2673 State.av2626 38760312 40189178 = true := And.left (And.right (And.right (G051.all)))
end F2673
namespace F2675
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,2704,2712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p2675 State.av2674 41671104 43220556 = true := And.left (And.right (And.right (And.right (G051.all))))
end F2675
namespace F2691
theorem valid : PieceTen.feeOK ⟨640,32,1568,1584,2720,2724,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p2691 State.av2690 40675862 41751326 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F2691
namespace F2702
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1360,1364,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2702 State.av2701 38440698 40336124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F2702
namespace F2718
theorem valid : PieceTen.feeOK ⟨1280,64,3136,3152,5448,5456,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2718 State.av2714 43163270 44238936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F2718
namespace F2737
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1360,1368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2737 State.av2736 34976302 37108442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F2737
namespace F2756
theorem valid : PieceTen.feeOK ⟨160,8,392,396,680,684,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p2756 State.av2755 31470930 32783384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F2756
namespace F2761
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3152,5440,5448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2761 State.av2760 42105292 43456190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F2761
namespace F2773
theorem valid : PieceTen.feeOK ⟨1280,32,3136,3152,5448,5456,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2773 State.av2760 42105292 43704400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))
end F2773
namespace F2790
theorem valid : PieceTen.feeOK ⟨2560,64,6304,6320,10880,10896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2790 State.av2789 45453328 46620162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F2790
namespace F2802
theorem valid : PieceTen.feeOK ⟨5120,128,12544,12576,21760,21776,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2802 State.av2801 48589376 49638162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))
end F2802
namespace F2814
theorem valid : PieceTen.feeOK ⟨5120,256,12544,12576,21776,21792,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p2814 State.av2812 48589376 48816110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))
end F2814
namespace F2825
theorem valid : PieceTen.feeOK ⟨5120,128,12576,12608,21760,21776,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p2825 State.av2824 48582162 49267044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F2825
namespace F2832
theorem valid : PieceTen.feeOK ⟨5120,64,12576,12608,21792,21808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2832 State.av2831 45308744 45809532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F2832
namespace G052
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,12544,12576,21792,21808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2839 State.av2838 46733336 47501414 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3160,5440,5456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2852 State.av2851 42793724 45580136 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3160,5440,5456,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2856 State.av2851 42793724 44351932 = true) ∧ (PieceTen.feeOK ⟨1280,32,3160,3168,5440,5456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2868 State.av2850 41828968 43378542 = true) ∧ (PieceTen.feeOK ⟨2560,128,6272,6304,10912,10920,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2894 State.av2893 43815718 44339108 = true) ∧ (PieceTen.feeOK ⟨10240,256,25088,25120,43520,43552,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p2921 State.av2920 49751580 50569438 = true) ∧ (PieceTen.feeOK ⟨5120,128,12544,12576,21776,21792,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p2939 State.av2931 48179352 48702794 = true) ∧ (PieceTen.feeOK ⟨2560,64,6272,6288,10880,10896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p2954 State.av2953 46034502 46793794 = true) ∧ (PieceTen.feeOK ⟨20480,256,50176,50240,87072,87104,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p2964 State.av2960 49557566 50081008 = true) ∧ (PieceTen.feeOK ⟨20480,256,50240,50304,87104,87136,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p2970 State.av2969 48588636 49402498 = true) ∧ (PieceTen.feeOK ⟨20480,256,50176,50240,87040,87072,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p2981 State.av2980 49557566 49847986 = true) ∧ (PieceTen.feeOK ⟨20480,256,50240,50272,87040,87104,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p2994 State.av2992 49847986 50134040 = true) ∧ (PieceTen.feeOK ⟨20480,512,50240,50304,87136,87168,494,495⟩ (143788319/200000000) (143928721/200000000) (179910901/250000000) State.p3008 State.av3007 48588636 49112078 = true) ∧ (PieceTen.feeOK ⟨10240,256,25120,25152,43584,43616,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p3036 State.av3035 47696642 48220084 = true) ∧ (PieceTen.feeOK ⟨10240,128,25184,25216,43584,43616,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3043 State.av3039 45632826 46391192 = true) ∧ (PieceTen.feeOK ⟨10240,256,25184,25216,43584,43616,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3045 State.av3043 46391192 47026896 = true) := by decide +kernel
end G052
namespace F2839
theorem valid : PieceTen.feeOK ⟨5120,128,12544,12576,21792,21808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2839 State.av2838 46733336 47501414 = true := And.left (G052.all)
end F2839
namespace F2852
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,5440,5456,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2852 State.av2851 42793724 45580136 = true := And.left (And.right (G052.all))
end F2852
namespace F2856
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3160,5440,5456,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2856 State.av2851 42793724 44351932 = true := And.left (And.right (And.right (G052.all)))
end F2856
namespace F2868
theorem valid : PieceTen.feeOK ⟨1280,32,3160,3168,5440,5456,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2868 State.av2850 41828968 43378542 = true := And.left (And.right (And.right (And.right (G052.all))))
end F2868
namespace F2894
theorem valid : PieceTen.feeOK ⟨2560,128,6272,6304,10912,10920,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2894 State.av2893 43815718 44339108 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F2894
namespace F2921
theorem valid : PieceTen.feeOK ⟨10240,256,25088,25120,43520,43552,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p2921 State.av2920 49751580 50569438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F2921
namespace F2939
theorem valid : PieceTen.feeOK ⟨5120,128,12544,12576,21776,21792,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p2939 State.av2931 48179352 48702794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F2939
namespace F2954
theorem valid : PieceTen.feeOK ⟨2560,64,6272,6288,10880,10896,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p2954 State.av2953 46034502 46793794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F2954
namespace F2964
theorem valid : PieceTen.feeOK ⟨20480,256,50176,50240,87072,87104,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p2964 State.av2960 49557566 50081008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F2964
namespace F2970
theorem valid : PieceTen.feeOK ⟨20480,256,50240,50304,87104,87136,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p2970 State.av2969 48588636 49402498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))
end F2970
namespace F2981
theorem valid : PieceTen.feeOK ⟨20480,256,50176,50240,87040,87072,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p2981 State.av2980 49557566 49847986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F2981
namespace F2994
theorem valid : PieceTen.feeOK ⟨20480,256,50240,50272,87040,87104,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p2994 State.av2992 49847986 50134040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))
end F2994
namespace F3008
theorem valid : PieceTen.feeOK ⟨20480,512,50240,50304,87136,87168,494,495⟩ (143788319/200000000) (143928721/200000000) (179910901/250000000) State.p3008 State.av3007 48588636 49112078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))
end F3008
namespace F3036
theorem valid : PieceTen.feeOK ⟨10240,256,25120,25152,43584,43616,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p3036 State.av3035 47696642 48220084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))
end F3036
namespace F3043
theorem valid : PieceTen.feeOK ⟨10240,128,25184,25216,43584,43616,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3043 State.av3039 45632826 46391192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F3043
namespace F3045
theorem valid : PieceTen.feeOK ⟨10240,256,25184,25216,43584,43616,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3045 State.av3043 46391192 47026896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F3045
namespace G053
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3152,3160,5440,5456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3078 State.av3077 42386488 42969906 = true) ∧ (PieceTen.feeOK ⟨2560,128,6304,6320,10880,10896,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3087 State.av3086 45736160 46611144 = true) ∧ (PieceTen.feeOK ⟨5120,128,12608,12624,21792,21824,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3094 State.av3092 44871158 45919944 = true) ∧ (PieceTen.feeOK ⟨2560,64,6272,6304,10912,10920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3112 State.av3111 43815718 44339108 = true) ∧ (PieceTen.feeOK ⟨5120,128,12544,12576,21760,21776,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3144 State.av3143 47294582 48678444 = true) ∧ (PieceTen.feeOK ⟨40960,512,100352,100416,174144,174208,497,498⟩ (358419699/500000000) (71753949/100000000) (717539489/1000000000) State.p3150 State.av3146 49557566 50081008 = true) ∧ (PieceTen.feeOK ⟨10240,256,25120,25152,43520,43552,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p3156 State.av3155 49087728 49664202 = true) ∧ (PieceTen.feeOK ⟨40960,128,100480,100544,174272,174336,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3166 State.av3158 47764420 48179352 = true) ∧ (PieceTen.feeOK ⟨81920,512,200832,200896,348288,348416,502,503⟩ (713348651/1000000000) (714045499/1000000000) (357022749/500000000) State.p3180 State.av3179 49087728 49557566 = true) ∧ (PieceTen.feeOK ⟨20480,256,50272,50304,87104,87168,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p3194 State.av3172 47445654 47854938 = true) ∧ (PieceTen.feeOK ⟨10240,128,25120,25152,43584,43616,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3211 State.av3207 46726016 47294582 = true) ∧ (PieceTen.feeOK ⟨20480,256,50240,50304,87168,87200,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p3212 State.av3211 47294582 47764420 = true) ∧ (PieceTen.feeOK ⟨5120,64,12544,12576,21808,21824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3218 State.av3141 45613528 46083366 = true) ∧ (PieceTen.feeOK ⟨10240,128,25168,25184,43520,43584,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3237 State.av3233 47703866 47989920 = true) ∧ (PieceTen.feeOK ⟨5120,128,12576,12592,21792,21824,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3240 State.av3239 45694374 47005128 = true) ∧ (PieceTen.feeOK ⟨2560,128,6272,6288,10880,10896,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3253 State.av3252 46695424 47445654 = true) := by decide +kernel
end G053
namespace F3078
theorem valid : PieceTen.feeOK ⟨1280,32,3152,3160,5440,5456,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3078 State.av3077 42386488 42969906 = true := And.left (G053.all)
end F3078
namespace F3087
theorem valid : PieceTen.feeOK ⟨2560,128,6304,6320,10880,10896,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3087 State.av3086 45736160 46611144 = true := And.left (And.right (G053.all))
end F3087
namespace F3094
theorem valid : PieceTen.feeOK ⟨5120,128,12608,12624,21792,21824,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3094 State.av3092 44871158 45919944 = true := And.left (And.right (And.right (G053.all)))
end F3094
namespace F3112
theorem valid : PieceTen.feeOK ⟨2560,64,6272,6304,10912,10920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3112 State.av3111 43815718 44339108 = true := And.left (And.right (And.right (And.right (G053.all))))
end F3112
namespace F3144
theorem valid : PieceTen.feeOK ⟨5120,128,12544,12576,21760,21776,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3144 State.av3143 47294582 48678444 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F3144
namespace F3150
theorem valid : PieceTen.feeOK ⟨40960,512,100352,100416,174144,174208,497,498⟩ (358419699/500000000) (71753949/100000000) (717539489/1000000000) State.p3150 State.av3146 49557566 50081008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F3150
namespace F3156
theorem valid : PieceTen.feeOK ⟨10240,256,25120,25152,43520,43552,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p3156 State.av3155 49087728 49664202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F3156
namespace F3166
theorem valid : PieceTen.feeOK ⟨40960,128,100480,100544,174272,174336,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3166 State.av3158 47764420 48179352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F3166
namespace F3180
theorem valid : PieceTen.feeOK ⟨81920,512,200832,200896,348288,348416,502,503⟩ (713348651/1000000000) (714045499/1000000000) (357022749/500000000) State.p3180 State.av3179 49087728 49557566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F3180
namespace F3194
theorem valid : PieceTen.feeOK ⟨20480,256,50272,50304,87104,87168,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p3194 State.av3172 47445654 47854938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))
end F3194
namespace F3211
theorem valid : PieceTen.feeOK ⟨10240,128,25120,25152,43584,43616,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3211 State.av3207 46726016 47294582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))
end F3211
namespace F3212
theorem valid : PieceTen.feeOK ⟨20480,256,50240,50304,87168,87200,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p3212 State.av3211 47294582 47764420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))
end F3212
namespace F3218
theorem valid : PieceTen.feeOK ⟨5120,64,12544,12576,21808,21824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3218 State.av3141 45613528 46083366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))
end F3218
namespace F3237
theorem valid : PieceTen.feeOK ⟨10240,128,25168,25184,43520,43584,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3237 State.av3233 47703866 47989920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))
end F3237
namespace F3240
theorem valid : PieceTen.feeOK ⟨5120,128,12576,12592,21792,21824,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3240 State.av3239 45694374 47005128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F3240
namespace F3253
theorem valid : PieceTen.feeOK ⟨2560,128,6272,6288,10880,10896,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3253 State.av3252 46695424 47445654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F3253
namespace G054
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,25088,25120,43520,43552,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p3264 State.av3263 48263512 48678444 = true) ∧ (PieceTen.feeOK ⟨20480,128,50240,50304,87168,87200,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3283 State.av3282 47226804 47377876 = true) ∧ (PieceTen.feeOK ⟨10240,256,25088,25120,43616,43648,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p3302 State.av3301 46928288 47451730 = true) ∧ (PieceTen.feeOK ⟨1280,64,3144,3152,5440,5456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3305 State.av3250 43518596 44005522 = true) ∧ (PieceTen.feeOK ⟨2560,256,6288,6304,10880,10896,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p3313 State.av3312 47636088 47922142 = true) ∧ (PieceTen.feeOK ⟨2560,128,6272,6288,10912,10928,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3340 State.av3338 43695206 46123380 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,5464,5472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3355 State.av3350 39014202 39889344 = true) ∧ (PieceTen.feeOK ⟨1280,64,3152,3168,5464,5472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3356 State.av3350 39014202 39482108 = true) ∧ (PieceTen.feeOK ⟨640,64,1584,1592,2720,2728,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3363 State.av3362 42227880 42638822 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,1360,1368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3374 State.av3373 36165038 36555218 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,1368,1372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p3387 State.av3386 34218678 34739730 = true) ∧ (PieceTen.feeOK ⟨640,32,1568,1576,2736,2744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3392 State.av3391 36860142 38511424 = true) ∧ (PieceTen.feeOK ⟨640,64,1568,1576,2736,2744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3393 State.av3392 38511424 39985220 = true) := by decide +kernel
end G054
namespace F3264
theorem valid : PieceTen.feeOK ⟨10240,256,25088,25120,43520,43552,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p3264 State.av3263 48263512 48678444 = true := And.left (G054.all)
end F3264
namespace F3283
theorem valid : PieceTen.feeOK ⟨20480,128,50240,50304,87168,87200,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3283 State.av3282 47226804 47377876 = true := And.left (And.right (G054.all))
end F3283
namespace F3302
theorem valid : PieceTen.feeOK ⟨10240,256,25088,25120,43616,43648,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p3302 State.av3301 46928288 47451730 = true := And.left (And.right (And.right (G054.all)))
end F3302
namespace F3305
theorem valid : PieceTen.feeOK ⟨1280,64,3144,3152,5440,5456,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3305 State.av3250 43518596 44005522 = true := And.left (And.right (And.right (And.right (G054.all))))
end F3305
namespace F3313
theorem valid : PieceTen.feeOK ⟨2560,256,6288,6304,10880,10896,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p3313 State.av3312 47636088 47922142 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F3313
namespace F3340
theorem valid : PieceTen.feeOK ⟨2560,128,6272,6288,10912,10928,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3340 State.av3338 43695206 46123380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F3340
namespace F3355
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,5464,5472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3355 State.av3350 39014202 39889344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F3355
namespace F3356
theorem valid : PieceTen.feeOK ⟨1280,64,3152,3168,5464,5472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3356 State.av3350 39014202 39482108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))
end F3356
namespace F3363
theorem valid : PieceTen.feeOK ⟨640,64,1584,1592,2720,2728,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3363 State.av3362 42227880 42638822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F3363
namespace F3374
theorem valid : PieceTen.feeOK ⟨320,16,792,796,1360,1368,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3374 State.av3373 36165038 36555218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))
end F3374
namespace F3387
theorem valid : PieceTen.feeOK ⟨320,16,784,792,1368,1372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p3387 State.av3386 34218678 34739730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))
end F3387
namespace F3392
theorem valid : PieceTen.feeOK ⟨640,32,1568,1576,2736,2744,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3392 State.av3391 36860142 38511424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))
end F3392
namespace F3393
theorem valid : PieceTen.feeOK ⟨640,64,1568,1576,2736,2744,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3393 State.av3392 38511424 39985220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))
end F3393
end SqPack.T2.Karakus75.R20Ten.S04.K_24_42_4
