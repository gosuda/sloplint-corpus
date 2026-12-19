import SqPack.T2.Karakus75.R20Ten.S02.K_45_15_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L005
def region : Geom := ⟨1280,128,5760,5776,1920,1928,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,239365),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34570944 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L001
def region : Geom := ⟨2560,256,11520,11536,3840,3856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35144016 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace L315
def region : Geom := ⟨5120,256,23152,23168,7680,7712,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141056),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37287986 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L315
namespace L002
def region : Geom := ⟨5120,256,23072,23088,7680,7712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37222220 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L002
namespace L050
def region : Geom := ⟨10240,512,46240,46256,15360,15424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38037900 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L050
namespace L594
def region : Geom := ⟨5120,128,23168,23184,7680,7712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9472),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388718 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L594
namespace L074
def region : Geom := ⟨2560,256,11568,11584,3840,3856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37460512 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L074
namespace L007
def region : Geom := ⟨10240,256,46176,46208,15424,15456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16379),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35185106 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L098
def region : Geom := ⟨5120,256,23152,23168,7680,7712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37213666 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L098
namespace L010
def region : Geom := ⟨2560,256,11520,11552,3856,3864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16379),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36524382 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L043
def region : Geom := ⟨5120,512,23104,23120,7712,7744,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39085020 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L043
namespace L100
def region : Geom := ⟨10240,512,46304,46336,15424,15456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,126),(1,4094),(1,16383),(1,32758),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38374196 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L100
namespace L045
def region : Geom := ⟨20480,512,92480,92512,30784,30848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,126),(1,4094),(1,16383),(1,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39663070 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L045
namespace L082
def region : Geom := ⟨10240,512,46272,46288,15360,15424,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38623018 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L082
namespace L596
def region : Geom := ⟨5120,1024,23168,23184,7712,7744,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9472),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388718 := PieceTen.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L596
namespace L040
def region : Geom := ⟨10240,512,46208,46240,15424,15456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140545),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39233582 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L040
namespace L089
def region : Geom := ⟨10240,256,46288,46304,15360,15424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37546666 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L089
namespace L358
def region : Geom := ⟨1280,128,5776,5792,1936,1944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36753276 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L358
namespace L595
def region : Geom := ⟨5120,1024,23168,23184,7712,7744,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36388718 := PieceTen.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L595
namespace L071
def region : Geom := ⟨40960,512,185024,185072,61696,61952,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140548),(1,126),(1,4094),(1,16379),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182668 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L071
namespace L592
def region : Geom := ⟨2560,2048,11584,11600,3856,3872,104,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,126),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37842280 := PieceTen.leaf _ _ _ _ 1000000000 998625227 52418072 hor ver (by decide +kernel)
end L592
namespace L011
def region : Geom := ⟨2560,512,11520,11552,3864,3872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35946994 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L011
namespace L058
def region : Geom := ⟨40960,512,184960,184992,61696,61824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140548),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39256988 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L058
namespace L318
def region : Geom := ⟨1280,128,5760,5776,1936,1944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,126),(1,4092),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34014900 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L318
namespace L728
def region : Geom := ⟨320,128,1456,1472,480,482,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31012266 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L728
namespace L041
def region : Geom := ⟨20480,512,92416,92448,30912,30976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40116336 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L041
namespace L245
def region : Geom := ⟨10240,256,46272,46288,15488,15552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38176598 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L245
namespace L027
def region : Geom := ⟨2560,128,11520,11536,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36205108 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L072
def region : Geom := ⟨81920,512,370144,370176,123392,123648,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1028),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182668 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L072
namespace L590
def region : Geom := ⟨1280,256,5792,5800,1920,1936,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37024422 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L590
namespace L029
def region : Geom := ⟨2560,256,11536,11552,3872,3888,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36350798 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L029
namespace L091
def region : Geom := ⟨20480,256,92576,92608,30912,30976,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131076),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37546666 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L091
namespace L250
def region : Geom := ⟨10240,512,46288,46304,15488,15552,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38176598 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L250
namespace L314
def region : Geom := ⟨20480,512,92640,92672,30912,30976,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1536),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37287986 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L314
namespace L329
def region : Geom := ⟨20480,256,92640,92672,30976,31040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,772),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38656942 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L329
namespace L630
def region : Geom := ⟨40960,512,185408,185440,62336,62464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39315018 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L630
namespace L067
def region : Geom := ⟨20480,2048,92512,92528,30848,30976,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,126),(1,4094),(1,16374),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182668 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L067
namespace L085
def region : Geom := ⟨40960,512,185088,185120,61824,61952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39588088 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L085
namespace L561
def region : Geom := ⟨640,128,2896,2912,964,968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134928 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L561
namespace L730
def region : Geom := ⟨640,128,2912,2944,964,966,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32080946 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L730
namespace L025
def region : Geom := ⟨10240,256,46144,46208,15488,15536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38627712 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L025
namespace L070
def region : Geom := ⟨20480,512,92528,92544,30848,30976,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4092),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182668 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L070
namespace L211
def region : Geom := ⟨2560,256,11552,11568,3872,3888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37198018 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L211
namespace L732
def region : Geom := ⟨640,256,2912,2944,966,968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,520192),(1,64512),(1,491520),(1,2080768),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31503558 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L732
namespace L769
def region : Geom := ⟨640,128,2928,2944,968,972,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,520192),(1,64512),(1,491520),(1,2080768),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30643314 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L769
namespace L114
def region : Geom := ⟨10240,1024,46208,46240,15488,15520,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39902112 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L114
namespace L161
def region : Geom := ⟨327680,8192,1480064,1480192,496896,497152,287,288⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40837824 := PieceTen.leaf _ _ _ _ 1000000000 999384731 35073621 hor ver (by decide +kernel)
end L161
namespace L236
def region : Geom := ⟨40960,1024,185088,185120,62080,62208,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40211490 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L236
namespace L333
def region : Geom := ⟨40960,512,185216,185248,62208,62336,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39735820 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L333
namespace L633
def region : Geom := ⟨5120,256,23184,23200,7744,7776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37101264 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L633
namespace L676
def region : Geom := ⟨10240,256,46336,46368,15616,15648,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37393440 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L676
namespace L016
def region : Geom := ⟨10240,256,46144,46176,15488,15520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35977184 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L056
def region : Geom := ⟨163840,512,739840,739872,247296,247808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132100),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39971244 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L056
namespace L073
def region : Geom := ⟨81920,512,370144,370176,123648,123904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39182668 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L073
namespace L199
def region : Geom := ⟨2621440,1024,11843584,11843712,3979264,3981312,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133031),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40708434 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L199
namespace L246
def region : Geom := ⟨327680,512,1481216,1481472,495616,497536,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9728),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38664120 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L246
namespace L323
def region : Geom := ⟨2560,128,11552,11568,3888,3904,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37556850 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L323
namespace L626
def region : Geom := ⟨40960,256,185344,185408,62208,62400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9217),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38089500 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L626
namespace L057
def region : Geom := ⟨163840,512,739872,740096,247296,247808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39971244 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L057
namespace L079
def region : Geom := ⟨5120,256,23136,23168,7728,7744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38593602 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L079
namespace L196
def region : Geom := ⟨40960,1024,185056,185088,61952,62080,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39119354 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L196
namespace L249
def region : Geom := ⟨20480,1024,92592,92608,30976,31104,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,8196),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38664120 := PieceTen.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L249
namespace L327
def region : Geom := ⟨20480,512,92608,92640,31040,31104,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39144464 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L327
namespace L560
def region : Geom := ⟨1280,128,5792,5824,1932,1936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36000560 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L560
namespace L601
def region : Geom := ⟨10240,512,46336,46352,15488,15552,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37858176 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L601
namespace L628
def region : Geom := ⟨20480,256,92704,92736,31104,31168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,8196),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38577998 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L628
namespace L731
def region : Geom := ⟨640,256,2912,2944,966,968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31503558 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L731
namespace L033
def region : Geom := ⟨5120,128,23040,23072,7776,7792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128928),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39310414 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L243
def region : Geom := ⟨81920,512,370304,370432,123904,124352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39059352 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L243
namespace L340
def region : Geom := ⟨10240,512,46304,46320,15552,15616,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133032),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39562460 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L340
namespace L611
def region : Geom := ⟨10240,1024,46336,46368,15552,15584,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39227420 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L611
namespace L637
def region : Geom := ⟨5120,512,23184,23200,7776,7808,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37589762 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L637
namespace L766
def region : Geom := ⟨640,128,2912,2928,968,972,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33116798 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L766
namespace L037
def region : Geom := ⟨2560,256,11520,11552,3896,3904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934625),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36956378 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L133
def region : Geom := ⟨327680,2048,1479680,1479808,496640,496896,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40252242 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L133
namespace L184
def region : Geom := ⟨81920,1024,370048,370080,124160,124416,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132993),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40312244 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L184
namespace L215
def region : Geom := ⟨2560,256,11552,11568,3888,3904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128928),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39327994 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L215
namespace L254
def region : Geom := ⟨81920,1024,370176,370240,124416,124544,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722752 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L254
namespace L350
def region : Geom := ⟨40960,1024,185280,185312,62336,62464,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40640278 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L350
namespace L417
def region : Geom := ⟨1280,256,5784,5788,1952,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,38),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35404116 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L417
namespace L651
def region : Geom := ⟨163840,512,741376,741440,249856,250112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40599310 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L651
namespace L777
def region : Geom := ⟨640,128,2912,2928,972,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32410338 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L777
namespace L034
def region : Geom := ⟨5120,256,23072,23104,7776,7792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194313),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38420862 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L034
namespace L145
def region : Geom := ⟨81920,1024,369984,370016,123904,124160,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39902112 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L145
namespace L157
def region : Geom := ⟨327680,1024,1479936,1480064,496640,496896,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132096),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40326562 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L157
namespace L180
def region : Geom := ⟨81920,1024,370048,370112,124160,124288,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131076),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40312244 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L180
namespace L217
def region : Geom := ⟨5120,256,23136,23168,7744,7760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38448104 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L217
namespace L264
def region : Geom := ⟨81920,1024,370272,370304,124416,124672,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132992),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722752 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L264
namespace L414
def region : Geom := ⟨10240,128,46208,46272,15616,15632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36337240 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L414
namespace L641
def region : Geom := ⟨2560,128,11600,11616,3888,3904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36525942 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L641
namespace L740
def region : Geom := ⟨1280,256,5856,5888,1936,1940,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31061374 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L740
namespace L026
def region : Geom := ⟨10240,256,46144,46208,15536,15552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40043432 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L104
def region : Geom := ⟨655360,2048,2959104,2959360,992256,993024,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40326562 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L104
namespace L110
def region : Geom := ⟨1310720,4096,5918208,5918720,1986048,1986304,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40326562 := PieceTen.leaf _ _ _ _ 1000000000 999500581 31600421 hor ver (by decide +kernel)
end L110
namespace L126
def region : Geom := ⟨81920,1024,369952,369984,123904,124160,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40326562 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L126
namespace L165
def region : Geom := ⟨81920,512,370048,370176,124160,124224,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40252242 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L165
namespace L185
def region : Geom := ⟨163840,1024,740160,740224,248320,248576,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40312244 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L185
namespace L234
def region : Geom := ⟨40960,2048,185088,185120,62080,62208,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40211490 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L234
namespace L240
def region : Geom := ⟨81920,2048,370240,370304,124288,124416,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39133672 := PieceTen.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L240
namespace L267
def region : Geom := ⟨40960,1024,185152,185216,62208,62272,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40648432 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L267
namespace L283
def region : Geom := ⟨20480,512,92576,92608,31168,31232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934593),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40268402 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L283
namespace L293
def region : Geom := ⟨40960,512,185216,185248,62208,62336,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40569370 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L293
namespace L336
def region : Geom := ⟨40960,1024,185248,185280,62208,62336,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39735820 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L336
namespace L347
def region : Geom := ⟨40960,1024,185280,185312,62208,62336,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39735820 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L347
namespace L375
def region : Geom := ⟨1280,256,5776,5780,1952,1984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37561030 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L375
namespace L436
def region : Geom := ⟨320,128,1442,1444,496,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31810902 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L436
namespace L574
def region : Geom := ⟨5120,128,23168,23200,7760,7776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38158106 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L574
namespace L613
def region : Geom := ⟨40960,1024,185344,185408,62336,62400,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39497864 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L613
namespace L618
def region : Geom := ⟨5120,512,23184,23200,7776,7808,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,126),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38559164 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L618
namespace L677
def region : Geom := ⟨10240,256,46336,46368,15648,15744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,34),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38396150 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L677
namespace L684
def region : Geom := ⟨20480,512,92736,92800,31264,31296,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40429038 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L684
namespace L770
def region : Geom := ⟨1280,128,5824,5856,1944,1948,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32832944 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L770
namespace L022
def region : Geom := ⟨10240,256,46144,46208,15536,15552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38995316 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L129
def region : Geom := ⟨163840,4096,739840,740096,248320,248384,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133031),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40837824 := PieceTen.leaf _ _ _ _ 1000000000 999485048 32087959 hor ver (by decide +kernel)
end L129
namespace L171
def region : Geom := ⟨20480,1024,92480,92496,31104,31232,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39485930 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L171
namespace L207
def region : Geom := ⟨20480,512,92512,92528,31104,31232,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40132128 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L207
namespace L297
def region : Geom := ⟨163840,1024,740864,740992,249344,249472,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133031),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40643690 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L297
namespace L396
def region : Geom := ⟨5120,512,23132,23136,7808,7936,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36573108 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L396
namespace L425
def region : Geom := ⟨2560,256,11576,11580,3904,3968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35478436 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L425
namespace L527
def region : Geom := ⟨2560,128,11568,11572,3968,4032,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34537130 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L527
namespace L610
def region : Geom := ⟨40960,512,185376,185600,62336,62464,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39566812 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L610
namespace L678
def region : Geom := ⟨10240,2048,46368,46400,15616,15648,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133035),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40429038 := PieceTen.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L678
namespace L739
def region : Geom := ⟨1280,256,5856,5888,1936,1940,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899692),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31061374 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L739
namespace L121
def region : Geom := ⟨5120,1024,23104,23120,7776,7808,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38482432 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L121
namespace L191
def region : Geom := ⟨163840,512,740224,740352,248576,248704,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133034),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40823506 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L191
namespace L393
def region : Geom := ⟨5120,128,23104,23132,7808,7936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36573108 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L393
namespace L562
def region : Geom := ⟨1280,256,5792,5824,1936,1940,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133035),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37482860 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L562
namespace L774
def region : Geom := ⟨1280,256,5824,5856,1948,1952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133038),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33062882 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L774
namespace L119
def region : Geom := ⟨40960,1024,184832,184944,62208,62464,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38482432 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L119
namespace L202
def region : Geom := ⟨163840,2048,740224,740352,248704,248832,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1536),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40708434 := PieceTen.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L202
namespace L292
def region : Geom := ⟨10240,512,46304,46336,15552,15584,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133001),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40569370 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L292
namespace L367
def region : Geom := ⟨10240,512,46224,46232,15616,15744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38087718 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L367
namespace L383
def region : Geom := ⟨5120,512,23120,23124,7808,7936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37561030 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L383
namespace L411
def region : Geom := ⟨5120,512,23144,23152,7808,7872,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38126494 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L411
namespace L440
def region : Geom := ⟨10240,256,46208,46220,15872,16128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9989),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935472 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L440
namespace L456
def region : Geom := ⟨5120,1024,23112,23116,7936,8064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35692756 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L456
namespace L467
def region : Geom := ⟨2560,4096,11556,11560,3968,4032,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35446058 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L467
namespace L489
def region : Geom := ⟨640,128,2888,2890,992,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32146806 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L489
namespace L505
def region : Geom := ⟨5120,256,23120,23132,8064,8192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,140805),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34378358 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L505
namespace L537
def region : Geom := ⟨5120,256,23136,23152,8160,8192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34780704 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L537
namespace L551
def region : Geom := ⟨2560,1024,11576,11584,4000,4032,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34966012 := PieceTen.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L551
namespace L719
def region : Geom := ⟨2560,256,11584,11588,3968,4032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33783968 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L719
namespace L776
def region : Geom := ⟨1280,256,5856,5888,1948,1952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899656),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32598392 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L776
namespace L122
def region : Geom := ⟨40960,2048,184960,184992,61952,62080,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133004),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40326562 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L122
namespace L155
def region : Geom := ⟨163840,2048,739968,740096,248448,248576,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128902),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40837824 := PieceTen.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L155
namespace L187
def region : Geom := ⟨327680,2048,1480320,1480448,497152,497408,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40823506 := PieceTen.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L187
namespace L229
def region : Geom := ⟨327680,1024,1480704,1480832,497664,497920,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132993),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40648432 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L229
namespace L257
def region : Geom := ⟨81920,1024,370240,370304,124416,124544,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722752 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L257
namespace L271
def region : Geom := ⟨163840,4096,740608,740736,249088,249216,169,176⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133024),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722752 := PieceTen.leaf _ _ _ _ 1000000000 999114372 42076960 hor ver (by decide +kernel)
end L271
namespace L300
def region : Geom := ⟨40960,1024,185216,185280,62336,62400,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40643690 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L300
namespace L349
def region : Geom := ⟨40960,1024,185280,185312,62336,62464,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40640278 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L349
namespace L368
def region : Geom := ⟨10240,1024,46224,46232,15744,15872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38444726 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L368
namespace L372
def region : Geom := ⟨10240,1024,46236,46240,15616,15872,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38087718 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L372
namespace L386
def region : Geom := ⟨10240,512,46248,46256,15744,15872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38476368 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L386
namespace L401
def region : Geom := ⟨5120,1024,23136,23140,7808,7936,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37687028 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L401
namespace L421
def region : Geom := ⟨5120,512,23152,23160,7808,7872,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35943304 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L421
namespace L445
def region : Geom := ⟨20480,512,92416,92432,32640,32768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839344 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L445
namespace L453
def region : Geom := ⟨10240,1024,46224,46232,15872,16000,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36703980 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L453
namespace L459
def region : Geom := ⟨10240,1024,46232,46240,15872,16000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35692756 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L459
namespace L466
def region : Geom := ⟨2560,4096,11556,11560,3968,4032,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35446058 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L466
namespace L480
def region : Geom := ⟨5120,512,23120,23124,7936,8064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35692756 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L480
namespace L492
def region : Geom := ⟨5120,1024,23128,23132,7936,8064,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35316016 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L492
namespace L498
def region : Geom := ⟨10240,512,46240,46248,16256,16384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839344 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L498
namespace L514
def region : Geom := ⟨5120,1024,23136,23140,7936,8064,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35081834 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L514
namespace L528
def region : Geom := ⟨5120,512,23144,23148,7936,8064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132613),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34537130 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L528
namespace L544
def region : Geom := ⟨2560,512,11580,11584,3968,4032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34709508 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L544
namespace L580
def region : Geom := ⟨5120,256,23232,23296,7776,7784,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132998),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36639544 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L580
namespace L609
def region : Geom := ⟨40960,512,185344,185376,62336,62464,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40565958 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L609
namespace L652
def region : Geom := ⟨163840,512,741440,741632,249856,250112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40599310 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L652
namespace L670
def region : Geom := ⟨20480,1024,92704,92736,31232,31296,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40683116 := PieceTen.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L670
namespace L690
def region : Geom := ⟨81920,2048,371008,371072,125184,125312,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40524552 := PieceTen.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L690
namespace L701
def region : Geom := ⟨2560,256,11584,11592,3936,3968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37035068 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L701
namespace L720
def region : Geom := ⟨2560,256,11588,11592,3968,4032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33783968 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L720
namespace L773
def region : Geom := ⟨1280,512,5824,5856,1948,1952,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133001),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34549674 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L773
namespace L789
def region : Geom := ⟨2560,256,11648,11680,3912,3920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128934),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34993586 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L789
namespace L130
def region : Geom := ⟨163840,4096,740096,740352,248320,248384,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40763504 := PieceTen.leaf _ _ _ _ 1000000000 999485048 32087959 hor ver (by decide +kernel)
end L130
namespace L152
def region : Geom := ⟨81920,512,369920,369984,124288,124416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,9476),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40326562 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L152
namespace L168
def region : Geom := ⟨40960,1024,185024,185088,62144,62208,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194307),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40837824 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L168
namespace L224
def region : Geom := ⟨10240,1024,46272,46336,15536,15552,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40555052 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L224
namespace L263
def region : Geom := ⟨163840,1024,740544,740608,249088,249344,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,33),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132096),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722752 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L263
namespace L290
def region : Geom := ⟨20480,256,92608,92672,31136,31168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194311),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40569370 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L290
namespace L339
def region : Geom := ⟨81920,512,370496,370560,124800,124928,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,36),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132096),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40640278 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L339
namespace L381
def region : Geom := ⟨10240,1024,46240,46248,15744,15872,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37584962 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L381
namespace L394
def region : Geom := ⟨5120,1024,23132,23136,7808,7936,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37628064 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L394
namespace L412
def region : Geom := ⟨5120,512,23144,23152,7872,7936,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37626630 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L412
namespace L441
def region : Geom := ⟨10240,2048,46220,46224,15872,16128,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34935472 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L441
namespace L461
def region : Geom := ⟨2560,1024,11556,11560,4032,4096,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34843906 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L461
namespace L479
def region : Geom := ⟨5120,512,23124,23128,7936,8064,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35692756 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L479
namespace L485
def region : Geom := ⟨10240,256,46240,46256,16192,16256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35838410 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L485
namespace L493
def region : Geom := ⟨5120,512,23132,23136,7936,8064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35316016 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L493
namespace L499
def region : Geom := ⟨10240,512,46248,46256,16256,16384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839344 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L499
namespace L511
def region : Geom := ⟨1280,512,5784,5788,1984,2016,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34852504 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L511
namespace L523
def region : Geom := ⟨10240,256,46276,46304,16128,16384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34299296 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L523
namespace L533
def region : Geom := ⟨10240,256,46280,46288,16256,16384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34373616 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L533
namespace L538
def region : Geom := ⟨20480,256,92608,92612,31744,32256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34462810 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L538
namespace L543
def region : Geom := ⟨2560,512,11580,11584,3968,4032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34709508 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L543
namespace L566
def region : Geom := ⟨2560,512,11584,11648,3880,3884,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132996),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38560678 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L566
namespace L605
def region : Geom := ⟨5120,512,23168,23200,7792,7808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128929),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39847948 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L605
namespace L653
def region : Geom := ⟨40960,512,185408,185472,62464,62528,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40599310 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L653
namespace L693
def region : Geom := ⟨81920,512,371008,371072,125312,125440,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194307),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40405732 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L693
namespace L709
def region : Geom := ⟨2560,256,11616,11648,3912,3920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934627),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37308676 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L709
namespace L742
def region : Geom := ⟨2560,512,11648,11712,3880,3884,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132996),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34906620 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L742
namespace L747
def region : Geom := ⟨2560,256,11648,11712,3884,3888,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128932),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35542296 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L747
namespace L757
def region : Geom := ⟨2560,256,11648,11712,3888,3892,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133024),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34791548 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L757
namespace L788
def region : Geom := ⟨1280,256,5824,5856,1956,1960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934627),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33741594 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L788
namespace L140
def region : Geom := ⟨40960,2048,185024,185088,62080,62144,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128898),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40252242 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L140
namespace L218
def region : Geom := ⟨10240,1024,46272,46336,15520,15536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934625),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39525922 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L218
namespace L259
def region : Geom := ⟨40960,1024,185088,185152,62272,62336,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132100),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722752 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L259
namespace L392
def region : Geom := ⟨5120,512,23132,23136,7808,7936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,257),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37561030 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L392
namespace L444
def region : Geom := ⟨20480,512,92416,92432,32256,32640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(80,9733),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839344 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L444
namespace L470
def region : Geom := ⟨10240,512,46232,46240,16128,16256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34608886 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L470
namespace L525
def region : Geom := ⟨1280,256,5788,5792,2016,2048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,516),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32611178 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L525
namespace L554
def region : Geom := ⟨2560,512,11580,11584,4032,4096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,352321536)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34119538 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L554
namespace L581
def region : Geom := ⟨20480,256,92672,92736,31136,31168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194310),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39609340 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L581
namespace L607
def region : Geom := ⟨5120,256,23200,23232,7792,7808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128904),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39889172 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L607
namespace L672
def region : Geom := ⟨40960,256,185408,185472,62592,62656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,132096),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40523106 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L672
namespace L722
def region : Geom := ⟨1280,1024,5792,5796,2016,2048,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,32742),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33568504 := PieceTen.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L722
namespace L758
def region : Geom := ⟨2560,256,11648,11712,3892,3896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194310),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34791548 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L758
namespace L169
def region : Geom := ⟨5120,512,23120,23136,7776,7808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,516),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39485930 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L169
namespace L205
def region : Geom := ⟨81920,512,370048,370064,124416,124928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1025),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40117810 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L205
namespace L221
def region : Geom := ⟨10240,256,46272,46336,15536,15552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,10),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39525922 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L221
namespace L281
def region : Geom := ⟨20480,4096,92576,92608,31168,31232,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722752 := PieceTen.leaf _ _ _ _ 1000000000 999008871 44511503 hor ver (by decide +kernel)
end L281
namespace L302
def region : Geom := ⟨20480,256,92608,92672,31200,31232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40569370 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L302
namespace L388
def region : Geom := ⟨5120,512,23128,23132,7808,7936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37561030 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L388
namespace L399
def region : Geom := ⟨5120,512,23136,23144,7808,7872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,257),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39136282 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L399
namespace L413
def region : Geom := ⟨1280,128,5788,5792,1952,1984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37195302 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L413
namespace L423
def region : Geom := ⟨40960,256,185280,185344,62464,62528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39466108 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L423
namespace L464
def region : Geom := ⟨5120,1024,23112,23120,8128,8192,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16356),(1,262114),(1,8172),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34918226 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L464
namespace L510
def region : Geom := ⟨1280,512,5784,5788,1984,2016,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34852504 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L510
namespace L564
def region : Geom := ⟨5120,512,23168,23232,7760,7768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194336),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39585476 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L564
namespace L570
def region : Geom := ⟨5120,512,23168,23232,7768,7776,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39267126 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L570
namespace L657
def region : Geom := ⟨5120,256,23200,23232,7808,7824,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198400),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39929476 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L657
namespace L663
def region : Geom := ⟨640,128,2896,2904,984,992,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35817808 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L663
namespace L697
def region : Geom := ⟨5120,256,23184,23200,7840,7872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37976714 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L697
namespace L713
def region : Geom := ⟨1280,128,5792,5796,1984,2016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,516),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34016550 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L713
namespace L741
def region : Geom := ⟨2560,512,11648,11712,3880,3884,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194336),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34906620 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L741
namespace L760
def region : Geom := ⟨1280,512,5856,5888,1944,1948,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594132993),(1,520192),(1,64512),(1,491520),(1,2080768),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32066356 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L760
namespace L782
def region : Geom := ⟨2560,256,11680,11712,3904,3912,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198400),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33981302 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L782
namespace L136
def region : Geom := ⟨163840,1024,739840,739968,248448,248576,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40252242 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L136
namespace L183
def region : Geom := ⟨163840,1024,740096,740224,248704,248832,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40823506 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L183
namespace L231
def region : Geom := ⟨20480,512,92544,92672,31120,31232,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39978746 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L231
namespace L273
def region : Geom := ⟨81920,512,370304,370432,124608,124672,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722752 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L273
namespace L345
def region : Geom := ⟨327680,512,1482240,1482496,499328,499712,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40640278 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L345
namespace L418
def region : Geom := ⟨5120,1024,23152,23160,7808,7872,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37494880 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L418
namespace L471
def region : Geom := ⟨10240,512,46232,46240,16256,16384,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,32740),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34608886 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L471
namespace L545
def region : Geom := ⟨1280,1024,5788,5792,2016,2048,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33771668 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L545
namespace L586
def region : Geom := ⟨5120,512,23168,23200,7792,7808,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,8589934592),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39926944 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L586
namespace L650
def region : Geom := ⟨40960,512,185344,185472,62496,62592,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40599310 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L650
namespace L673
def region : Geom := ⟨40960,256,185408,185472,62656,62720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39830842 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L673
namespace L700
def region : Geom := ⟨5120,256,23176,23184,7872,7936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37035068 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L700
namespace L167
def region : Geom := ⟨40960,1024,185024,185088,62144,62208,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40763504 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L167
namespace L227
def region : Geom := ⟨2560,512,11568,11584,3888,3904,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38773928 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L227
namespace L270
def region : Geom := ⟨163840,4096,740608,740736,249088,249216,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40722752 := PieceTen.leaf _ _ _ _ 1000000000 999154917 41102930 hor ver (by decide +kernel)
end L270
namespace L397
def region : Geom := ⟨640,256,2892,2896,976,992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36562362 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L397
namespace L488
def region : Geom := ⟨2560,256,11564,11568,4032,4096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33374076 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L488
namespace L513
def region : Geom := ⟨640,256,2894,2896,992,1024,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31895790 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L513
namespace L585
def region : Geom := ⟨1280,256,5792,5824,1948,1952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37089652 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L585
namespace L646
def region : Geom := ⟨10240,256,46352,46592,15616,15680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36593434 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L646
namespace L661
def region : Geom := ⟨640,256,2896,2912,980,984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36482238 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L661
namespace L707
def region : Geom := ⟨2560,128,11600,11616,3920,3968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35055202 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L707
namespace L714
def region : Geom := ⟨1280,128,5796,5800,1984,2016,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33383610 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L714
namespace L727
def region : Geom := ⟨160,32,726,728,248,256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28034814 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L727
namespace L779
def region : Geom := ⟨80,64,364,368,122,124,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27447404 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L779
namespace L792
def region : Geom := ⟨320,128,1456,1472,490,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29974392 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L792
namespace L795
def region : Geom := ⟨40,32,182,184,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24592474 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L795
namespace L726
def region : Geom := ⟨320,128,1450,1452,496,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,32742),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29896680 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L726
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,90,91,30,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15170902 19017924 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,60,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19017924 22039588 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1444,480,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 29692118 30478440 = true) ∧ (PieceTen.feeOK ⟨2560,128,11536,11552,3840,3856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 33954860 37222220 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5776,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av007 31756014 33918536 = true) ∧ (PieceTen.feeOK ⟨1280,256,5760,5776,1928,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 34205218 34607718 = true) ∧ (PieceTen.feeOK ⟨2560,256,11520,11552,3856,3864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 34607718 35185106 = true) ∧ (PieceTen.feeOK ⟨2560,256,11520,11552,3856,3864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 35946994 36524382 = true) ∧ (PieceTen.feeOK ⟨1280,128,5760,5776,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av013 33918536 35372210 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av006 30478440 32927644 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5776,1936,1944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 32927644 34016612 = true) ∧ (PieceTen.feeOK ⟨1280,256,5760,5776,1936,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av023 34899366 35898706 = true) ∧ (PieceTen.feeOK ⟨2560,256,11520,11536,3872,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 35898706 38181694 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5776,1944,1952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av021 32927644 35399478 = true) ∧ (PieceTen.feeOK ⟨2560,128,11536,11552,3888,3904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av037 35399478 36734324 = true) := by decide +kernel
end G012
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,30,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 15170902 19017924 = true := And.left (G012.all)
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,60,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19017924 22039588 = true := And.left (And.right (G012.all))
end F002
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1440,1444,480,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 29692118 30478440 = true := And.left (And.right (And.right (G012.all)))
end F006
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,128,11536,11552,3840,3856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av009 33954860 37222220 = true := And.left (And.right (And.right (And.right (G012.all))))
end F011
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5776,1928,1936,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av007 31756014 33918536 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F013
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,256,5760,5776,1928,1936,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 34205218 34607718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,256,11520,11552,3856,3864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 34607718 35185106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F016
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,256,11520,11552,3856,3864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av018 35946994 36524382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5776,1928,1936,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av013 33918536 35372210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,968,976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av006 30478440 32927644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5776,1936,1944,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 32927644 34016612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F022
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,256,5760,5776,1936,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av023 34899366 35898706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,256,11520,11536,3872,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 35898706 38181694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F029
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5776,1944,1952,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av021 32927644 35399478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F037
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,11536,11552,3888,3904,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av037 35399478 36734324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F039
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5760,5776,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av037 35399478 36956378 = true) ∧ (PieceTen.feeOK ⟨2560,128,11520,11552,3888,3896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 36956378 37547002 = true) ∧ (PieceTen.feeOK ⟨5120,128,23040,23072,7776,7792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 37547002 39310414 = true) ∧ (PieceTen.feeOK ⟨5120,128,23072,23104,7776,7792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av041 37547002 38420862 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,480,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av005 29692118 33863628 = true) ∧ (PieceTen.feeOK ⟨640,64,2888,2896,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 33863628 36262640 = true) ∧ (PieceTen.feeOK ⟨2560,128,11560,11568,3840,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av046 37311950 37460512 = true) ∧ (PieceTen.feeOK ⟨10240,512,46240,46256,15360,15424,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 38112220 38263292 = true) ∧ (PieceTen.feeOK ⟨20480,512,92480,92512,30784,30848,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p056 State.av053 38112220 39511998 = true) ∧ (PieceTen.feeOK ⟨40960,512,184992,185024,61824,61952,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p061 State.av059 39256988 39971244 = true) ∧ (PieceTen.feeOK ⟨20480,2048,92512,92528,30848,30976,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p062 State.av058 39182668 39760056 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2896,960,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av045 36262640 36840028 = true) ∧ (PieceTen.feeOK ⟨2560,128,11552,11568,3856,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 36993410 38153940 = true) ∧ (PieceTen.feeOK ⟨2560,256,11568,11576,3840,3872,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 37292728 37546666 = true) ∧ (PieceTen.feeOK ⟨10240,256,46288,46304,15424,15488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av070 37292728 38110586 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5784,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 36640458 37896850 = true) := by decide +kernel
end G013
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5776,1944,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av037 35399478 36956378 = true := And.left (G013.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,11520,11552,3888,3896,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 36956378 37547002 = true := And.left (And.right (G013.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,23040,23072,7776,7792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 37547002 39310414 = true := And.left (And.right (And.right (G013.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,23072,23104,7776,7792,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av041 37547002 38420862 = true := And.left (And.right (And.right (And.right (G013.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,480,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av005 29692118 33863628 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2888,2896,960,968,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 33863628 36262640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F045
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,11560,11568,3840,3872,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av046 37311950 37460512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F051
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,512,46240,46256,15360,15424,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p054 State.av053 38112220 38263292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F054
namespace F056
theorem valid : PieceTen.feeOK ⟨20480,512,92480,92512,30784,30848,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p056 State.av053 38112220 39511998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F056
namespace F061
theorem valid : PieceTen.feeOK ⟨40960,512,184992,185024,61824,61952,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p061 State.av059 39256988 39971244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,2048,92512,92528,30848,30976,73,74⟩ (124918481/125000000) (999365339/1000000000) (499682669/500000000) State.p062 State.av058 39182668 39760056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F062
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,2888,2896,960,968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av045 36262640 36840028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F066
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,11552,11568,3856,3872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 36993410 38153940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F068
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,256,11568,11576,3840,3872,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 37292728 37546666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F071
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,256,46288,46304,15424,15488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av070 37292728 38110586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F076
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5784,1936,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 36640458 37896850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F080
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1310720,2048,5918208,5918720,1986304,1986560,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p086 State.av084 40326562 40837824 = true) ∧ (PieceTen.feeOK ⟨2560,256,11560,11568,3872,3904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av080 37896850 38070210 = true) ∧ (PieceTen.feeOK ⟨5120,512,23120,23136,7744,7776,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 39347784 40252242 = true) ∧ (PieceTen.feeOK ⟨20480,1024,92480,92544,31040,31072,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 40252242 40763504 = true) ∧ (PieceTen.feeOK ⟨655360,2048,2959616,2959872,993536,993792,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p096 State.av091 40252242 40763504 = true) ∧ (PieceTen.feeOK ⟨20480,512,92480,92512,31040,31104,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p100 State.av098 39902112 40326562 = true) ∧ (PieceTen.feeOK ⟨327680,1024,1479936,1480192,496768,496896,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p103 State.av100 40326562 40837824 = true) ∧ (PieceTen.feeOK ⟨327680,1024,1480064,1480192,496896,497152,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p106 State.av100 40326562 40837824 = true) ∧ (PieceTen.feeOK ⟨40960,1024,185024,185088,62144,62208,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p110 State.av109 40763504 40837824 = true) ∧ (PieceTen.feeOK ⟨2560,256,11560,11568,3872,3904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p112 State.av080 37896850 38528730 = true) ∧ (PieceTen.feeOK ⟨20480,256,92480,92512,31040,31104,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p114 State.av113 39119354 40023812 = true) ∧ (PieceTen.feeOK ⟨40960,512,185056,185088,62080,62208,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p121 State.av115 39234426 40312244 = true) ∧ (PieceTen.feeOK ⟨81920,512,370112,370176,124288,124416,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p122 State.av121 40312244 40823506 = true) ∧ (PieceTen.feeOK ⟨163840,1024,740224,740352,248320,248704,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p124 State.av123 40197172 40312244 = true) ∧ (PieceTen.feeOK ⟨10240,512,46256,46272,15552,15616,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p128 State.av127 40117810 40132128 = true) ∧ (PieceTen.feeOK ⟨2560,128,11552,11568,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 37198018 39327994 = true) := by decide +kernel
end G014
namespace F086
theorem valid : PieceTen.feeOK ⟨1310720,2048,5918208,5918720,1986304,1986560,64,65⟩ (12493709/12500000) (999512077/1000000000) (249878019/250000000) State.p086 State.av084 40326562 40837824 = true := And.left (G014.all)
end F086
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,256,11560,11568,3872,3904,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p089 State.av080 37896850 38070210 = true := And.left (And.right (G014.all))
end F089
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,512,23120,23136,7744,7776,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av090 39347784 40252242 = true := And.left (And.right (And.right (G014.all)))
end F091
namespace F093
theorem valid : PieceTen.feeOK ⟨20480,1024,92480,92544,31040,31072,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av091 40252242 40763504 = true := And.left (And.right (And.right (And.right (G014.all))))
end F093
namespace F096
theorem valid : PieceTen.feeOK ⟨655360,2048,2959616,2959872,993536,993792,67,68⟩ (999449231/1000000000) (999465299/1000000000) (499732649/500000000) State.p096 State.av091 40252242 40763504 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F096
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,512,92480,92512,31040,31104,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p100 State.av098 39902112 40326562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F100
namespace F103
theorem valid : PieceTen.feeOK ⟨327680,1024,1479936,1480192,496768,496896,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p103 State.av100 40326562 40837824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F103
namespace F106
theorem valid : PieceTen.feeOK ⟨327680,1024,1480064,1480192,496896,497152,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p106 State.av100 40326562 40837824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F106
namespace F110
theorem valid : PieceTen.feeOK ⟨40960,1024,185024,185088,62144,62208,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p110 State.av109 40763504 40837824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F110
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,256,11560,11568,3872,3904,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p112 State.av080 37896850 38528730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F112
namespace F114
theorem valid : PieceTen.feeOK ⟨20480,256,92480,92512,31040,31104,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p114 State.av113 39119354 40023812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F114
namespace F121
theorem valid : PieceTen.feeOK ⟨40960,512,185056,185088,62080,62208,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p121 State.av115 39234426 40312244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨81920,512,370112,370176,124288,124416,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p122 State.av121 40312244 40823506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F122
namespace F124
theorem valid : PieceTen.feeOK ⟨163840,1024,740224,740352,248320,248704,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p124 State.av123 40197172 40312244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F124
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,512,46256,46272,15552,15616,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p128 State.av127 40117810 40132128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F128
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,128,11552,11568,3888,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p131 State.av130 37198018 39327994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F131
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23136,23168,7744,7760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 38448104 38621464 = true) ∧ (PieceTen.feeOK ⟨5120,128,23136,23168,7760,7776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av134 38333032 39410850 = true) ∧ (PieceTen.feeOK ⟨5120,256,23136,23168,7760,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p140 State.av137 39410850 40043790 = true) ∧ (PieceTen.feeOK ⟨10240,512,46272,46336,15536,15552,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p142 State.av141 40555052 40749186 = true) ∧ (PieceTen.feeOK ⟨2560,512,11568,11584,3888,3904,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p144 State.av143 38773928 39978746 = true) ∧ (PieceTen.feeOK ⟨1280,128,5784,5792,1936,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av132 36302094 37643186 = true) ∧ (PieceTen.feeOK ⟨2560,128,11568,11576,3872,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 37643186 37722248 = true) ∧ (PieceTen.feeOK ⟨20480,512,92544,92576,30976,31040,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av151 39133672 39622170 = true) ∧ (PieceTen.feeOK ⟨20480,512,92544,92576,31040,31104,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av151 39133672 40211490 = true) ∧ (PieceTen.feeOK ⟨10240,512,46288,46304,15488,15552,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p156 State.av149 38176598 38664120 = true) ∧ (PieceTen.feeOK ⟨20480,256,92576,92608,31104,31168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av158 40194082 40648432 = true) ∧ (PieceTen.feeOK ⟨40960,512,185152,185216,62272,62336,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p163 State.av162 40648432 40722752 = true) ∧ (PieceTen.feeOK ⟨5120,256,23152,23168,7744,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 38097536 38585058 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,240,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av004 28601136 31287700 = true) ∧ (PieceTen.feeOK ⟨640,64,2880,2888,960,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 32944528 33092812 = true) ∧ (PieceTen.feeOK ⟨20480,256,92640,92672,30720,30912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p180 State.av179 37287986 37690486 = true) := by decide +kernel
end G015
namespace F136
theorem valid : PieceTen.feeOK ⟨5120,256,23136,23168,7744,7760,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p136 State.av135 38448104 38621464 = true := And.left (G015.all)
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,128,23136,23168,7760,7776,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p137 State.av134 38333032 39410850 = true := And.left (And.right (G015.all))
end F137
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,256,23136,23168,7760,7776,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p140 State.av137 39410850 40043790 = true := And.left (And.right (And.right (G015.all)))
end F140
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,512,46272,46336,15536,15552,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p142 State.av141 40555052 40749186 = true := And.left (And.right (And.right (And.right (G015.all))))
end F142
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,512,11568,11584,3888,3904,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p144 State.av143 38773928 39978746 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F144
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,128,5784,5792,1936,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p147 State.av132 36302094 37643186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,128,11568,11576,3872,3904,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p148 State.av147 37643186 37722248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F148
namespace F152
theorem valid : PieceTen.feeOK ⟨20480,512,92544,92576,30976,31040,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p152 State.av151 39133672 39622170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨20480,512,92544,92576,31040,31104,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av151 39133672 40211490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F153
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,512,46288,46304,15488,15552,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p156 State.av149 38176598 38664120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F156
namespace F162
theorem valid : PieceTen.feeOK ⟨20480,256,92576,92608,31104,31168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av158 40194082 40648432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40960,512,185152,185216,62272,62336,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p163 State.av162 40648432 40722752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F163
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,256,23152,23168,7744,7776,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 38097536 38585058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F168
namespace F174
theorem valid : PieceTen.feeOK ⟨160,64,720,724,240,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av004 28601136 31287700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F174
namespace F176
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,960,968,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 32944528 33092812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F176
namespace F180
theorem valid : PieceTen.feeOK ⟨20480,256,92640,92672,30720,30912,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p180 State.av179 37287986 37690486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F180
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2880,2888,968,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 33636482 34014900 = true) ∧ (PieceTen.feeOK ⟨1280,128,5776,5784,1936,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 37290162 37556850 = true) ∧ (PieceTen.feeOK ⟨20480,256,92608,92640,31040,31104,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 38656942 39144464 = true) ∧ (PieceTen.feeOK ⟨20480,256,92640,92672,31040,31104,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p193 State.av191 38656942 39539696 = true) ∧ (PieceTen.feeOK ⟨5120,256,23152,23168,7776,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 38813242 39562460 = true) ∧ (PieceTen.feeOK ⟨10240,512,46304,46320,15552,15616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 39562460 39735820 = true) ∧ (PieceTen.feeOK ⟨40960,512,185280,185312,62336,62464,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p203 State.av202 39735820 40640278 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46304,46336,15552,15584,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p206 State.av205 39562460 40050958 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p208 State.av003 25410502 29895732 = true) ∧ (PieceTen.feeOK ⟨640,128,2884,2888,976,992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 32948054 35814548 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1444,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p213 State.av209 30959436 31195586 = true) ∧ (PieceTen.feeOK ⟨1280,128,5760,5776,1952,1960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 35403134 36307592 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1448,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p218 State.av217 32842060 35786786 = true) ∧ (PieceTen.feeOK ⟨2560,512,11556,11560,3904,3968,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p223 State.av222 37659282 38087718 = true) ∧ (PieceTen.feeOK ⟨1280,256,5780,5784,1952,1984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p228 State.av220 37486710 37561030 = true) ∧ (PieceTen.feeOK ⟨10240,512,46248,46256,15744,15872,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p230 State.av228 37561030 38476368 = true) := by decide +kernel
end G016
namespace F182
theorem valid : PieceTen.feeOK ⟨640,64,2880,2888,968,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p182 State.av181 33636482 34014900 = true := And.left (G016.all)
end F182
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,128,5776,5784,1936,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p188 State.av187 37290162 37556850 = true := And.left (And.right (G016.all))
end F188
namespace F192
theorem valid : PieceTen.feeOK ⟨20480,256,92608,92640,31040,31104,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 38656942 39144464 = true := And.left (And.right (And.right (G016.all)))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨20480,256,92640,92672,31040,31104,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p193 State.av191 38656942 39539696 = true := And.left (And.right (And.right (And.right (G016.all))))
end F193
namespace F197
theorem valid : PieceTen.feeOK ⟨5120,256,23152,23168,7776,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p197 State.av196 38813242 39562460 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨10240,512,46304,46320,15552,15616,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 39562460 39735820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F198
namespace F203
theorem valid : PieceTen.feeOK ⟨40960,512,185280,185312,62336,62464,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p203 State.av202 39735820 40640278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F203
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,1024,46304,46336,15552,15584,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p206 State.av205 39562460 40050958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F206
namespace F208
theorem valid : PieceTen.feeOK ⟨160,32,720,724,244,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p208 State.av003 25410502 29895732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F208
namespace F212
theorem valid : PieceTen.feeOK ⟨640,128,2884,2888,976,992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 32948054 35814548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨320,64,1440,1444,488,496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p213 State.av209 30959436 31195586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F213
namespace F215
theorem valid : PieceTen.feeOK ⟨1280,128,5760,5776,1952,1960,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p215 State.av214 35403134 36307592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F215
namespace F218
theorem valid : PieceTen.feeOK ⟨320,64,1444,1448,488,496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p218 State.av217 32842060 35786786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F218
namespace F223
theorem valid : PieceTen.feeOK ⟨2560,512,11556,11560,3904,3968,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p223 State.av222 37659282 38087718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F223
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,256,5780,5784,1952,1984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p228 State.av220 37486710 37561030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F228
namespace F230
theorem valid : PieceTen.feeOK ⟨10240,512,46248,46256,15744,15872,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p230 State.av228 37561030 38476368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F230
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,46256,46264,15616,15744,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p231 State.av228 37561030 38417902 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2892,976,992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p233 State.av219 36498788 36573108 = true) ∧ (PieceTen.feeOK ⟨640,128,2892,2896,976,992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av218 35786786 36562362 = true) ∧ (PieceTen.feeOK ⟨5120,512,23136,23144,7808,7872,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p238 State.av237 37687028 39136282 = true) ∧ (PieceTen.feeOK ⟨5120,512,23144,23152,7872,7936,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p243 State.av240 37269622 37626630 = true) ∧ (PieceTen.feeOK ⟨1280,128,5788,5792,1952,1984,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p244 State.av236 36419726 37195302 = true) ∧ (PieceTen.feeOK ⟨320,128,1444,1448,488,496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p246 State.av245 33752382 35030478 = true) ∧ (PieceTen.feeOK ⟨2560,512,11576,11580,3904,3968,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p250 State.av249 35514868 36290444 = true) ∧ (PieceTen.feeOK ⟨5120,512,23152,23160,7872,7936,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p253 State.av249 35514868 36419726 = true) ∧ (PieceTen.feeOK ⟨20480,256,92640,92672,31232,31296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p258 State.av257 38207310 40314102 = true) ∧ (PieceTen.feeOK ⟨20480,256,92640,92672,31296,31488,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p259 State.av257 38207310 39112168 = true) ∧ (PieceTen.feeOK ⟨5120,256,23160,23168,7872,7936,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p260 State.av256 35478436 37298632 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av002 22039588 29970962 = true) ∧ (PieceTen.feeOK ⟨160,32,720,722,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av262 29970962 30937042 = true) ∧ (PieceTen.feeOK ⟨2560,256,11552,11556,4032,4096,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av268 32830642 34839344 = true) ∧ (PieceTen.feeOK ⟨10240,512,46216,46224,16128,16256,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 34839344 35838410 = true) := by decide +kernel
end G017
namespace F231
theorem valid : PieceTen.feeOK ⟨10240,512,46256,46264,15616,15744,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p231 State.av228 37561030 38417902 = true := And.left (G017.all)
end F231
namespace F233
theorem valid : PieceTen.feeOK ⟨640,128,2888,2892,976,992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p233 State.av219 36498788 36573108 = true := And.left (And.right (G017.all))
end F233
namespace F235
theorem valid : PieceTen.feeOK ⟨640,128,2892,2896,976,992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av218 35786786 36562362 = true := And.left (And.right (And.right (G017.all)))
end F235
namespace F238
theorem valid : PieceTen.feeOK ⟨5120,512,23136,23144,7808,7872,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p238 State.av237 37687028 39136282 = true := And.left (And.right (And.right (And.right (G017.all))))
end F238
namespace F243
theorem valid : PieceTen.feeOK ⟨5120,512,23144,23152,7872,7936,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p243 State.av240 37269622 37626630 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨1280,128,5788,5792,1952,1984,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p244 State.av236 36419726 37195302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F244
namespace F246
theorem valid : PieceTen.feeOK ⟨320,128,1444,1448,488,496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p246 State.av245 33752382 35030478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F246
namespace F250
theorem valid : PieceTen.feeOK ⟨2560,512,11576,11580,3904,3968,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p250 State.av249 35514868 36290444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F250
namespace F253
theorem valid : PieceTen.feeOK ⟨5120,512,23152,23160,7872,7936,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p253 State.av249 35514868 36419726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F253
namespace F258
theorem valid : PieceTen.feeOK ⟨20480,256,92640,92672,31232,31296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p258 State.av257 38207310 40314102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨20480,256,92640,92672,31296,31488,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p259 State.av257 38207310 39112168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F259
namespace F260
theorem valid : PieceTen.feeOK ⟨5120,256,23160,23168,7872,7936,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p260 State.av256 35478436 37298632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F260
namespace F262
theorem valid : PieceTen.feeOK ⟨80,32,360,362,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av002 22039588 29970962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨160,32,720,722,248,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av262 29970962 30937042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F263
namespace F270
theorem valid : PieceTen.feeOK ⟨2560,256,11552,11556,4032,4096,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p270 State.av268 32830642 34839344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨10240,512,46216,46224,16128,16256,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p271 State.av270 34839344 35838410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F271
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11556,11560,4032,4096,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p274 State.av268 32830642 34843906 = true) ∧ (PieceTen.feeOK ⟨640,256,2888,2890,992,1024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p277 State.av268 32830642 32904962 = true) ∧ (PieceTen.feeOK ⟨10240,512,46248,46256,15872,16000,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p285 State.av283 35692756 36703980 = true) ∧ (PieceTen.feeOK ⟨10240,256,46240,46256,16128,16192,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p288 State.av287 35838410 36490648 = true) ∧ (PieceTen.feeOK ⟨1280,256,5780,5784,2016,2048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p292 State.av267 32146806 34378358 = true) ∧ (PieceTen.feeOK ⟨2560,512,11560,11564,4032,4096,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p293 State.av292 34378358 34839344 = true) ∧ (PieceTen.feeOK ⟨640,128,2892,2896,1008,1024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p300 State.av298 32118640 33538052 = true) ∧ (PieceTen.feeOK ⟨320,256,1446,1448,496,512,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p301 State.av266 31434804 31895790 = true) ∧ (PieceTen.feeOK ⟨2560,256,11568,11572,3968,4032,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p307 State.av306 34928452 35081834 = true) ∧ (PieceTen.feeOK ⟨1280,256,5784,5788,2016,2048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p309 State.av305 32067744 34299296 = true) ∧ (PieceTen.feeOK ⟨1280,256,5788,5792,1984,2016,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p311 State.av305 32067744 33793876 = true) ∧ (PieceTen.feeOK ⟨1280,256,5788,5792,2016,2048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p312 State.av305 32067744 32611178 = true) ∧ (PieceTen.feeOK ⟨5120,256,23136,23152,8160,8192,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p319 State.av317 34373616 34780704 = true) ∧ (PieceTen.feeOK ⟨1280,256,5788,5792,1984,2016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p320 State.av314 32067744 34462810 = true) ∧ (PieceTen.feeOK ⟨1280,256,5788,5792,1984,2016,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p321 State.av314 32067744 34709508 = true) ∧ (PieceTen.feeOK ⟨2560,128,11576,11584,4000,4032,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p326 State.av325 33807374 34966012 = true) := by decide +kernel
end G018
namespace F274
theorem valid : PieceTen.feeOK ⟨2560,256,11556,11560,4032,4096,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p274 State.av268 32830642 34843906 = true := And.left (G018.all)
end F274
namespace F277
theorem valid : PieceTen.feeOK ⟨640,256,2888,2890,992,1024,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p277 State.av268 32830642 32904962 = true := And.left (And.right (G018.all))
end F277
namespace F285
theorem valid : PieceTen.feeOK ⟨10240,512,46248,46256,15872,16000,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p285 State.av283 35692756 36703980 = true := And.left (And.right (And.right (G018.all)))
end F285
namespace F288
theorem valid : PieceTen.feeOK ⟨10240,256,46240,46256,16128,16192,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p288 State.av287 35838410 36490648 = true := And.left (And.right (And.right (And.right (G018.all))))
end F288
namespace F292
theorem valid : PieceTen.feeOK ⟨1280,256,5780,5784,2016,2048,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p292 State.av267 32146806 34378358 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F292
namespace F293
theorem valid : PieceTen.feeOK ⟨2560,512,11560,11564,4032,4096,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p293 State.av292 34378358 34839344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F293
namespace F300
theorem valid : PieceTen.feeOK ⟨640,128,2892,2896,1008,1024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p300 State.av298 32118640 33538052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F300
namespace F301
theorem valid : PieceTen.feeOK ⟨320,256,1446,1448,496,512,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p301 State.av266 31434804 31895790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F301
namespace F307
theorem valid : PieceTen.feeOK ⟨2560,256,11568,11572,3968,4032,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p307 State.av306 34928452 35081834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F307
namespace F309
theorem valid : PieceTen.feeOK ⟨1280,256,5784,5788,2016,2048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p309 State.av305 32067744 34299296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F309
namespace F311
theorem valid : PieceTen.feeOK ⟨1280,256,5788,5792,1984,2016,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p311 State.av305 32067744 33793876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F311
namespace F312
theorem valid : PieceTen.feeOK ⟨1280,256,5788,5792,2016,2048,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p312 State.av305 32067744 32611178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F312
namespace F319
theorem valid : PieceTen.feeOK ⟨5120,256,23136,23152,8160,8192,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p319 State.av317 34373616 34780704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F319
namespace F320
theorem valid : PieceTen.feeOK ⟨1280,256,5788,5792,1984,2016,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p320 State.av314 32067744 34462810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨1280,256,5788,5792,1984,2016,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p321 State.av314 32067744 34709508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F321
namespace F326
theorem valid : PieceTen.feeOK ⟨2560,128,11576,11584,4000,4032,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p326 State.av325 33807374 34966012 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F326
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1448,1456,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p332 State.av331 32672534 33974398 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2912,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p334 State.av333 35134928 36000560 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2912,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p336 State.av335 34586290 35298902 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2912,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p337 State.av336 35298902 35954922 = true) ∧ (PieceTen.feeOK ⟨1280,256,5792,5824,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p342 State.av339 36782360 36897432 = true) ∧ (PieceTen.feeOK ⟨5120,128,23200,23296,7760,7776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p348 State.av346 35467400 36995338 = true) ∧ (PieceTen.feeOK ⟨1280,1024,5792,5808,1944,1952,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p352 State.av351 38950704 39058374 = true) ∧ (PieceTen.feeOK ⟨1280,128,5792,5824,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p355 State.av354 35673932 36128282 = true) ∧ (PieceTen.feeOK ⟨5120,256,23168,23232,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p357 State.av356 36639544 38822450 = true) ∧ (PieceTen.feeOK ⟨2560,256,11584,11616,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p361 State.av355 36128282 37664342 = true) ∧ (PieceTen.feeOK ⟨1280,128,5792,5824,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p362 State.av354 35673932 37089652 = true) ∧ (PieceTen.feeOK ⟨2560,256,11584,11616,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p364 State.av363 37544002 39009238 = true) ∧ (PieceTen.feeOK ⟨2560,256,11616,11648,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p367 State.av363 37544002 38417862 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1456,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p369 State.av368 31898618 33317532 = true) ∧ (PieceTen.feeOK ⟨2560,256,11584,11600,3856,3872,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p372 State.av371 37024422 37842280 = true) ∧ (PieceTen.feeOK ⟨5120,256,23200,23232,7792,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p384 State.av382 39015312 39889172 = true) := by decide +kernel
end G019
namespace F332
theorem valid : PieceTen.feeOK ⟨320,64,1448,1456,480,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p332 State.av331 32672534 33974398 = true := And.left (G019.all)
end F332
namespace F334
theorem valid : PieceTen.feeOK ⟨640,128,2896,2912,964,968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p334 State.av333 35134928 36000560 = true := And.left (And.right (G019.all))
end F334
namespace F336
theorem valid : PieceTen.feeOK ⟨640,64,2896,2912,968,972,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p336 State.av335 34586290 35298902 = true := And.left (And.right (And.right (G019.all)))
end F336
namespace F337
theorem valid : PieceTen.feeOK ⟨640,128,2896,2912,968,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p337 State.av336 35298902 35954922 = true := And.left (And.right (And.right (And.right (G019.all))))
end F337
namespace F342
theorem valid : PieceTen.feeOK ⟨1280,256,5792,5824,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p342 State.av339 36782360 36897432 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F342
namespace F348
theorem valid : PieceTen.feeOK ⟨5120,128,23200,23296,7760,7776,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p348 State.av346 35467400 36995338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F348
namespace F352
theorem valid : PieceTen.feeOK ⟨1280,1024,5792,5808,1944,1952,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p352 State.av351 38950704 39058374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F352
namespace F355
theorem valid : PieceTen.feeOK ⟨1280,128,5792,5824,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p355 State.av354 35673932 36128282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F355
namespace F357
theorem valid : PieceTen.feeOK ⟨5120,256,23168,23232,7776,7784,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p357 State.av356 36639544 38822450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F357
namespace F361
theorem valid : PieceTen.feeOK ⟨2560,256,11584,11616,3888,3896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p361 State.av355 36128282 37664342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F361
namespace F362
theorem valid : PieceTen.feeOK ⟨1280,128,5792,5824,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p362 State.av354 35673932 37089652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F362
namespace F364
theorem valid : PieceTen.feeOK ⟨2560,256,11584,11616,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p364 State.av363 37544002 39009238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F364
namespace F367
theorem valid : PieceTen.feeOK ⟨2560,256,11616,11648,3896,3904,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p367 State.av363 37544002 38417862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F367
namespace F369
theorem valid : PieceTen.feeOK ⟨320,64,1448,1456,480,484,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p369 State.av368 31898618 33317532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F369
namespace F372
theorem valid : PieceTen.feeOK ⟨2560,256,11584,11600,3856,3872,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p372 State.av371 37024422 37842280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F372
namespace F384
theorem valid : PieceTen.feeOK ⟨5120,256,23200,23232,7792,7808,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p384 State.av382 39015312 39889172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F384
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,23168,23200,7792,7808,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p388 State.av387 38882190 39566812 = true) ∧ (PieceTen.feeOK ⟨20480,512,92672,92704,31168,31232,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p393 State.av392 39423544 39497864 = true) ∧ (PieceTen.feeOK ⟨40960,1024,185344,185408,62400,62464,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p395 State.av393 39497864 40402322 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11648,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p397 State.av396 36991926 37990710 = true) ∧ (PieceTen.feeOK ⟨2560,256,11616,11648,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p398 State.av397 37990710 38259622 = true) ∧ (PieceTen.feeOK ⟨1280,128,5792,5800,1936,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p400 State.av399 36108182 37101264 = true) ∧ (PieceTen.feeOK ⟨5120,256,23168,23184,7776,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p404 State.av402 37355342 38089500 = true) ∧ (PieceTen.feeOK ⟨20480,256,92704,92736,31104,31168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p406 State.av404 38089500 38577998 = true) ∧ (PieceTen.feeOK ⟨20480,256,92704,92736,31168,31232,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p407 State.av404 38089500 39315018 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2912,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p411 State.av373 34622952 35496812 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1456,488,492,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p415 State.av414 32156742 34940992 = true) ∧ (PieceTen.feeOK ⟨10240,256,46336,46352,15616,15680,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p417 State.av416 36593434 38782204 = true) ∧ (PieceTen.feeOK ⟨1280,256,5792,5824,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p418 State.av416 36593434 37306046 = true) ∧ (PieceTen.feeOK ⟨2560,256,11616,11648,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p423 State.av418 37306046 38833984 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1456,492,496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p426 State.av414 32156742 34352572 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1452,488,496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p428 State.av412 31023548 32888878 = true) := by decide +kernel
end G020
namespace F388
theorem valid : PieceTen.feeOK ⟨5120,512,23168,23200,7792,7808,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p388 State.av387 38882190 39566812 = true := And.left (G020.all)
end F388
namespace F393
theorem valid : PieceTen.feeOK ⟨20480,512,92672,92704,31168,31232,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p393 State.av392 39423544 39497864 = true := And.left (And.right (G020.all))
end F393
namespace F395
theorem valid : PieceTen.feeOK ⟨40960,1024,185344,185408,62400,62464,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p395 State.av393 39497864 40402322 = true := And.left (And.right (And.right (G020.all)))
end F395
namespace F397
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11648,3896,3904,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p397 State.av396 36991926 37990710 = true := And.left (And.right (And.right (And.right (G020.all))))
end F397
namespace F398
theorem valid : PieceTen.feeOK ⟨2560,256,11616,11648,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p398 State.av397 37990710 38259622 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F398
namespace F400
theorem valid : PieceTen.feeOK ⟨1280,128,5792,5800,1936,1952,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p400 State.av399 36108182 37101264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F400
namespace F404
theorem valid : PieceTen.feeOK ⟨5120,256,23168,23184,7776,7808,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p404 State.av402 37355342 38089500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F404
namespace F406
theorem valid : PieceTen.feeOK ⟨20480,256,92704,92736,31104,31168,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p406 State.av404 38089500 38577998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F406
namespace F407
theorem valid : PieceTen.feeOK ⟨20480,256,92704,92736,31168,31232,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p407 State.av404 38089500 39315018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F407
namespace F411
theorem valid : PieceTen.feeOK ⟨640,128,2904,2912,968,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p411 State.av373 34622952 35496812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F411
namespace F415
theorem valid : PieceTen.feeOK ⟨320,128,1448,1456,488,492,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p415 State.av414 32156742 34940992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F415
namespace F417
theorem valid : PieceTen.feeOK ⟨10240,256,46336,46352,15616,15680,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p417 State.av416 36593434 38782204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F417
namespace F418
theorem valid : PieceTen.feeOK ⟨1280,256,5792,5824,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p418 State.av416 36593434 37306046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F418
namespace F423
theorem valid : PieceTen.feeOK ⟨2560,256,11616,11648,3904,3912,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p423 State.av418 37306046 38833984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F423
namespace F426
theorem valid : PieceTen.feeOK ⟨320,128,1448,1456,492,496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p426 State.av414 32156742 34352572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F426
namespace F428
theorem valid : PieceTen.feeOK ⟨320,128,1448,1452,488,496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p428 State.av412 31023548 32888878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F428
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11584,11592,3904,3936,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p432 State.av431 36943550 38884638 = true) ∧ (PieceTen.feeOK ⟨2560,256,11584,11592,3904,3936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p438 State.av431 36943550 37393440 = true) ∧ (PieceTen.feeOK ⟨10240,256,46336,46368,15648,15744,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p439 State.av438 37393440 38396150 = true) ∧ (PieceTen.feeOK ⟨5120,256,23184,23200,7808,7840,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p441 State.av440 38073076 39492830 = true) ∧ (PieceTen.feeOK ⟨40960,256,185472,185600,62592,62624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p444 State.av443 39591082 40527290 = true) ∧ (PieceTen.feeOK ⟨20480,512,92736,92800,31264,31296,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p448 State.av447 39524580 40429038 = true) ∧ (PieceTen.feeOK ⟨5120,512,23184,23200,7808,7840,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p451 State.av445 38971694 39046014 = true) ∧ (PieceTen.feeOK ⟨40960,512,185504,185536,62592,62720,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p453 State.av451 39046014 40048724 = true) ∧ (PieceTen.feeOK ⟨81920,512,371008,371072,125312,125440,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p456 State.av453 40048724 40405732 = true) ∧ (PieceTen.feeOK ⟨20480,512,92768,92800,31296,31360,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p458 State.av457 39360986 40265444 = true) ∧ (PieceTen.feeOK ⟨5120,128,23184,23200,7840,7872,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p460 State.av430 36591848 37976714 = true) ∧ (PieceTen.feeOK ⟨1280,128,5792,5800,1968,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p461 State.av429 34033032 37035068 = true) ∧ (PieceTen.feeOK ⟨5120,128,23200,23232,7824,7840,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p464 State.av462 37163860 38345700 = true) ∧ (PieceTen.feeOK ⟨2560,128,11600,11616,3920,3968,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p465 State.av428 32888878 35055202 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5824,1952,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p467 State.av466 33327062 36857934 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,496,512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p471 State.av470 29896680 30821416 = true) := by decide +kernel
end G021
namespace F432
theorem valid : PieceTen.feeOK ⟨2560,256,11584,11592,3904,3936,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p432 State.av431 36943550 38884638 = true := And.left (G021.all)
end F432
namespace F438
theorem valid : PieceTen.feeOK ⟨2560,256,11584,11592,3904,3936,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p438 State.av431 36943550 37393440 = true := And.left (And.right (G021.all))
end F438
namespace F439
theorem valid : PieceTen.feeOK ⟨10240,256,46336,46368,15648,15744,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p439 State.av438 37393440 38396150 = true := And.left (And.right (And.right (G021.all)))
end F439
namespace F441
theorem valid : PieceTen.feeOK ⟨5120,256,23184,23200,7808,7840,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p441 State.av440 38073076 39492830 = true := And.left (And.right (And.right (And.right (G021.all))))
end F441
namespace F444
theorem valid : PieceTen.feeOK ⟨40960,256,185472,185600,62592,62624,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p444 State.av443 39591082 40527290 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F444
namespace F448
theorem valid : PieceTen.feeOK ⟨20480,512,92736,92800,31264,31296,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p448 State.av447 39524580 40429038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F448
namespace F451
theorem valid : PieceTen.feeOK ⟨5120,512,23184,23200,7808,7840,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p451 State.av445 38971694 39046014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F451
namespace F453
theorem valid : PieceTen.feeOK ⟨40960,512,185504,185536,62592,62720,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p453 State.av451 39046014 40048724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F453
namespace F456
theorem valid : PieceTen.feeOK ⟨81920,512,371008,371072,125312,125440,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p456 State.av453 40048724 40405732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F456
namespace F458
theorem valid : PieceTen.feeOK ⟨20480,512,92768,92800,31296,31360,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p458 State.av457 39360986 40265444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F458
namespace F460
theorem valid : PieceTen.feeOK ⟨5120,128,23184,23200,7840,7872,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p460 State.av430 36591848 37976714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F460
namespace F461
theorem valid : PieceTen.feeOK ⟨1280,128,5792,5800,1968,1984,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p461 State.av429 34033032 37035068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F461
namespace F464
theorem valid : PieceTen.feeOK ⟨5120,128,23200,23232,7824,7840,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p464 State.av462 37163860 38345700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F464
namespace F465
theorem valid : PieceTen.feeOK ⟨2560,128,11600,11616,3920,3968,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p465 State.av428 32888878 35055202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F465
namespace F467
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5824,1952,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p467 State.av466 33327062 36857934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F467
namespace F471
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,496,512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p471 State.av470 29896680 30821416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F471
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5792,5796,1984,2016,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p473 State.av472 33383610 34016550 = true) ∧ (PieceTen.feeOK ⟨1280,128,5796,5800,2016,2048,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p480 State.av471 30821416 32107618 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p482 State.av481 17841612 24626050 = true) ∧ (PieceTen.feeOK ⟨160,64,728,736,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p485 State.av484 29544192 31012266 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1472,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p486 State.av485 31012266 31503558 = true) ∧ (PieceTen.feeOK ⟨320,128,1456,1472,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p488 State.av486 31503558 32080946 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1472,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p493 State.av492 30207778 30798402 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2944,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p496 State.av494 31061374 31328062 = true) ∧ (PieceTen.feeOK ⟨1280,256,5824,5856,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p498 State.av497 31815584 34906620 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2928,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p502 State.av493 30798402 33341890 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2944,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p503 State.av493 30798402 31651768 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1472,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p504 State.av492 30207778 30622366 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2928,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p506 State.av505 31109888 34606662 = true) ∧ (PieceTen.feeOK ⟨1280,256,5856,5888,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p510 State.av508 31212990 32066356 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1472,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p517 State.av516 29916860 30643314 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2928,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p519 State.av518 31301218 33116798 = true) := by decide +kernel
end G022
namespace F473
theorem valid : PieceTen.feeOK ⟨1280,128,5792,5796,1984,2016,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p473 State.av472 33383610 34016550 = true := And.left (G022.all)
end F473
namespace F480
theorem valid : PieceTen.feeOK ⟨1280,128,5796,5800,2016,2048,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p480 State.av471 30821416 32107618 = true := And.left (And.right (G022.all))
end F480
namespace F482
theorem valid : PieceTen.feeOK ⟨40,32,182,184,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p482 State.av481 17841612 24626050 = true := And.left (And.right (And.right (G022.all)))
end F482
namespace F485
theorem valid : PieceTen.feeOK ⟨160,64,728,736,240,242,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p485 State.av484 29544192 31012266 = true := And.left (And.right (And.right (And.right (G022.all))))
end F485
namespace F486
theorem valid : PieceTen.feeOK ⟨320,64,1456,1472,482,484,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p486 State.av485 31012266 31503558 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F486
namespace F488
theorem valid : PieceTen.feeOK ⟨320,128,1456,1472,482,484,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p488 State.av486 31503558 32080946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F488
namespace F493
theorem valid : PieceTen.feeOK ⟨320,64,1456,1472,484,486,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p493 State.av492 30207778 30798402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F493
namespace F496
theorem valid : PieceTen.feeOK ⟨640,128,2912,2944,970,972,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p496 State.av494 31061374 31328062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F496
namespace F498
theorem valid : PieceTen.feeOK ⟨1280,256,5824,5856,1940,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p498 State.av497 31815584 34906620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F498
namespace F502
theorem valid : PieceTen.feeOK ⟨640,128,2912,2928,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p502 State.av493 30798402 33341890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F502
namespace F503
theorem valid : PieceTen.feeOK ⟨640,128,2928,2944,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p503 State.av493 30798402 31651768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F503
namespace F504
theorem valid : PieceTen.feeOK ⟨320,64,1456,1472,486,488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p504 State.av492 30207778 30622366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F504
namespace F506
theorem valid : PieceTen.feeOK ⟨640,128,2912,2928,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p506 State.av505 31109888 34606662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F506
namespace F510
theorem valid : PieceTen.feeOK ⟨1280,256,5856,5888,1944,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p510 State.av508 31212990 32066356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F510
namespace F517
theorem valid : PieceTen.feeOK ⟨320,64,1456,1472,484,486,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p517 State.av516 29916860 30643314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F517
namespace F519
theorem valid : PieceTen.feeOK ⟨640,128,2912,2928,968,972,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p519 State.av518 31301218 33116798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F519
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,512,5824,5856,1948,1952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p526 State.av525 34549674 35019512 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5888,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p527 State.av523 31247302 32598392 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2928,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p528 State.av520 30594758 32410338 = true) ∧ (PieceTen.feeOK ⟨320,256,1456,1472,488,490,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p534 State.av533 31406600 31575098 = true) ∧ (PieceTen.feeOK ⟨640,256,2912,2944,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p535 State.av533 31406600 31997224 = true) ∧ (PieceTen.feeOK ⟨2560,256,11648,11680,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p545 State.av544 33958030 34993586 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1472,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p547 State.av531 28975608 29974392 = true) := by decide +kernel
end G023
namespace F526
theorem valid : PieceTen.feeOK ⟨1280,512,5824,5856,1948,1952,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p526 State.av525 34549674 35019512 = true := And.left (G023.all)
end F526
namespace F527
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5888,1948,1952,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p527 State.av523 31247302 32598392 = true := And.left (And.right (G023.all))
end F527
namespace F528
theorem valid : PieceTen.feeOK ⟨640,128,2912,2928,972,976,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p528 State.av520 30594758 32410338 = true := And.left (And.right (And.right (G023.all)))
end F528
namespace F534
theorem valid : PieceTen.feeOK ⟨320,256,1456,1472,488,490,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p534 State.av533 31406600 31575098 = true := And.left (And.right (And.right (And.right (G023.all))))
end F534
namespace F535
theorem valid : PieceTen.feeOK ⟨640,256,2912,2944,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p535 State.av533 31406600 31997224 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F535
namespace F545
theorem valid : PieceTen.feeOK ⟨2560,256,11648,11680,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p545 State.av544 33958030 34993586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F545
namespace F547
theorem valid : PieceTen.feeOK ⟨320,64,1456,1472,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p547 State.av531 28975608 29974392 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F547
end SqPack.T2.Karakus75.R20Ten.S02.K_45_15_0
