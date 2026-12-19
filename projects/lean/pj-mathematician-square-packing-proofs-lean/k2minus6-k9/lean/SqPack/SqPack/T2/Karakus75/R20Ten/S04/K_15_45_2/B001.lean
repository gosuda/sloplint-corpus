import SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L003
def region : Geom := ⟨640,32,960,968,2904,2912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,842234501009455),(1,522240),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31400246 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L1028
def region : Geom := ⟨320,64,480,484,1464,1472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4084),(1,16370),(1,32754),(1,8166),(1,16359),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,520192),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520654 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L1028
namespace L1035
def region : Geom := ⟨640,32,968,976,2936,2944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32480934 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L1035
namespace L053
def region : Geom := ⟨640,64,960,968,2920,2928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16374),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,807050128920623),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32108524 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L001
def region : Geom := ⟨160,16,244,248,720,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26637132 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L057
def region : Geom := ⟨1280,128,1936,1952,5848,5856,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262143),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36562276 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L057
namespace L1724
def region : Geom := ⟨5120,256,8160,8192,23536,23552,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40589864 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L1724
namespace L1026
def region : Geom := ⟨640,64,976,992,2924,2928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,44),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262127),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36229434 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L1026
namespace L065
def region : Geom := ⟨2560,64,3904,3920,11648,11664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,522240),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39150342 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L065
namespace L1081
def region : Geom := ⟨2560,256,3936,3968,11752,11760,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41254522 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L1081
namespace L1099
def region : Geom := ⟨2560,128,3936,3952,11760,11776,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,5360320512),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39858382 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1099
namespace L021
def region : Geom := ⟨320,64,496,504,1448,1452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688553),(1,520192),(1,65024),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33202896 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L086
def region : Geom := ⟨1280,64,1952,1968,5824,5832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38245112 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L086
namespace L293
def region : Geom := ⟨5120,256,7872,7904,23408,23424,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41288940 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L293
namespace L1096
def region : Geom := ⟨1280,128,1952,1968,5880,5888,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262130),(1,8190),(1,1022),(1,1047575),(1,976)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,5360320512),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39991050 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1096
namespace L1595
def region : Geom := ⟨20480,512,31872,32000,94192,94208,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8188),(1,1022),(1,1047575),(1,960),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43077414 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L1595
namespace L1036
def region : Geom := ⟨1280,64,1952,1984,5856,5860,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38327586 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L1036
namespace L1296
def region : Geom := ⟨5120,128,7936,7968,23488,23504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8188),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42038242 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1296
namespace L1673
def region : Geom := ⟨2560,64,4000,4032,11760,11768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39837136 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L1673
namespace L066
def region : Geom := ⟨2560,128,3920,3936,11648,11664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39150342 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L066
namespace L281
def region : Geom := ⟨10240,128,15744,15776,46784,46816,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41284378 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L281
namespace L327
def region : Geom := ⟨10240,256,15744,15776,46848,46880,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40721928 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L327
namespace L1068
def region : Geom := ⟨10240,128,15840,15872,46976,47008,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,516),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42343768 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1068
namespace L1084
def region : Geom := ⟨5120,64,7872,7904,23520,23536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,516),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40112034 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L1084
namespace L1458
def region : Geom := ⟨5120,128,8032,8064,23520,23536,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41434110 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L1458
namespace L1590
def region : Geom := ⟨5120,128,7968,8000,23520,23536,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8188),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42654484 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1590
namespace L1679
def region : Geom := ⟨5120,128,8128,8160,23504,23520,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39490360 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1679
namespace L023
def region : Geom := ⟨640,64,992,1000,2904,2912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35409190 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L023
namespace L085
def region : Geom := ⟨2560,256,3920,3936,11664,11680,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40645284 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L085
namespace L162
def region : Geom := ⟨40960,128,62464,62912,187072,187136,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39176294 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L162
namespace L280
def region : Geom := ⟨1280,128,1968,1984,5840,5848,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37612838 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L280
namespace L309
def region : Geom := ⟨1280,128,1952,1960,5856,5872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,44),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262130),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38952920 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L309
namespace L328
def region : Geom := ⟨10240,256,15776,15808,46848,46880,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41908032 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L328
namespace L1038
def region : Geom := ⟨1280,512,1952,1984,5860,5864,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119290 := PieceTen.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L1038
namespace L1059
def region : Geom := ⟨5120,128,7872,7888,23488,23520,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40104812 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1059
namespace L1128
def region : Geom := ⟨5120,128,7936,7968,23456,23472,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41980556 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1128
namespace L1290
def region : Geom := ⟨2560,64,4000,4032,11736,11744,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40441294 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L1290
namespace L1343
def region : Geom := ⟨10240,128,15872,15904,47040,47072,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41811362 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1343
namespace L1601
def region : Geom := ⟨20480,256,32096,32128,94080,94144,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41641116 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1601
namespace L1666
def region : Geom := ⟨40960,512,64128,64256,188384,188416,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42284930 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L1666
namespace L139
def region : Geom := ⟨10240,256,15840,15872,46688,46720,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39756256 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L139
namespace L168
def region : Geom := ⟨10240,256,15680,15744,46784,46800,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39357734 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L168
namespace L245
def region : Geom := ⟨20480,512,31488,31552,93664,93696,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39978946 := PieceTen.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L245
namespace L308
def region : Geom := ⟨640,128,976,984,2928,2936,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39084022 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L308
namespace L361
def region : Geom := ⟨10240,256,15776,15808,46880,46912,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,44),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41535234 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L361
namespace L824
def region : Geom := ⟨20480,256,32000,32064,93728,93760,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40143654 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L824
namespace L1057
def region : Geom := ⟨2560,256,3936,3952,11744,11760,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40005732 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1057
namespace L1067
def region : Geom := ⟨20480,128,31680,31744,93984,94080,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41701926 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L1067
namespace L1116
def region : Geom := ⟨2560,64,4000,4016,11712,11728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39587928 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L1116
namespace L1297
def region : Geom := ⟨5120,256,7936,7968,23504,23520,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43681266 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1297
namespace L1460
def region : Geom := ⟨5120,256,8032,8064,23536,23552,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40874116 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L1460
namespace L1522
def region : Geom := ⟨5120,256,8064,8128,23504,23512,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40930062 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1522
namespace L1640
def region : Geom := ⟨40960,256,64192,64256,188288,188352,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41714108 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1640
namespace L1718
def region : Geom := ⟨640,64,1008,1024,2936,2940,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35687324 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L1718
namespace L207
def region : Geom := ⟨1280,128,1968,1984,5848,5856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34121308 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L207
namespace L301
def region : Geom := ⟨5120,256,7904,7936,23408,23424,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42366258 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L301
namespace L385
def region : Geom := ⟨5120,256,7904,7936,23456,23472,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8188),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,7514095616),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43142512 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L385
namespace L480
def region : Geom := ⟨10240,512,15872,15936,46720,46736,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39760356 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L480
namespace L508
def region : Geom := ⟨5120,128,7936,7968,23360,23376,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38258516 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L508
namespace L599
def region : Geom := ⟨20480,256,31872,31936,93568,93600,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39270336 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L599
namespace L622
def region : Geom := ⟨10240,256,15936,16000,46816,46832,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38827398 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L622
namespace L717
def region : Geom := ⟨40960,512,63872,64000,187392,187424,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40416352 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L717
namespace L793
def region : Geom := ⟨20480,1024,31936,32000,93696,93728,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40629958 := PieceTen.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L793
namespace L855
def region : Geom := ⟨10240,256,16000,16064,46880,46896,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40776594 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L855
namespace L1136
def region : Geom := ⟨10240,256,15936,15968,46944,46976,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41855594 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1136
namespace L1150
def region : Geom := ⟨5120,256,8000,8032,23472,23488,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41445828 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1150
namespace L1215
def region : Geom := ⟨40960,256,63936,64000,187904,187968,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41811420 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1215
namespace L1317
def region : Geom := ⟨20480,2048,31872,31936,94048,94080,425,432⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42799724 := PieceTen.leaf _ _ _ _ 1000000000 978805109 204793940 hor ver (by decide +kernel)
end L1317
namespace L1337
def region : Geom := ⟨10240,1024,16032,16064,47008,47040,209,216⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41672024 := PieceTen.leaf _ _ _ _ 1000000000 979139221 203190512 hor ver (by decide +kernel)
end L1337
namespace L1392
def region : Geom := ⟨40960,8192,63936,64000,188160,188224,1760,1761⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42276876 := PieceTen.leaf _ _ _ _ 1000000000 977678239 210107732 hor ver (by decide +kernel)
end L1392
namespace L1443
def region : Geom := ⟨20480,2048,32064,32096,94080,94144,440,441⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41712244 := PieceTen.leaf _ _ _ _ 1000000000 977641452 210278837 hor ver (by decide +kernel)
end L1443
namespace L1517
def region : Geom := ⟨2560,512,4032,4064,11744,11752,105,108⟩
noncomputable def hor := R19Ten.Physical.table [(80,261),(1,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40769914 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L1517
namespace L1565
def region : Geom := ⟨10240,256,15936,15968,47040,47072,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8188),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43307846 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L1565
namespace L1644
def region : Geom := ⟨5120,256,8032,8064,23536,23552,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41306462 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L1644
namespace L1697
def region : Geom := ⟨20480,128,32256,32352,94144,94208,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41053318 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1697
namespace L096
def region : Geom := ⟨10240,256,15776,15808,46656,46688,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39892450 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L096
namespace L182
def region : Geom := ⟨10240,256,15776,15808,46720,46752,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39682008 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L182
namespace L219
def region : Geom := ⟨5120,128,7872,7904,23376,23392,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41175302 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L219
namespace L239
def region : Geom := ⟨81920,256,125952,126208,374528,374560,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8188),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39893876 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L239
namespace L263
def region : Geom := ⟨2560,256,3936,3952,11712,11728,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39469472 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L263
namespace L331
def region : Geom := ⟨10240,128,15744,15808,46880,46896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41427832 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L331
namespace L386
def region : Geom := ⟨5120,512,7904,7936,23472,23488,92,95⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8188),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42383564 := PieceTen.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L386
namespace L510
def region : Geom := ⟨10240,512,15872,15904,46752,46784,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39776250 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L510
namespace L828
def region : Geom := ⟨163840,512,256000,256128,750080,750208,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40727588 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L828
namespace L887
def region : Geom := ⟨20480,512,31936,32000,93824,93856,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41730826 := PieceTen.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L887
namespace L1127
def region : Geom := ⟨20480,512,31840,31872,93888,93952,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42829178 := PieceTen.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L1127
namespace L1147
def region : Geom := ⟨5120,128,8000,8032,23456,23472,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41825118 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L1147
namespace L1273
def region : Geom := ⟨10240,256,16096,16128,46976,47008,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41469992 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L1273
namespace L1324
def region : Geom := ⟨20480,256,31936,32000,94048,94080,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42605208 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1324
namespace L1346
def region : Geom := ⟨5120,256,7936,7968,23536,23552,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40985124 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1346
namespace L1465
def region : Geom := ⟨10240,256,16128,16192,46912,46928,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39916548 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1465
namespace L1519
def region : Geom := ⟨5120,128,8064,8096,23504,23520,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40879046 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1519
namespace L1571
def region : Geom := ⟨81920,512,127872,128000,376512,376576,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42969492 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L1571
namespace L1648
def region : Geom := ⟨10240,512,16000,16064,47072,47088,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42575596 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L1648
namespace L1688
def region : Geom := ⟨10240,2048,16288,16320,47040,47072,449,464⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42070290 := PieceTen.leaf _ _ _ _ 1000000000 976046684 217561187 hor ver (by decide +kernel)
end L1688
namespace L1703
def region : Geom := ⟨10240,128,16256,16288,47072,47104,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41929614 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1703
namespace L1715
def region : Geom := ⟨20480,128,32640,32704,94176,94208,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43153920 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L1715
namespace L102
def region : Geom := ⟨10240,256,15776,15808,46688,46720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40108698 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L102
namespace L136
def region : Geom := ⟨20480,512,31680,31744,93376,93408,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40515504 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L136
namespace L155
def region : Geom := ⟨10240,256,15712,15744,46752,46784,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39485512 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L155
namespace L200
def region : Geom := ⟨20480,256,31680,31744,93440,93472,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40621400 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L200
namespace L227
def region : Geom := ⟨10240,256,15744,15776,46784,46816,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39358972 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L227
namespace L299
def region : Geom := ⟨20480,128,31712,31744,93632,93696,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40548718 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L299
namespace L379
def region : Geom := ⟨10240,128,15808,15840,46912,46944,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42129626 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L379
namespace L503
def region : Geom := ⟨40960,512,63616,63680,187008,187072,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40125274 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L503
namespace L606
def region : Geom := ⟨10240,256,15872,15904,46816,46848,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40410062 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L606
namespace L696
def region : Geom := ⟨10240,256,15872,15904,46848,46880,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40687868 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L696
namespace L704
def region : Geom := ⟨10240,1024,15904,15936,46848,46880,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41094014 := PieceTen.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L704
namespace L726
def region : Geom := ⟨81920,512,127744,127936,374912,375040,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40727588 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L726
namespace L809
def region : Geom := ⟨20480,256,31904,31936,93760,93824,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41327960 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L809
namespace L840
def region : Geom := ⟨40960,256,64000,64064,187520,187584,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40941108 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L840
namespace L917
def region : Geom := ⟨20480,256,32064,32128,93856,93888,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41052396 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L917
namespace L943
def region : Geom := ⟨10240,128,16000,16064,46992,47040,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38741354 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L943
namespace L1114
def region : Geom := ⟨5120,64,7952,7968,23424,23456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40173080 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L1114
namespace L1148
def region : Geom := ⟨5120,512,8000,8032,23472,23488,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41468910 := PieceTen.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L1148
namespace L1166
def region : Geom := ⟨10240,256,15872,15904,46976,47008,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42570626 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1166
namespace L1183
def region : Geom := ⟨40960,256,63680,63744,188096,188160,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39873530 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1183
namespace L1194
def region : Geom := ⟨10240,512,15904,15936,47040,47072,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39983234 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L1194
namespace L1201
def region : Geom := ⟨20480,256,31872,31936,93952,93984,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41607514 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1201
namespace L1208
def region : Geom := ⟨20480,256,31872,31936,94016,94048,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40231166 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1208
namespace L1218
def region : Geom := ⟨40960,512,63744,63872,188000,188032,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41512794 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L1218
namespace L1229
def region : Geom := ⟨20480,512,31936,32000,94048,94080,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39860410 := PieceTen.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L1229
namespace L1236
def region : Geom := ⟨20480,512,31936,32000,94016,94048,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41627866 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L1236
namespace L1243
def region : Geom := ⟨10240,256,15936,16000,47056,47072,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38981276 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1243
namespace L1250
def region : Geom := ⟨5120,256,7968,8000,23536,23552,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39131594 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L1250
namespace L1266
def region : Geom := ⟨5120,512,8000,8032,23504,23520,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40996016 := PieceTen.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L1266
namespace L1281
def region : Geom := ⟨10240,256,16064,16096,47040,47072,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39250944 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L1281
namespace L1306
def region : Geom := ⟨81920,512,127616,127744,376128,376192,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42229754 := PieceTen.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L1306
namespace L1315
def region : Geom := ⟨40960,2048,63744,63808,188096,188160,424,425⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42799724 := PieceTen.leaf _ _ _ _ 1000000000 979186756 202961317 hor ver (by decide +kernel)
end L1315
namespace L1336
def region : Geom := ⟨10240,1024,16032,16064,47008,47040,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41418374 := PieceTen.leaf _ _ _ _ 1000000000 979893874 199519407 hor ver (by decide +kernel)
end L1336
namespace L1356
def region : Geom := ⟨40960,512,63808,63872,188160,188224,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41570366 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L1356
namespace L1363
def region : Geom := ⟨40960,512,63744,64000,188272,188288,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40495878 := PieceTen.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L1363
namespace L1370
def region : Geom := ⟨10240,256,15936,16000,47088,47104,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39574326 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1370
namespace L1377
def region : Geom := ⟨10240,512,15936,16000,47088,47104,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40140592 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L1377
namespace L1388
def region : Geom := ⟨20480,512,31936,32000,94112,94144,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41881516 := PieceTen.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L1388
namespace L1401
def region : Geom := ⟨20480,512,31872,31936,94144,94176,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41607732 := PieceTen.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L1401
namespace L1408
def region : Geom := ⟨20480,1024,31936,32000,94176,94208,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40004786 := PieceTen.leaf _ _ _ _ 1000000000 978372019 206853068 hor ver (by decide +kernel)
end L1408
namespace L1416
def region : Geom := ⟨163840,512,255488,256000,753632,753664,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40911820 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L1416
namespace L1423
def region : Geom := ⟨10240,512,16000,16064,47056,47072,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40856638 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L1423
namespace L1433
def region : Geom := ⟨40960,512,64000,64128,188160,188192,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41886194 := PieceTen.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L1433
namespace L1447
def region : Geom := ⟨20480,512,32000,32032,94144,94208,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40855966 := PieceTen.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L1447
namespace L1454
def region : Geom := ⟨20480,512,32000,32064,94176,94208,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41301264 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L1454
namespace L1501
def region : Geom := ⟨5120,256,8096,8128,23488,23504,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41186488 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L1501
namespace L1569
def region : Geom := ⟨655360,512,1023744,1024000,3012096,3012352,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42568020 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L1569
namespace L1581
def region : Geom := ⟨81920,1024,127872,128000,376640,376704,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42049160 := PieceTen.leaf _ _ _ _ 1000000000 976399727 215971228 hor ver (by decide +kernel)
end L1581
namespace L1597
def region : Geom := ⟨81920,512,128000,128256,376544,376576,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42162282 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L1597
namespace L1608
def region : Geom := ⟨40960,1024,64064,64128,188288,188352,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42053002 := PieceTen.leaf _ _ _ _ 1000000000 976198274 216879987 hor ver (by decide +kernel)
end L1608
namespace L1616
def region : Geom := ⟨81920,8192,128000,128256,376672,376704,1831,1832⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42108378 := PieceTen.leaf _ _ _ _ 1000000000 975907350 218185340 hor ver (by decide +kernel)
end L1616
namespace L1625
def region : Geom := ⟨40960,1024,64000,64128,188384,188416,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41499538 := PieceTen.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L1625
namespace L1632
def region : Geom := ⟨81920,1024,128128,128256,376704,376768,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42401648 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L1632
namespace L1655
def region : Geom := ⟨327680,2048,512384,512512,1507072,1507328,467,468⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43028710 := PieceTen.leaf _ _ _ _ 1000000000 974921987 222546889 hor ver (by decide +kernel)
end L1655
namespace L077
def region : Geom := ⟨10240,512,15680,15744,46704,46720,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40116900 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L077
namespace L110
def region : Geom := ⟨327680,512,506880,507136,1493888,1494016,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40996372 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L110
namespace L178
def region : Geom := ⟨10240,512,15776,15808,46720,46752,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38857960 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L178
namespace L203
def region : Geom := ⟨20480,256,31616,31680,93504,93536,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38971970 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L203
namespace L230
def region : Geom := ⟨10240,1024,15776,15808,46784,46816,144,151⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39643476 := PieceTen.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L230
namespace L251
def region : Geom := ⟨5120,256,7904,7936,23408,23424,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37225742 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L251
namespace L334
def region : Geom := ⟨10240,512,15808,15840,46848,46880,80,83⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40792612 := PieceTen.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L334
namespace L350
def region : Geom := ⟨2560,128,3936,3952,11728,11744,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8190),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40390736 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L350
namespace L393
def region : Geom := ⟨1280,64,1984,2000,5824,5832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38396884 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L393
namespace L484
def region : Geom := ⟨163840,512,254208,254464,747840,748032,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40586148 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L484
namespace L595
def region : Geom := ⟨10240,256,15872,15904,46784,46816,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40075766 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L595
namespace L619
def region : Geom := ⟨10240,256,15904,15936,46816,46848,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40559726 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L619
namespace L705
def region : Geom := ⟨10240,1024,15904,15936,46848,46880,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41094014 := PieceTen.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L705
namespace L767
def region : Geom := ⟨327680,4096,512000,512256,1500032,1500160,703,704⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40727588 := PieceTen.leaf _ _ _ _ 1000000000 985568968 169274357 hor ver (by decide +kernel)
end L767
namespace L797
def region : Geom := ⟨5120,512,7936,7968,23440,23456,88,91⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,44),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41482016 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L797
namespace L831
def region : Geom := ⟨327680,1024,512256,512512,1500288,1500416,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41233390 := PieceTen.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L831
namespace L871
def region : Geom := ⟨5120,512,7936,7968,23472,23488,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39742428 := PieceTen.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L871
namespace L893
def region : Geom := ⟨10240,256,15872,15904,46944,46976,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41921230 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L893
namespace L900
def region : Geom := ⟨20480,512,31872,32000,93936,93952,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40080286 := PieceTen.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L900
namespace L916
def region : Geom := ⟨20480,256,32064,32128,93824,93856,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41629960 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L916
namespace L932
def region : Geom := ⟨10240,256,15872,15904,46976,47008,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40399404 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L932
namespace L977
def region : Geom := ⟨10240,512,16128,16160,46848,46880,89,92⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40066178 := PieceTen.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L977
namespace L1006
def region : Geom := ⟨10240,128,16128,16192,46928,46976,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40462828 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L1006
namespace L1165
def region : Geom := ⟨5120,256,7936,7952,23488,23520,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41669872 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L1165
namespace L1181
def region : Geom := ⟨20480,256,31808,31840,94016,94080,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40849238 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1181
namespace L1494
def region : Geom := ⟨5120,256,8064,8096,23488,23504,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40030628 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L1494
namespace L1509
def region : Geom := ⟨2560,256,4032,4064,11760,11768,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38138792 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1509
namespace L1532
def region : Geom := ⟨2560,256,4032,4064,11768,11776,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39783176 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1532
namespace L107
def region : Geom := ⟨20480,512,31616,31680,93344,93376,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41144934 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L107
namespace L194
def region : Geom := ⟨10240,256,15808,15872,46736,46752,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38734958 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L194
namespace L340
def region : Geom := ⟨10240,128,15840,15872,46880,46912,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39318632 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L340
namespace L398
def region : Geom := ⟨5120,256,7936,7968,23344,23360,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40080570 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L398
namespace L437
def region : Geom := ⟨20480,256,31744,31808,93472,93504,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40034442 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L437
namespace L498
def region : Geom := ⟨40960,256,63488,63616,187008,187040,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40296668 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L498
namespace L529
def region : Geom := ⟨5120,128,7936,7968,23408,23424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37884088 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L529
namespace L550
def region : Geom := ⟨10240,512,15904,15936,46816,46848,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39255434 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L550
namespace L642
def region : Geom := ⟨10240,128,16064,16096,46816,46848,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39417502 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L642
namespace L679
def region : Geom := ⟨10240,512,15872,15904,46848,46880,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38987306 := PieceTen.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L679
namespace L689
def region : Geom := ⟨10240,256,15936,16000,46864,46880,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39344922 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L689
namespace L713
def region : Geom := ⟨81920,2048,127872,128000,374848,374912,340,343⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40380024 := PieceTen.leaf _ _ _ _ 1000000000 986380903 164477089 hor ver (by decide +kernel)
end L713
namespace L732
def region : Geom := ⟨10240,256,15872,15936,46880,46896,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40701670 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L732
namespace L739
def region : Geom := ⟨10240,512,15936,16000,46896,46912,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39933500 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L739
namespace L763
def region : Geom := ⟨327680,512,512128,512512,1499648,1499904,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40416352 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L763
namespace L833
def region : Geom := ⟨81920,1024,128128,128256,375040,375104,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40416352 := PieceTen.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L833
namespace L851
def region : Geom := ⟨10240,256,16064,16096,46880,46912,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39890004 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L851
namespace L880
def region : Geom := ⟨40960,256,63744,63808,187648,187712,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41934674 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L880
namespace L946
def region : Geom := ⟨5120,256,8032,8064,23504,23520,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076532 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L946
namespace L1272
def region : Geom := ⟨10240,256,16096,16128,47008,47040,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40483074 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1272
namespace L1707
def region : Geom := ⟨5120,512,8160,8192,23536,23552,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43312672 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L1707
namespace L128
def region : Geom := ⟨40960,512,63360,63488,186752,186784,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40996372 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L128
namespace L352
def region : Geom := ⟨20480,256,31616,31728,93824,93952,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8174),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40982562 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L352
namespace L502
def region : Geom := ⟨81920,512,127232,127360,374080,374144,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40744942 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L502
namespace L542
def region : Geom := ⟨40960,256,63808,63872,187136,187200,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39543034 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L542
namespace L583
def region : Geom := ⟨10240,256,16064,16096,46784,46816,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39388614 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L583
namespace L633
def region : Geom := ⟨10240,512,16000,16064,46800,46816,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39123562 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L633
namespace L683
def region : Geom := ⟨10240,512,15936,16000,46864,46880,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38372960 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L683
namespace L753
def region : Geom := ⟨5120,512,8000,8032,23424,23440,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39879692 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L753
namespace L826
def region : Geom := ⟨20480,128,32128,32192,93728,93760,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939706 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L826
namespace L951
def region : Geom := ⟨320,32,504,512,1456,1460,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8589934595),(1,516096),(1,65024),(1,492544),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33898032 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L951
namespace L1259
def region : Geom := ⟨5120,512,8032,8064,23504,23520,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38978246 := PieceTen.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L1259
namespace L028
def region : Geom := ⟨320,32,504,512,1452,1456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,12037),(1,124),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,516096),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29207332 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L118
def region : Geom := ⟨655360,512,1014272,1014784,2988032,2988160,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40996372 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L118
namespace L407
def region : Geom := ⟨10240,256,15936,15968,46688,46720,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,517),(1,60),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40317746 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L407
namespace L451
def region : Geom := ⟨1280,256,1984,2000,5848,5856,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36397080 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L451
namespace L515
def region : Geom := ⟨10240,256,15936,15968,46720,46752,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38906240 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L515
namespace L544
def region : Geom := ⟨10240,256,15968,16000,46784,46816,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39339086 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L544
namespace L655
def region : Geom := ⟨640,64,992,996,2928,2944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,44),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047831),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,7514095616),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35731282 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L655
namespace L746
def region : Geom := ⟨5120,256,8000,8032,23424,23440,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37826180 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L746
namespace L768
def region : Geom := ⟨327680,4096,512256,512512,1500032,1500160,703,704⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40380024 := PieceTen.leaf _ _ _ _ 1000000000 985568968 169274357 hor ver (by decide +kernel)
end L768
namespace L781
def region : Geom := ⟨2560,512,4000,4032,11728,11736,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38579264 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L781
namespace L873
def region : Geom := ⟨5120,512,7968,8000,23472,23488,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1022),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38927290 := PieceTen.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L873
namespace L944
def region : Geom := ⟨2560,256,4016,4032,11744,11760,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37916384 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L944
namespace L1505
def region : Geom := ⟨2560,256,4064,4096,11744,11752,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,28),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,2145386496),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40657758 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1505
namespace L112
def region : Geom := ⟨163840,512,253568,253696,746880,747008,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40996372 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L112
namespace L458
def region : Geom := ⟨2560,256,4000,4008,11648,11680,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644107),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39094934 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L458
namespace L547
def region : Geom := ⟨5120,512,7968,8000,23408,23424,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37742908 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L547
namespace L668
def region : Geom := ⟨10240,128,15968,16000,46848,46880,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37519992 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L668
namespace L966
def region : Geom := ⟨5120,512,8064,8080,23424,23456,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39783562 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L966
namespace L1483
def region : Geom := ⟨20480,128,32512,32576,93888,93920,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,65024),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39820486 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L1483
namespace L556
def region : Geom := ⟨10240,256,16000,16032,46752,46784,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39472878 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L556
namespace L644
def region : Geom := ⟨20480,256,32192,32256,93632,93664,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39547226 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L644
namespace L974
def region : Geom := ⟨5120,128,8064,8096,23472,23488,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644111),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37066742 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L974
namespace L1157
def region : Geom := ⟨10240,512,16064,16128,46944,46960,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40743370 := PieceTen.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L1157
namespace L555
def region : Geom := ⟨10240,512,16000,16032,46720,46752,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39472878 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L555
namespace L677
def region : Geom := ⟨10240,256,16064,16128,46864,47104,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36421734 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L677
namespace L969
def region : Geom := ⟨10240,256,16128,16160,46880,46912,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644140),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39659636 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L969
namespace L402
def region : Geom := ⟨10240,256,15936,15968,46656,46688,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,124),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644136),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39921122 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L402
namespace L560
def region : Geom := ⟨10240,512,16032,16064,46720,46752,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,257),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132996),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39456774 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L560
namespace L1486
def region : Geom := ⟨10240,64,16288,16384,46944,46976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,1284),(1,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38419924 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L1486
namespace L658
def region : Geom := ⟨1280,128,1996,2000,5856,5888,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047703),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128904),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35731282 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L658
namespace L1468
def region : Geom := ⟨10240,512,16224,16256,46912,46944,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40180562 := PieceTen.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L1468
namespace L1010
def region : Geom := ⟨10240,128,16224,16256,46912,46944,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39686920 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L1010
namespace L588
def region : Geom := ⟨5120,128,8048,8064,23392,23424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38465108 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L588
namespace L567
def region : Geom := ⟨2560,128,4016,4032,11680,11696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,260),(1,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38296638 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L567
namespace L970
def region : Geom := ⟨5120,256,8080,8096,23424,23456,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,5),(1,60),(1,4080),(1,32754),(1,32752),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38413982 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L970
namespace L461
def region : Geom := ⟨2560,128,4000,4016,11696,11712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,60),(1,4080),(1,32754),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36555008 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L461
namespace L409
def region : Geom := ⟨40960,512,63936,64000,186752,186816,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,60),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39729472 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L409
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,120,124,362,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 25664398 26513060 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,724,728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 29049862 29738084 = true) ∧ (PieceTen.feeOK ⟨160,64,244,248,724,728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av011 33956302 34753756 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av001 22799594 27236762 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 19567280 22238034 = true) ∧ (PieceTen.feeOK ⟨1280,128,1920,1936,5832,5840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 33934198 35268932 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,5824,5832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 34852608 37671572 = true) ∧ (PieceTen.feeOK ⟨5120,128,7776,7808,23344,23360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 36747358 37208232 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,2920,2928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 31670426 32544286 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,2920,2928,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av049 31670426 34091348 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,732,736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av068 30133232 33462530 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,1464,1472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 35516790 36236924 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,2912,2920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 35590280 36495510 = true) ∧ (PieceTen.feeOK ⟨5120,128,7808,7840,23344,23360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av083 37961238 38422112 = true) ∧ (PieceTen.feeOK ⟨10240,256,15680,15744,46688,46704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p095 State.av093 41417728 41604516 = true) ∧ (PieceTen.feeOK ⟨10240,256,15680,15744,46704,46720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av092 39497232 40731272 = true) := by decide +kernel
end G022
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,124,362,364,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 25664398 26513060 = true := And.left (G022.all)
end F005
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,240,244,724,728,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 29049862 29738084 = true := And.left (And.right (G022.all))
end F007
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,244,248,724,728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av011 33956302 34753756 = true := And.left (And.right (And.right (G022.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,62,64,180,182,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av001 22799594 27236762 = true := And.left (And.right (And.right (And.right (G022.all))))
end F015
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,60,62,182,184,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 19567280 22238034 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F025
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,1920,1936,5832,5840,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 33934198 35268932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F034
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,5824,5832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 34852608 37671572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F038
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,7776,7808,23344,23360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 36747358 37208232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F043
namespace F050
theorem valid : PieceTen.feeOK ⟨640,128,960,968,2920,2928,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 31670426 32544286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,960,968,2920,2928,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av049 31670426 34091348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F051
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,240,244,732,736,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av068 30133232 33462530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F071
namespace F074
theorem valid : PieceTen.feeOK ⟨320,64,484,488,1464,1472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 35516790 36236924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F074
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,976,984,2912,2920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 35590280 36495510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F080
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,7808,7840,23344,23360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av083 37961238 38422112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F085
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,256,15680,15744,46688,46704,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p095 State.av093 41417728 41604516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F095
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,256,15680,15744,46704,46720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p098 State.av092 39497232 40731272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F098
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1984,5824,5832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 34856476 36971454 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,23328,23360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p120 State.av114 36495412 38536342 = true) ∧ (PieceTen.feeOK ⟨20480,256,31552,31616,93344,93376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 40009168 40470042 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15808,46688,46720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p128 State.av125 38997216 40537364 = true) ∧ (PieceTen.feeOK ⟨2560,256,3952,3968,11664,11680,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 39427034 40123622 = true) ∧ (PieceTen.feeOK ⟨20480,256,31680,31744,93344,93376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av137 40850346 40996372 = true) ∧ (PieceTen.feeOK ⟨10240,512,15840,15872,46688,46720,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p152 State.av150 40535498 40996372 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,11664,11680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p153 State.av133 38074846 38340696 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15840,46688,46720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p156 State.av155 38947434 39778866 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,2912,2920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 37162948 37467670 = true) ∧ (PieceTen.feeOK ⟨10240,128,15680,15712,46720,46752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p183 State.av182 39200484 39820152 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,5848,5856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av172 37225948 38511966 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1968,5840,5848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p193 State.av192 36841002 37691952 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,5840,5848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av193 37691952 37964650 = true) ∧ (PieceTen.feeOK ⟨5120,128,7840,7872,23360,23376,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 40349898 40921394 = true) ∧ (PieceTen.feeOK ⟨5120,128,7808,7872,23384,23392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av197 39045192 39176294 = true) := by decide +kernel
end G023
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5824,5832,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 34856476 36971454 = true := And.left (G023.all)
end F109
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,23328,23360,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p120 State.av114 36495412 38536342 = true := And.left (And.right (G023.all))
end F120
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,256,31552,31616,93344,93376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 40009168 40470042 = true := And.left (And.right (And.right (G023.all)))
end F123
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,46688,46720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p128 State.av125 38997216 40537364 = true := And.left (And.right (And.right (And.right (G023.all))))
end F128
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3968,11664,11680,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 39427034 40123622 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F135
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,256,31680,31744,93344,93376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p140 State.av137 40850346 40996372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F140
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,512,15840,15872,46688,46720,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p152 State.av150 40535498 40996372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,11664,11680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p153 State.av133 38074846 38340696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F153
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15840,46688,46720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p156 State.av155 38947434 39778866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F156
namespace F165
theorem valid : PieceTen.feeOK ⟨640,128,984,992,2912,2920,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 37162948 37467670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F165
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,128,15680,15712,46720,46752,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p183 State.av182 39200484 39820152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F183
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,5848,5856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av172 37225948 38511966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F191
namespace F193
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1968,5840,5848,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p193 State.av192 36841002 37691952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,5840,5848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av193 37691952 37964650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F194
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,128,7840,7872,23360,23376,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p196 State.av195 40349898 40921394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F196
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,128,7808,7872,23384,23392,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p199 State.av197 39045192 39176294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F199
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7840,7872,23392,23408,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p212 State.av210 39125900 39673448 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2920,2928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 32546184 33040766 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,11680,11696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p218 State.av217 35243356 36323898 = true) ∧ (PieceTen.feeOK ⟨20480,256,31488,31520,93440,93504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p232 State.av231 40760892 41014830 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15808,46752,46784,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p240 State.av239 38095442 39043156 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,23360,23376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p244 State.av243 37070596 38386852 = true) ∧ (PieceTen.feeOK ⟨10240,256,15808,15840,46720,46752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p255 State.av254 38643934 39420040 = true) ∧ (PieceTen.feeOK ⟨20480,128,31616,31680,93504,93536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p266 State.av265 37942830 38490378 = true) ∧ (PieceTen.feeOK ⟨10240,256,15744,15776,46752,46784,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p286 State.av285 40981912 41442786 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,11680,11696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p287 State.av278 38210060 40740658 = true) ∧ (PieceTen.feeOK ⟨2560,256,3952,3968,11680,11696,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p298 State.av290 37808568 40140306 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5848,5856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p301 State.av276 33963040 35077290 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,23392,23408,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p304 State.av303 37907030 39105034 = true) ∧ (PieceTen.feeOK ⟨20480,256,31488,31552,93568,93600,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p307 State.av306 39496818 40382212 = true) ∧ (PieceTen.feeOK ⟨10240,512,15744,15808,46800,46816,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p315 State.av313 40213344 40760892 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,23392,23408,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p336 State.av335 39656350 40117224 = true) := by decide +kernel
end G024
namespace F212
theorem valid : PieceTen.feeOK ⟨5120,256,7840,7872,23392,23408,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p212 State.av210 39125900 39673448 = true := And.left (G024.all)
end F212
namespace F215
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2920,2928,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av214 32546184 33040766 = true := And.left (And.right (G024.all))
end F215
namespace F218
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,11680,11696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p218 State.av217 35243356 36323898 = true := And.left (And.right (And.right (G024.all)))
end F218
namespace F232
theorem valid : PieceTen.feeOK ⟨20480,256,31488,31520,93440,93504,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p232 State.av231 40760892 41014830 = true := And.left (And.right (And.right (And.right (G024.all))))
end F232
namespace F240
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,46752,46784,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p240 State.av239 38095442 39043156 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F240
namespace F244
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,23360,23376,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p244 State.av243 37070596 38386852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F244
namespace F255
theorem valid : PieceTen.feeOK ⟨10240,256,15808,15840,46720,46752,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p255 State.av254 38643934 39420040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F255
namespace F266
theorem valid : PieceTen.feeOK ⟨20480,128,31616,31680,93504,93536,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p266 State.av265 37942830 38490378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F266
namespace F286
theorem valid : PieceTen.feeOK ⟨10240,256,15744,15776,46752,46784,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p286 State.av285 40981912 41442786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,11680,11696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p287 State.av278 38210060 40740658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F287
namespace F298
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3968,11680,11696,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p298 State.av290 37808568 40140306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F298
namespace F301
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5848,5856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p301 State.av276 33963040 35077290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F301
namespace F304
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,23392,23408,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p304 State.av303 37907030 39105034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F304
namespace F307
theorem valid : PieceTen.feeOK ⟨20480,256,31488,31552,93568,93600,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p307 State.av306 39496818 40382212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F307
namespace F315
theorem valid : PieceTen.feeOK ⟨10240,512,15744,15808,46800,46816,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p315 State.av313 40213344 40760892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F315
namespace F336
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,23392,23408,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p336 State.av335 39656350 40117224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F336
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7904,7936,23408,23424,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p339 State.av338 38461366 38950238 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,1464,1472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p344 State.av343 33249164 38386288 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,11712,11728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p347 State.av346 34690174 35856424 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,11712,11728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p348 State.av347 35856424 36709790 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,11712,11728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p351 State.av346 34690174 36377752 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,23424,23456,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p355 State.av353 37738644 37855362 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,364,368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p356 State.av075 28001266 30108144 = true) ∧ (PieceTen.feeOK ⟨2560,256,3920,3936,11696,11712,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p368 State.av365 39017748 39499340 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,11696,11712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p377 State.av376 36002252 37611728 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,23392,23408,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p379 State.av378 39784524 41284378 = true) ∧ (PieceTen.feeOK ⟨10240,128,15776,15808,46816,46848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p385 State.av381 40001846 40261338 = true) ∧ (PieceTen.feeOK ⟨10240,256,15840,15872,46784,46816,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p401 State.av400 39494406 40114074 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,46816,46848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p402 State.av399 38807950 39862262 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,1460,1464,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p408 State.av360 34917488 37899878 = true) ∧ (PieceTen.feeOK ⟨640,128,976,984,2928,2936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p416 State.av415 38492046 39084022 = true) ∧ (PieceTen.feeOK ⟨20480,128,31424,31488,93728,93952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p420 State.av418 38714896 39441518 = true) := by decide +kernel
end G025
namespace F339
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,23408,23424,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p339 State.av338 38461366 38950238 = true := And.left (G025.all)
end F339
namespace F344
theorem valid : PieceTen.feeOK ⟨320,64,488,492,1464,1472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p344 State.av343 33249164 38386288 = true := And.left (And.right (G025.all))
end F344
namespace F347
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,11712,11728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p347 State.av346 34690174 35856424 = true := And.left (And.right (And.right (G025.all)))
end F347
namespace F348
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,11712,11728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p348 State.av347 35856424 36709790 = true := And.left (And.right (And.right (And.right (G025.all))))
end F348
namespace F351
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,11712,11728,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p351 State.av346 34690174 36377752 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F351
namespace F355
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,23424,23456,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p355 State.av353 37738644 37855362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F355
namespace F356
theorem valid : PieceTen.feeOK ⟨80,32,122,124,364,368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p356 State.av075 28001266 30108144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F356
namespace F368
theorem valid : PieceTen.feeOK ⟨2560,256,3920,3936,11696,11712,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p368 State.av365 39017748 39499340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F368
namespace F377
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,11696,11712,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p377 State.av376 36002252 37611728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F377
namespace F379
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,23392,23408,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p379 State.av378 39784524 41284378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F379
namespace F385
theorem valid : PieceTen.feeOK ⟨10240,128,15776,15808,46816,46848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p385 State.av381 40001846 40261338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F385
namespace F401
theorem valid : PieceTen.feeOK ⟨10240,256,15840,15872,46784,46816,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p401 State.av400 39494406 40114074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F401
namespace F402
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,46816,46848,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p402 State.av399 38807950 39862262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F402
namespace F408
theorem valid : PieceTen.feeOK ⟨320,64,488,496,1460,1464,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p408 State.av360 34917488 37899878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F408
namespace F416
theorem valid : PieceTen.feeOK ⟨640,128,976,984,2928,2936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p416 State.av415 38492046 39084022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F416
namespace F420
theorem valid : PieceTen.feeOK ⟨20480,128,31424,31488,93728,93952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p420 State.av418 38714896 39441518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F420
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15744,15808,46848,46864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p437 State.av436 39490074 39978946 = true) ∧ (PieceTen.feeOK ⟨10240,256,15744,15776,46848,46880,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p444 State.av443 40240336 40701210 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,23440,23456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p462 State.av454 37738644 39318632 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,11712,11728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p464 State.av453 36372912 37679824 = true) ∧ (PieceTen.feeOK ⟨10240,512,15840,15872,46848,46880,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p468 State.av466 40444686 40992234 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,23440,23456,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p472 State.av471 38533190 39740680 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,23440,23456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p474 State.av471 38533190 42134850 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5864,5872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p476 State.av433 35590192 37631054 = true) ∧ (PieceTen.feeOK ⟨20480,256,31616,31728,93824,93952,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p481 State.av479 39318632 40982562 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15872,46864,46880,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p490 State.av488 41442210 42295576 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,23440,23456,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p493 State.av492 39707510 39961448 = true) ∧ (PieceTen.feeOK ⟨5120,512,7904,7936,23440,23456,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p502 State.av501 43003348 43908206 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,23440,23456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p507 State.av505 41555762 42643204 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5864,5872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p509 State.av482 36141864 38460958 = true) ∧ (PieceTen.feeOK ⟨5120,512,7904,7936,23456,23472,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p528 State.av527 41908508 42813366 = true) ∧ (PieceTen.feeOK ⟨5120,512,7904,7936,23472,23488,92,95⟩ (30725571/31250000) (196847381/200000000) (123029613/125000000) State.p531 State.av526 41017832 42383564 = true) := by decide +kernel
end G026
namespace F437
theorem valid : PieceTen.feeOK ⟨10240,128,15744,15808,46848,46864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p437 State.av436 39490074 39978946 = true := And.left (G026.all)
end F437
namespace F444
theorem valid : PieceTen.feeOK ⟨10240,256,15744,15776,46848,46880,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p444 State.av443 40240336 40701210 = true := And.left (And.right (G026.all))
end F444
namespace F462
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,23440,23456,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p462 State.av454 37738644 39318632 = true := And.left (And.right (And.right (G026.all)))
end F462
namespace F464
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,11712,11728,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p464 State.av453 36372912 37679824 = true := And.left (And.right (And.right (And.right (G026.all))))
end F464
namespace F468
theorem valid : PieceTen.feeOK ⟨10240,512,15840,15872,46848,46880,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p468 State.av466 40444686 40992234 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F468
namespace F472
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,23440,23456,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p472 State.av471 38533190 39740680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F472
namespace F474
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,23440,23456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p474 State.av471 38533190 42134850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F474
namespace F476
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5864,5872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p476 State.av433 35590192 37631054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F476
namespace F481
theorem valid : PieceTen.feeOK ⟨20480,256,31616,31728,93824,93952,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p481 State.av479 39318632 40982562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F481
namespace F490
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15872,46864,46880,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p490 State.av488 41442210 42295576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F490
namespace F493
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,23440,23456,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p493 State.av492 39707510 39961448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F493
namespace F502
theorem valid : PieceTen.feeOK ⟨5120,512,7904,7936,23440,23456,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p502 State.av501 43003348 43908206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F502
namespace F507
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,23440,23456,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p507 State.av505 41555762 42643204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F507
namespace F509
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5864,5872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p509 State.av482 36141864 38460958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F509
namespace F528
theorem valid : PieceTen.feeOK ⟨5120,512,7904,7936,23456,23472,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p528 State.av527 41908508 42813366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F528
namespace F531
theorem valid : PieceTen.feeOK ⟨5120,512,7904,7936,23472,23488,92,95⟩ (30725571/31250000) (196847381/200000000) (123029613/125000000) State.p531 State.av526 41017832 42383564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F531
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,7936,7968,23344,23360,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p554 State.av553 39806484 40267358 = true) ∧ (PieceTen.feeOK ⟨40960,512,63872,63936,186752,186816,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p566 State.av564 39729472 40317746 = true) ∧ (PieceTen.feeOK ⟨20480,256,31936,32000,93408,93440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p568 State.av564 39729472 39946794 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2000,5832,5840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p570 State.av546 38634798 39316464 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,5840,5848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p577 State.av576 35099216 35727250 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,4000,11688,11696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p584 State.av578 36405446 37025114 = true) ∧ (PieceTen.feeOK ⟨81920,512,126976,127104,373824,373888,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p594 State.av592 40125274 40586148 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23360,23376,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p602 State.av586 38992150 39913636 = true) ∧ (PieceTen.feeOK ⟨20480,256,31872,31904,93440,93504,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p604 State.av603 39178938 39396260 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4008,11648,11680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p618 State.av617 38520074 39094934 = true) ∧ (PieceTen.feeOK ⟨40960,256,64000,64128,186848,186880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p619 State.av618 39094934 39605546 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,5840,5856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p622 State.av621 34975896 35628144 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4016,11680,11696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p626 State.av625 35850440 37102496 = true) ∧ (PieceTen.feeOK ⟨5120,128,8000,8032,23360,23376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p627 State.av626 37102496 39217474 = true) ∧ (PieceTen.feeOK ⟨40960,256,64000,64064,186880,186944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p630 State.av628 39605546 39976498 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,5824,5840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p639 State.av637 37914238 38326314 = true) := by decide +kernel
end G027
namespace F554
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7968,23344,23360,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p554 State.av553 39806484 40267358 = true := And.left (G027.all)
end F554
namespace F566
theorem valid : PieceTen.feeOK ⟨40960,512,63872,63936,186752,186816,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p566 State.av564 39729472 40317746 = true := And.left (And.right (G027.all))
end F566
namespace F568
theorem valid : PieceTen.feeOK ⟨20480,256,31936,32000,93408,93440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p568 State.av564 39729472 39946794 = true := And.left (And.right (And.right (G027.all)))
end F568
namespace F570
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2000,5832,5840,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p570 State.av546 38634798 39316464 = true := And.left (And.right (And.right (And.right (G027.all))))
end F570
namespace F577
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,5840,5848,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p577 State.av576 35099216 35727250 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F577
namespace F584
theorem valid : PieceTen.feeOK ⟨2560,128,3968,4000,11688,11696,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p584 State.av578 36405446 37025114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F584
namespace F594
theorem valid : PieceTen.feeOK ⟨81920,512,126976,127104,373824,373888,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p594 State.av592 40125274 40586148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F594
namespace F602
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23360,23376,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p602 State.av586 38992150 39913636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F602
namespace F604
theorem valid : PieceTen.feeOK ⟨20480,256,31872,31904,93440,93504,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p604 State.av603 39178938 39396260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F604
namespace F618
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4008,11648,11680,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p618 State.av617 38520074 39094934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F618
namespace F619
theorem valid : PieceTen.feeOK ⟨40960,256,64000,64128,186848,186880,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p619 State.av618 39094934 39605546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F619
namespace F622
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,5840,5856,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p622 State.av621 34975896 35628144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F622
namespace F626
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4016,11680,11696,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p626 State.av625 35850440 37102496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F626
namespace F627
theorem valid : PieceTen.feeOK ⟨5120,128,8000,8032,23360,23376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p627 State.av626 37102496 39217474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F627
namespace F630
theorem valid : PieceTen.feeOK ⟨40960,256,64000,64064,186880,186944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p630 State.av628 39605546 39976498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F630
namespace F639
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,5824,5840,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p639 State.av637 37914238 38326314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F639
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,31744,31808,93504,93536,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p664 State.av663 39760356 40380024 = true) ∧ (PieceTen.feeOK ⟨40960,256,63616,63680,187008,187072,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p671 State.av663 39760356 40125274 = true) ∧ (PieceTen.feeOK ⟨81920,4096,127232,127360,374016,374080,592,593⟩ (989681961/1000000000) (494858099/500000000) (989716197/1000000000) State.p672 State.av671 40125274 40744942 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,11680,11696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p677 State.av649 37723082 38258516 = true) ∧ (PieceTen.feeOK ⟨20480,512,31808,31872,93536,93568,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p684 State.av682 39760356 39936526 = true) ∧ (PieceTen.feeOK ⟨10240,256,15904,15936,46784,46816,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p708 State.av707 39411710 40031378 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23392,23408,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p711 State.av710 38830292 39667282 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7968,23408,23424,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p719 State.av718 37605062 37809010 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23408,23424,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p728 State.av723 37630988 38954186 = true) ∧ (PieceTen.feeOK ⟨10240,512,16000,16032,46720,46752,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p737 State.av736 39472878 39883102 = true) ∧ (PieceTen.feeOK ⟨163840,256,256544,257024,748032,748544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p744 State.av742 39195322 39661312 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,5848,5856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p754 State.av753 35066480 35850440 = true) ∧ (PieceTen.feeOK ⟨5120,128,8000,8032,23392,23408,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p756 State.av755 37102496 37490568 = true) ∧ (PieceTen.feeOK ⟨5120,256,8000,8032,23392,23408,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p758 State.av756 37490568 38796692 = true) ∧ (PieceTen.feeOK ⟨10240,256,16064,16096,46784,46816,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p771 State.av769 38922624 39046550 = true) ∧ (PieceTen.feeOK ⟨20480,256,32128,32160,93568,93632,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p772 State.av771 39046550 39472878 = true) := by decide +kernel
end G028
namespace F664
theorem valid : PieceTen.feeOK ⟨20480,256,31744,31808,93504,93536,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p664 State.av663 39760356 40380024 = true := And.left (G028.all)
end F664
namespace F671
theorem valid : PieceTen.feeOK ⟨40960,256,63616,63680,187008,187072,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p671 State.av663 39760356 40125274 = true := And.left (And.right (G028.all))
end F671
namespace F672
theorem valid : PieceTen.feeOK ⟨81920,4096,127232,127360,374016,374080,592,593⟩ (989681961/1000000000) (494858099/500000000) (989716197/1000000000) State.p672 State.av671 40125274 40744942 = true := And.left (And.right (And.right (G028.all)))
end F672
namespace F677
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,11680,11696,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p677 State.av649 37723082 38258516 = true := And.left (And.right (And.right (And.right (G028.all))))
end F677
namespace F684
theorem valid : PieceTen.feeOK ⟨20480,512,31808,31872,93536,93568,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p684 State.av682 39760356 39936526 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F684
namespace F708
theorem valid : PieceTen.feeOK ⟨10240,256,15904,15936,46784,46816,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p708 State.av707 39411710 40031378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F708
namespace F711
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23392,23408,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p711 State.av710 38830292 39667282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F711
namespace F719
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7968,23408,23424,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p719 State.av718 37605062 37809010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F719
namespace F728
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23408,23424,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p728 State.av723 37630988 38954186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F728
namespace F737
theorem valid : PieceTen.feeOK ⟨10240,512,16000,16032,46720,46752,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p737 State.av736 39472878 39883102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F737
namespace F744
theorem valid : PieceTen.feeOK ⟨163840,256,256544,257024,748032,748544,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p744 State.av742 39195322 39661312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F744
namespace F754
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,5848,5856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p754 State.av753 35066480 35850440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F754
namespace F756
theorem valid : PieceTen.feeOK ⟨5120,128,8000,8032,23392,23408,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p756 State.av755 37102496 37490568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F756
namespace F758
theorem valid : PieceTen.feeOK ⟨5120,256,8000,8032,23392,23408,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p758 State.av756 37490568 38796692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F758
namespace F771
theorem valid : PieceTen.feeOK ⟨10240,256,16064,16096,46784,46816,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p771 State.av769 38922624 39046550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F771
namespace F772
theorem valid : PieceTen.feeOK ⟨20480,256,32128,32160,93568,93632,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p772 State.av771 39046550 39472878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F772
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3968,4000,11696,11704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p787 State.av786 37909870 38258516 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7968,23392,23408,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p788 State.av787 38258516 38970998 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,46784,46816,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p789 State.av788 38970998 40075766 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,4000,11704,11712,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p796 State.av786 37909870 38584914 = true) ∧ (PieceTen.feeOK ⟨10240,256,15904,15936,46816,46848,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p800 State.av799 40047272 40459348 = true) ∧ (PieceTen.feeOK ⟨10240,256,15936,16000,46832,46848,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p818 State.av817 39890004 39945380 = true) ∧ (PieceTen.feeOK ⟨10240,512,16000,16064,46800,46816,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p830 State.av829 38906240 39123562 = true) ∧ (PieceTen.feeOK ⟨20480,256,32128,32192,93600,93632,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p832 State.av831 38922624 39417502 = true) ∧ (PieceTen.feeOK ⟨5120,128,8000,8032,23408,23424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p836 State.av835 38411362 38782314 = true) ∧ (PieceTen.feeOK ⟨10240,256,16096,16128,46816,46848,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p844 State.av841 38922624 39293576 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2920,2928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p853 State.av852 35952542 37701220 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,4000,11712,11720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p865 State.av863 36100682 36601108 = true) ∧ (PieceTen.feeOK ⟨10240,2048,15936,15968,46848,46880,319,320⟩ (988012033/1000000000) (98808551/100000000) (988085509/1000000000) State.p875 State.av874 37969158 38372960 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,4000,11720,11728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p876 State.av863 36100682 37620398 = true) ∧ (PieceTen.feeOK ⟨320,128,500,504,1464,1472,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p880 State.av878 34983608 35955744 = true) ∧ (PieceTen.feeOK ⟨10240,256,16064,16128,46864,47104,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p884 State.av880 35955744 36421734 = true) := by decide +kernel
end G029
namespace F787
theorem valid : PieceTen.feeOK ⟨2560,128,3968,4000,11696,11704,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p787 State.av786 37909870 38258516 = true := And.left (G029.all)
end F787
namespace F788
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7968,23392,23408,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p788 State.av787 38258516 38970998 = true := And.left (And.right (G029.all))
end F788
namespace F789
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,46784,46816,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p789 State.av788 38970998 40075766 = true := And.left (And.right (And.right (G029.all)))
end F789
namespace F796
theorem valid : PieceTen.feeOK ⟨2560,128,3968,4000,11704,11712,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p796 State.av786 37909870 38584914 = true := And.left (And.right (And.right (And.right (G029.all))))
end F796
namespace F800
theorem valid : PieceTen.feeOK ⟨10240,256,15904,15936,46816,46848,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p800 State.av799 40047272 40459348 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F800
namespace F818
theorem valid : PieceTen.feeOK ⟨10240,256,15936,16000,46832,46848,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p818 State.av817 39890004 39945380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F818
namespace F830
theorem valid : PieceTen.feeOK ⟨10240,512,16000,16064,46800,46816,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p830 State.av829 38906240 39123562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F830
namespace F832
theorem valid : PieceTen.feeOK ⟨20480,256,32128,32192,93600,93632,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p832 State.av831 38922624 39417502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F832
namespace F836
theorem valid : PieceTen.feeOK ⟨5120,128,8000,8032,23408,23424,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p836 State.av835 38411362 38782314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F836
namespace F844
theorem valid : PieceTen.feeOK ⟨10240,256,16096,16128,46816,46848,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p844 State.av841 38922624 39293576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F844
namespace F853
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2920,2928,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p853 State.av852 35952542 37701220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F853
namespace F865
theorem valid : PieceTen.feeOK ⟨2560,128,3968,4000,11712,11720,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p865 State.av863 36100682 36601108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F865
namespace F875
theorem valid : PieceTen.feeOK ⟨10240,2048,15936,15968,46848,46880,319,320⟩ (988012033/1000000000) (98808551/100000000) (988085509/1000000000) State.p875 State.av874 37969158 38372960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F875
namespace F876
theorem valid : PieceTen.feeOK ⟨2560,128,3968,4000,11720,11728,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p876 State.av863 36100682 37620398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F876
namespace F880
theorem valid : PieceTen.feeOK ⟨320,128,500,504,1464,1472,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p880 State.av878 34983608 35955744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F880
namespace F884
theorem valid : PieceTen.feeOK ⟨10240,256,16064,16128,46864,47104,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p884 State.av880 35955744 36421734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F884
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15872,15904,46848,46880,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p894 State.av893 37796304 38583504 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7968,23424,23440,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p902 State.av901 37519704 38682076 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,8000,23440,23448,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p911 State.av909 36872268 38129436 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,46848,46880,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p920 State.av919 40628650 40687868 = true) ∧ (PieceTen.feeOK ⟨20480,512,31808,31840,93696,93760,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p929 State.av928 40725294 40945528 = true) ∧ (PieceTen.feeOK ⟨10240,256,15936,16000,46848,46864,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p933 State.av932 39945380 40380024 = true) ∧ (PieceTen.feeOK ⟨20480,512,31936,32000,93696,93728,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p940 State.av932 39945380 40162702 = true) ∧ (PieceTen.feeOK ⟨20480,256,31936,32000,93728,93760,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p950 State.av946 40031378 40380024 = true) ∧ (PieceTen.feeOK ⟨20480,512,31936,32000,93760,93792,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p964 State.av963 40031378 40884744 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,5864,5872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p968 State.av888 34877986 36682246 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23456,23472,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p975 State.av974 38741354 38963650 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2016,5856,5864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p977 State.av976 34731830 35454552 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,5856,5864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p987 State.av977 35454552 37057740 = true) ∧ (PieceTen.feeOK ⟨5120,256,8000,8032,23424,23440,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p990 State.av989 39153576 39531046 = true) ∧ (PieceTen.feeOK ⟨5120,256,8000,8016,23424,23456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p997 State.av996 39337410 39541358 = true) ∧ (PieceTen.feeOK ⟨40960,512,64000,64064,187456,187520,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1004 State.av1003 40162702 40380024 = true) := by decide +kernel
end G030
namespace F894
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,46848,46880,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p894 State.av893 37796304 38583504 = true := And.left (G030.all)
end F894
namespace F902
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7968,23424,23440,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p902 State.av901 37519704 38682076 = true := And.left (And.right (G030.all))
end F902
namespace F911
theorem valid : PieceTen.feeOK ⟨5120,256,7936,8000,23440,23448,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p911 State.av909 36872268 38129436 = true := And.left (And.right (And.right (G030.all)))
end F911
namespace F920
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,46848,46880,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p920 State.av919 40628650 40687868 = true := And.left (And.right (And.right (And.right (G030.all))))
end F920
namespace F929
theorem valid : PieceTen.feeOK ⟨20480,512,31808,31840,93696,93760,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p929 State.av928 40725294 40945528 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F929
namespace F933
theorem valid : PieceTen.feeOK ⟨10240,256,15936,16000,46848,46864,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p933 State.av932 39945380 40380024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F933
namespace F940
theorem valid : PieceTen.feeOK ⟨20480,512,31936,32000,93696,93728,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p940 State.av932 39945380 40162702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F940
namespace F950
theorem valid : PieceTen.feeOK ⟨20480,256,31936,32000,93728,93760,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p950 State.av946 40031378 40380024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F950
namespace F964
theorem valid : PieceTen.feeOK ⟨20480,512,31936,32000,93760,93792,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p964 State.av963 40031378 40884744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F964
namespace F968
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,5864,5872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p968 State.av888 34877986 36682246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F968
namespace F975
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23456,23472,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p975 State.av974 38741354 38963650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F975
namespace F977
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2016,5856,5864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p977 State.av976 34731830 35454552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F977
namespace F987
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,5856,5864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p987 State.av977 35454552 37057740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F987
namespace F990
theorem valid : PieceTen.feeOK ⟨5120,256,8000,8032,23424,23440,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p990 State.av989 39153576 39531046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F990
namespace F997
theorem valid : PieceTen.feeOK ⟨5120,256,8000,8016,23424,23456,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p997 State.av996 39337410 39541358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F997
namespace F1004
theorem valid : PieceTen.feeOK ⟨40960,512,64000,64064,187456,187520,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p1004 State.av1003 40162702 40380024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F1004
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨327680,4096,512000,512256,1500032,1500160,703,704⟩ (98554889/100000000) (492794517/500000000) (985589033/1000000000) State.p1011 State.av1009 40380024 40727588 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,5864,5872,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1020 State.av1018 35841518 37065836 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4032,11728,11736,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1021 State.av1020 37065836 37288132 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,8000,23424,23440,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1035 State.av1031 39558920 39618138 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7968,23440,23456,88,91⟩ (984569871/1000000000) (985548891/1000000000) (98554889/100000000) State.p1050 State.av1049 41264694 41482016 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,8000,23440,23456,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1059 State.av1058 38877102 39192334 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23440,23456,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1060 State.av1059 39192334 39465032 = true) ∧ (PieceTen.feeOK ⟨10240,256,15936,15968,46880,46912,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1068 State.av1067 39697600 40915884 = true) ∧ (PieceTen.feeOK ⟨20480,256,31904,31936,93760,93824,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1076 State.av1074 41042484 41357716 = true) ∧ (PieceTen.feeOK ⟨10240,256,15968,16000,46880,46912,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1077 State.av1073 39675638 40402946 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4032,11712,11720,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1081 State.av1080 38319680 38921976 = true) ∧ (PieceTen.feeOK ⟨40960,512,64000,64064,187456,187520,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1089 State.av1086 40199030 40546594 = true) ∧ (PieceTen.feeOK ⟨81920,1024,128128,128256,375040,375104,177,178⟩ (492612937/500000000) (4926939/5000000) (985387799/1000000000) State.p1101 State.av1096 40162702 40416352 = true) ∧ (PieceTen.feeOK ⟨81920,512,128128,128256,375104,375168,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1109 State.av1106 40143654 40997020 = true) ∧ (PieceTen.feeOK ⟨20480,128,32000,32064,93792,93824,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1111 State.av1094 39541358 40450100 = true) ∧ (PieceTen.feeOK ⟨10240,128,16064,16096,46880,46912,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1119 State.av1118 39525908 39686056 = true) := by decide +kernel
end G031
namespace F1011
theorem valid : PieceTen.feeOK ⟨327680,4096,512000,512256,1500032,1500160,703,704⟩ (98554889/100000000) (492794517/500000000) (985589033/1000000000) State.p1011 State.av1009 40380024 40727588 = true := And.left (G031.all)
end F1011
namespace F1020
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,5864,5872,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1020 State.av1018 35841518 37065836 = true := And.left (And.right (G031.all))
end F1020
namespace F1021
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4032,11728,11736,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1021 State.av1020 37065836 37288132 = true := And.left (And.right (And.right (G031.all)))
end F1021
namespace F1035
theorem valid : PieceTen.feeOK ⟨5120,128,7968,8000,23424,23440,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1035 State.av1031 39558920 39618138 = true := And.left (And.right (And.right (And.right (G031.all))))
end F1035
namespace F1050
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7968,23440,23456,88,91⟩ (984569871/1000000000) (985548891/1000000000) (98554889/100000000) State.p1050 State.av1049 41264694 41482016 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F1050
namespace F1059
theorem valid : PieceTen.feeOK ⟨5120,128,7968,8000,23440,23456,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1059 State.av1058 38877102 39192334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F1059
namespace F1060
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23440,23456,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1060 State.av1059 39192334 39465032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F1060
namespace F1068
theorem valid : PieceTen.feeOK ⟨10240,256,15936,15968,46880,46912,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1068 State.av1067 39697600 40915884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F1068
namespace F1076
theorem valid : PieceTen.feeOK ⟨20480,256,31904,31936,93760,93824,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1076 State.av1074 41042484 41357716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F1076
namespace F1077
theorem valid : PieceTen.feeOK ⟨10240,256,15968,16000,46880,46912,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1077 State.av1073 39675638 40402946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F1077
namespace F1081
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4032,11712,11720,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1081 State.av1080 38319680 38921976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F1081
namespace F1089
theorem valid : PieceTen.feeOK ⟨40960,512,64000,64064,187456,187520,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1089 State.av1086 40199030 40546594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F1089
namespace F1101
theorem valid : PieceTen.feeOK ⟨81920,1024,128128,128256,375040,375104,177,178⟩ (492612937/500000000) (4926939/5000000) (985387799/1000000000) State.p1101 State.av1096 40162702 40416352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F1101
namespace F1109
theorem valid : PieceTen.feeOK ⟨81920,512,128128,128256,375104,375168,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1109 State.av1106 40143654 40997020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F1109
namespace F1111
theorem valid : PieceTen.feeOK ⟨20480,128,32000,32064,93792,93824,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1111 State.av1094 39541358 40450100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1111
namespace F1119
theorem valid : PieceTen.feeOK ⟨10240,128,16064,16096,46880,46912,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1119 State.av1118 39525908 39686056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1119
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,8000,8032,23440,23456,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1128 State.av1124 40143654 40776594 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2000,5864,5872,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1133 State.av1132 35935300 36425320 = true) ∧ (PieceTen.feeOK ⟨5120,512,7968,8000,23456,23472,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1145 State.av1143 39613760 40847764 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2000,5864,5872,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1154 State.av1132 35935300 37221626 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,4000,11728,11736,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1155 State.av1154 37221626 39378246 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,46912,46944,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1158 State.av1156 40579300 41126848 = true) ∧ (PieceTen.feeOK ⟨20480,256,31872,31936,93824,93856,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1169 State.av1165 40773408 41457360 = true) ∧ (PieceTen.feeOK ⟨20480,512,31872,31936,93824,93856,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1170 State.av1169 41457360 41674682 = true) ∧ (PieceTen.feeOK ⟨20480,512,31808,31872,93920,93952,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1187 State.av1184 40257300 40943756 = true) ∧ (PieceTen.feeOK ⟨10240,256,16000,16064,46912,46928,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1200 State.av1199 39247044 40481048 = true) ∧ (PieceTen.feeOK ⟨5120,256,8000,8032,23456,23472,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1209 State.av1208 40394724 40450100 = true) ∧ (PieceTen.feeOK ⟨20480,256,32064,32128,93856,93888,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1218 State.av1216 40997020 41052396 = true) ∧ (PieceTen.feeOK ⟨5120,128,8000,8032,23472,23488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1219 State.av1207 38617136 39616456 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4032,11728,11744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1223 State.av1222 36153742 37062484 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,2000,5872,5880,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1236 State.av1235 38041252 38491142 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7968,23488,23504,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1242 State.av1241 38495340 39423696 = true) := by decide +kernel
end G032
namespace F1128
theorem valid : PieceTen.feeOK ⟨5120,256,8000,8032,23440,23456,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1128 State.av1124 40143654 40776594 = true := And.left (G032.all)
end F1128
namespace F1133
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2000,5864,5872,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1133 State.av1132 35935300 36425320 = true := And.left (And.right (G032.all))
end F1133
namespace F1145
theorem valid : PieceTen.feeOK ⟨5120,512,7968,8000,23456,23472,91,92⟩ (123029613/125000000) (61535617/62500000) (984569871/1000000000) State.p1145 State.av1143 39613760 40847764 = true := And.left (And.right (And.right (G032.all)))
end F1145
namespace F1154
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2000,5864,5872,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1154 State.av1132 35935300 37221626 = true := And.left (And.right (And.right (And.right (G032.all))))
end F1154
namespace F1155
theorem valid : PieceTen.feeOK ⟨2560,128,3968,4000,11728,11736,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1155 State.av1154 37221626 39378246 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F1155
namespace F1158
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,46912,46944,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1158 State.av1156 40579300 41126848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F1158
namespace F1169
theorem valid : PieceTen.feeOK ⟨20480,256,31872,31936,93824,93856,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1169 State.av1165 40773408 41457360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F1169
namespace F1170
theorem valid : PieceTen.feeOK ⟨20480,512,31872,31936,93824,93856,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1170 State.av1169 41457360 41674682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F1170
namespace F1187
theorem valid : PieceTen.feeOK ⟨20480,512,31808,31872,93920,93952,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1187 State.av1184 40257300 40943756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F1187
namespace F1200
theorem valid : PieceTen.feeOK ⟨10240,256,16000,16064,46912,46928,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1200 State.av1199 39247044 40481048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F1200
namespace F1209
theorem valid : PieceTen.feeOK ⟨5120,256,8000,8032,23456,23472,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1209 State.av1208 40394724 40450100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F1209
namespace F1218
theorem valid : PieceTen.feeOK ⟨20480,256,32064,32128,93856,93888,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1218 State.av1216 40997020 41052396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F1218
namespace F1219
theorem valid : PieceTen.feeOK ⟨5120,128,8000,8032,23472,23488,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1219 State.av1207 38617136 39616456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F1219
namespace F1223
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4032,11728,11744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1223 State.av1222 36153742 37062484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F1223
namespace F1236
theorem valid : PieceTen.feeOK ⟨1280,256,1984,2000,5872,5880,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1236 State.av1235 38041252 38491142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1236
namespace F1242
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7968,23488,23504,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1242 State.av1241 38495340 39423696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1242
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15936,15968,46976,47008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1247 State.av1246 38958360 39471840 = true) ∧ (PieceTen.feeOK ⟨20480,256,31904,31936,93952,94016,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1249 State.av1247 39471840 39787072 = true) ∧ (PieceTen.feeOK ⟨10240,256,15968,16000,46976,47008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1250 State.av1246 38958360 39685668 = true) ∧ (PieceTen.feeOK ⟨10240,128,16000,16064,46992,47040,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1260 State.av1257 38280480 38741354 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,728,732,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1265 State.av1264 28944786 30331138 = true) ∧ (PieceTen.feeOK ⟨160,64,252,256,728,732,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p1268 State.av1266 32124614 32569826 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,728,732,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1270 State.av1265 30331138 33898032 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,2928,2936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1286 State.av1285 33468258 33979520 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2024,5856,5872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1287 State.av1286 33979520 34617106 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2024,5856,5872,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1288 State.av1287 34617106 35940678 = true) ∧ (PieceTen.feeOK ⟨5120,128,8064,8080,23424,23456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1292 State.av1291 37947992 38573978 = true) ∧ (PieceTen.feeOK ⟨5120,128,8080,8096,23424,23456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1298 State.av1291 37947992 38413982 = true) ∧ (PieceTen.feeOK ⟨10240,128,16160,16192,46880,46912,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1316 State.av1313 39304378 39770368 = true) ∧ (PieceTen.feeOK ⟨40960,128,64784,65024,187392,187648,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1324 State.av1321 38504592 38758242 = true) ∧ (PieceTen.feeOK ⟨40960,256,64768,64800,187520,187648,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1330 State.av1329 39779254 40408242 = true) ∧ (PieceTen.feeOK ⟨2560,256,4032,4048,11712,11728,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1332 State.av1331 39313264 39684216 = true) := by decide +kernel
end G033
namespace F1247
theorem valid : PieceTen.feeOK ⟨10240,256,15936,15968,46976,47008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1247 State.av1246 38958360 39471840 = true := And.left (G033.all)
end F1247
namespace F1249
theorem valid : PieceTen.feeOK ⟨20480,256,31904,31936,93952,94016,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1249 State.av1247 39471840 39787072 = true := And.left (And.right (G033.all))
end F1249
namespace F1250
theorem valid : PieceTen.feeOK ⟨10240,256,15968,16000,46976,47008,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1250 State.av1246 38958360 39685668 = true := And.left (And.right (And.right (G033.all)))
end F1250
namespace F1260
theorem valid : PieceTen.feeOK ⟨10240,128,16000,16064,46992,47040,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1260 State.av1257 38280480 38741354 = true := And.left (And.right (And.right (And.right (G033.all))))
end F1260
namespace F1265
theorem valid : PieceTen.feeOK ⟨160,16,252,256,728,732,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1265 State.av1264 28944786 30331138 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F1265
namespace F1268
theorem valid : PieceTen.feeOK ⟨160,64,252,256,728,732,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p1268 State.av1266 32124614 32569826 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F1268
namespace F1270
theorem valid : PieceTen.feeOK ⟨160,32,252,256,728,732,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1270 State.av1265 30331138 33898032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F1270
namespace F1286
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,2928,2936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1286 State.av1285 33468258 33979520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F1286
namespace F1287
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2024,5856,5872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1287 State.av1286 33979520 34617106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F1287
namespace F1288
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2024,5856,5872,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p1288 State.av1287 34617106 35940678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F1288
namespace F1292
theorem valid : PieceTen.feeOK ⟨5120,128,8064,8080,23424,23456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1292 State.av1291 37947992 38573978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F1292
namespace F1298
theorem valid : PieceTen.feeOK ⟨5120,128,8080,8096,23424,23456,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1298 State.av1291 37947992 38413982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F1298
namespace F1316
theorem valid : PieceTen.feeOK ⟨10240,128,16160,16192,46880,46912,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1316 State.av1313 39304378 39770368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F1316
namespace F1324
theorem valid : PieceTen.feeOK ⟨40960,128,64784,65024,187392,187648,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1324 State.av1321 38504592 38758242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F1324
namespace F1330
theorem valid : PieceTen.feeOK ⟨40960,256,64768,64800,187520,187648,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1330 State.av1329 39779254 40408242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F1330
namespace F1332
theorem valid : PieceTen.feeOK ⟨2560,256,4032,4048,11712,11728,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1332 State.av1331 39313264 39684216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F1332
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4032,4064,11736,11744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1343 State.av1335 36909838 37763204 = true) ∧ (PieceTen.feeOK ⟨20480,256,32384,32416,93824,93888,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1356 State.av1355 39924834 40295786 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,2936,2944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1361 State.av1359 35220630 36125394 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,5872,5880,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1364 State.av1361 36125394 36342716 = true) ∧ (PieceTen.feeOK ⟨2560,128,4032,4064,11744,11752,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1365 State.av1364 36342716 37535476 = true) ∧ (PieceTen.feeOK ⟨5120,128,8064,8096,23488,23504,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1366 State.av1365 37535476 38650170 = true) ∧ (PieceTen.feeOK ⟨2560,64,3904,3920,11728,11744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1404 State.av1403 38459134 39434842 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3968,11736,11744,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1413 State.av1409 38905098 40126302 = true) ∧ (PieceTen.feeOK ⟨10240,128,15776,15808,46944,46976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1414 State.av1413 40126302 41172108 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,2936,2940,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1428 State.av1427 38363010 39001346 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,11744,11760,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1431 State.av1430 39224196 39441518 = true) ∧ (PieceTen.feeOK ⟨20480,128,31680,31744,93984,94080,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1444 State.av1442 41241052 41701926 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,2940,2944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1447 State.av1427 38363010 39172308 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3968,11744,11752,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1461 State.av1460 39894874 40527814 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,23520,23552,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1475 State.av1474 40992622 41396424 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1468,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1479 State.av1476 30195258 32913816 = true) := by decide +kernel
end G034
namespace F1343
theorem valid : PieceTen.feeOK ⟨2560,128,4032,4064,11736,11744,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1343 State.av1335 36909838 37763204 = true := And.left (G034.all)
end F1343
namespace F1356
theorem valid : PieceTen.feeOK ⟨20480,256,32384,32416,93824,93888,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1356 State.av1355 39924834 40295786 = true := And.left (And.right (G034.all))
end F1356
namespace F1361
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,2936,2944,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1361 State.av1359 35220630 36125394 = true := And.left (And.right (And.right (G034.all)))
end F1361
namespace F1364
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,5872,5880,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1364 State.av1361 36125394 36342716 = true := And.left (And.right (And.right (And.right (G034.all))))
end F1364
namespace F1365
theorem valid : PieceTen.feeOK ⟨2560,128,4032,4064,11744,11752,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1365 State.av1364 36342716 37535476 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F1365
namespace F1366
theorem valid : PieceTen.feeOK ⟨5120,128,8064,8096,23488,23504,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1366 State.av1365 37535476 38650170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F1366
namespace F1404
theorem valid : PieceTen.feeOK ⟨2560,64,3904,3920,11728,11744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1404 State.av1403 38459134 39434842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F1404
namespace F1413
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3968,11736,11744,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1413 State.av1409 38905098 40126302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F1413
namespace F1414
theorem valid : PieceTen.feeOK ⟨10240,128,15776,15808,46944,46976,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1414 State.av1413 40126302 41172108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F1414
namespace F1428
theorem valid : PieceTen.feeOK ⟨640,64,976,992,2936,2940,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1428 State.av1427 38363010 39001346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F1428
namespace F1431
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,11744,11760,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1431 State.av1430 39224196 39441518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F1431
namespace F1444
theorem valid : PieceTen.feeOK ⟨20480,128,31680,31744,93984,94080,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1444 State.av1442 41241052 41701926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F1444
namespace F1447
theorem valid : PieceTen.feeOK ⟨640,64,976,992,2940,2944,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1447 State.av1427 38363010 39172308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F1447
namespace F1461
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3968,11744,11752,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1461 State.av1460 39894874 40527814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F1461
namespace F1475
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,23520,23552,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1475 State.av1474 40992622 41396424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1475
namespace F1479
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1468,1472,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1479 State.av1476 30195258 32913816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F1479
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1984,5872,5880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1484 State.av1481 36862404 40049562 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5880,5888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1488 State.av1485 37553842 38404310 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,11760,11776,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1490 State.av1489 38642266 39855888 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,364,366,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1509 State.av1501 30202136 31220652 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,366,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1511 State.av1510 26816536 28301552 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,732,736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1512 State.av1511 28301552 30636314 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,732,736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1513 State.av1512 30636314 33382068 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,5856,5864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1516 State.av1515 38790474 39952846 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4016,11712,11728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1519 State.av1515 38790474 39587928 = true) ∧ (PieceTen.feeOK ⟨20480,128,31744,31808,93920,93952,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1526 State.av1524 42137422 43081366 = true) ∧ (PieceTen.feeOK ⟨20480,256,31840,31872,93824,93888,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1532 State.av1528 40991996 41680218 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,11728,11744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1538 State.av1522 39568262 41347616 = true) ∧ (PieceTen.feeOK ⟨20480,512,31936,32000,93856,93888,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1547 State.av1545 40958824 41685446 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,8000,23472,23488,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1550 State.av1543 39925794 40709916 = true) ∧ (PieceTen.feeOK ⟨10240,512,15968,16000,46944,46976,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p1558 State.av1557 41439534 41615704 = true) ∧ (PieceTen.feeOK ⟨5120,512,8000,8032,23472,23488,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p1574 State.av1571 40742288 41468910 = true) := by decide +kernel
end G035
namespace F1484
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5872,5880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1484 State.av1481 36862404 40049562 = true := And.left (G035.all)
end F1484
namespace F1488
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5880,5888,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1488 State.av1485 37553842 38404310 = true := And.left (And.right (G035.all))
end F1488
namespace F1490
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,11760,11776,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1490 State.av1489 38642266 39855888 = true := And.left (And.right (And.right (G035.all)))
end F1490
namespace F1509
theorem valid : PieceTen.feeOK ⟨80,32,124,128,364,366,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1509 State.av1501 30202136 31220652 = true := And.left (And.right (And.right (And.right (G035.all))))
end F1509
namespace F1511
theorem valid : PieceTen.feeOK ⟨80,32,124,128,366,368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1511 State.av1510 26816536 28301552 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F1511
namespace F1512
theorem valid : PieceTen.feeOK ⟨160,32,248,252,732,736,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1512 State.av1511 28301552 30636314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F1512
namespace F1513
theorem valid : PieceTen.feeOK ⟨160,64,248,252,732,736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1513 State.av1512 30636314 33382068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F1513
namespace F1516
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,5856,5864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1516 State.av1515 38790474 39952846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F1516
namespace F1519
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4016,11712,11728,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1519 State.av1515 38790474 39587928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F1519
namespace F1526
theorem valid : PieceTen.feeOK ⟨20480,128,31744,31808,93920,93952,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1526 State.av1524 42137422 43081366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F1526
namespace F1532
theorem valid : PieceTen.feeOK ⟨20480,256,31840,31872,93824,93888,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1532 State.av1528 40991996 41680218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F1532
namespace F1538
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,11728,11744,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1538 State.av1522 39568262 41347616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F1538
namespace F1547
theorem valid : PieceTen.feeOK ⟨20480,512,31936,32000,93856,93888,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1547 State.av1545 40958824 41685446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F1547
namespace F1550
theorem valid : PieceTen.feeOK ⟨5120,128,7968,8000,23472,23488,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1550 State.av1543 39925794 40709916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F1550
namespace F1558
theorem valid : PieceTen.feeOK ⟨10240,512,15968,16000,46944,46976,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p1558 State.av1557 41439534 41615704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1558
namespace F1574
theorem valid : PieceTen.feeOK ⟨5120,512,8000,8032,23472,23488,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p1574 State.av1571 40742288 41468910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F1574
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,8000,8032,23472,23488,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1575 State.av1571 40742288 41445828 = true) ∧ (PieceTen.feeOK ⟨5120,256,8032,8064,23472,23488,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1587 State.av1583 40394724 40743370 = true) ∧ (PieceTen.feeOK ⟨5120,128,8032,8064,23472,23488,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1590 State.av1582 40156810 41392046 = true) ∧ (PieceTen.feeOK ⟨20480,512,31808,31872,93952,93984,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1607 State.av1606 40257300 40718174 = true) ∧ (PieceTen.feeOK ⟨10240,128,15904,15936,47008,47040,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1617 State.av1604 38877752 39338626 = true) ∧ (PieceTen.feeOK ⟨10240,256,15904,15936,47008,47040,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1619 State.av1617 39338626 39873530 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,11760,11776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1632 State.av1593 37749396 38239416 = true) ∧ (PieceTen.feeOK ⟨20480,256,31936,32000,93952,93984,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1645 State.av1643 40132118 40447350 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23488,23504,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1648 State.av1642 39036578 40387350 = true) ∧ (PieceTen.feeOK ⟨20480,256,31936,32000,93952,93984,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1652 State.av1651 40702582 41655868 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23504,23520,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1653 State.av1641 38066114 38526988 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23504,23520,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1658 State.av1641 38066114 38554986 = true) ∧ (PieceTen.feeOK ⟨20480,256,31872,31936,93952,93984,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1669 State.av1668 41496188 42266138 = true) ∧ (PieceTen.feeOK ⟨40960,256,63936,64000,187904,187968,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1671 State.av1668 41496188 41811420 = true) ∧ (PieceTen.feeOK ⟨20480,256,31872,31936,93984,94016,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1679 State.av1675 41312880 41802900 = true) ∧ (PieceTen.feeOK ⟨10240,256,15936,16000,47008,47024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1686 State.av1685 39399536 40724660 = true) := by decide +kernel
end G036
namespace F1575
theorem valid : PieceTen.feeOK ⟨5120,256,8000,8032,23472,23488,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1575 State.av1571 40742288 41445828 = true := And.left (G036.all)
end F1575
namespace F1587
theorem valid : PieceTen.feeOK ⟨5120,256,8032,8064,23472,23488,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1587 State.av1583 40394724 40743370 = true := And.left (And.right (G036.all))
end F1587
namespace F1590
theorem valid : PieceTen.feeOK ⟨5120,128,8032,8064,23472,23488,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1590 State.av1582 40156810 41392046 = true := And.left (And.right (And.right (G036.all)))
end F1590
namespace F1607
theorem valid : PieceTen.feeOK ⟨20480,512,31808,31872,93952,93984,96,97⟩ (30703839/31250000) (982872187/1000000000) (491436093/500000000) State.p1607 State.av1606 40257300 40718174 = true := And.left (And.right (And.right (And.right (G036.all))))
end F1607
namespace F1617
theorem valid : PieceTen.feeOK ⟨10240,128,15904,15936,47008,47040,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1617 State.av1604 38877752 39338626 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F1617
namespace F1619
theorem valid : PieceTen.feeOK ⟨10240,256,15904,15936,47008,47040,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1619 State.av1617 39338626 39873530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F1619
namespace F1632
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,11760,11776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1632 State.av1593 37749396 38239416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F1632
namespace F1645
theorem valid : PieceTen.feeOK ⟨20480,256,31936,32000,93952,93984,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1645 State.av1643 40132118 40447350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F1645
namespace F1648
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23488,23504,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1648 State.av1642 39036578 40387350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F1648
namespace F1652
theorem valid : PieceTen.feeOK ⟨20480,256,31936,32000,93952,93984,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1652 State.av1651 40702582 41655868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F1652
namespace F1653
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23504,23520,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1653 State.av1641 38066114 38526988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F1653
namespace F1658
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23504,23520,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1658 State.av1641 38066114 38554986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F1658
namespace F1669
theorem valid : PieceTen.feeOK ⟨20480,256,31872,31936,93952,93984,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1669 State.av1668 41496188 42266138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F1669
namespace F1671
theorem valid : PieceTen.feeOK ⟨40960,256,63936,64000,187904,187968,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1671 State.av1668 41496188 41811420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F1671
namespace F1679
theorem valid : PieceTen.feeOK ⟨20480,256,31872,31936,93984,94016,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1679 State.av1675 41312880 41802900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1679
namespace F1686
theorem valid : PieceTen.feeOK ⟨10240,256,15936,16000,47008,47024,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1686 State.av1685 39399536 40724660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F1686
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,31936,32000,94048,94080,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p1689 State.av1685 39399536 39860410 = true) ∧ (PieceTen.feeOK ⟨10240,512,15936,16000,47024,47040,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p1698 State.av1691 40687512 40907746 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,11760,11776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1700 State.av1640 37459376 37949396 = true) ∧ (PieceTen.feeOK ⟨10240,256,15936,16000,47056,47072,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1708 State.av1704 38552840 38981276 = true) ∧ (PieceTen.feeOK ⟨10240,256,15936,16000,47040,47056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1710 State.av1709 39088818 39757198 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,5872,5880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1721 State.av1720 36137088 37875530 = true) ∧ (PieceTen.feeOK ⟨5120,128,8000,8032,23488,23504,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1723 State.av1722 39249070 39304446 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,5872,5880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1737 State.av1720 36137088 37825860 = true) ∧ (PieceTen.feeOK ⟨5120,4096,8000,8032,23488,23504,825,832⟩ (979987319/1000000000) (490156409/500000000) (980312817/1000000000) State.p1744 State.av1741 41475862 42108802 = true) ∧ (PieceTen.feeOK ⟨10240,256,16096,16128,46976,47008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1757 State.av1756 40715608 41469992 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4016,11760,11776,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1760 State.av1759 38076532 38537406 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4016,11760,11776,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1762 State.av1761 38063158 39077934 = true) ∧ (PieceTen.feeOK ⟨5120,256,8000,8032,23520,23536,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1763 State.av1762 39077934 39963328 = true) ∧ (PieceTen.feeOK ⟨320,64,496,504,1468,1472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1776 State.av1769 31310100 35528888 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7968,23488,23504,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1782 State.av1781 42689822 43665530 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,11744,11760,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1792 State.av1791 40115810 40842432 = true) := by decide +kernel
end G037
namespace F1689
theorem valid : PieceTen.feeOK ⟨20480,512,31936,32000,94048,94080,100,101⟩ (490546591/500000000) (15335241/15625000) (981455423/1000000000) State.p1689 State.av1685 39399536 39860410 = true := And.left (G037.all)
end F1689
namespace F1698
theorem valid : PieceTen.feeOK ⟨10240,512,15936,16000,47024,47040,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p1698 State.av1691 40687512 40907746 = true := And.left (And.right (G037.all))
end F1698
namespace F1700
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,11760,11776,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1700 State.av1640 37459376 37949396 = true := And.left (And.right (And.right (G037.all)))
end F1700
namespace F1708
theorem valid : PieceTen.feeOK ⟨10240,256,15936,16000,47056,47072,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1708 State.av1704 38552840 38981276 = true := And.left (And.right (And.right (And.right (G037.all))))
end F1708
namespace F1710
theorem valid : PieceTen.feeOK ⟨10240,256,15936,16000,47040,47056,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1710 State.av1709 39088818 39757198 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F1710
namespace F1721
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,5872,5880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1721 State.av1720 36137088 37875530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F1721
namespace F1723
theorem valid : PieceTen.feeOK ⟨5120,128,8000,8032,23488,23504,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1723 State.av1722 39249070 39304446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F1723
namespace F1737
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,5872,5880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1737 State.av1720 36137088 37825860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F1737
namespace F1744
theorem valid : PieceTen.feeOK ⟨5120,4096,8000,8032,23488,23504,825,832⟩ (979987319/1000000000) (490156409/500000000) (980312817/1000000000) State.p1744 State.av1741 41475862 42108802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F1744
namespace F1757
theorem valid : PieceTen.feeOK ⟨10240,256,16096,16128,46976,47008,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1757 State.av1756 40715608 41469992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F1757
namespace F1760
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4016,11760,11776,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1760 State.av1759 38076532 38537406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F1760
namespace F1762
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4016,11760,11776,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1762 State.av1761 38063158 39077934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F1762
namespace F1763
theorem valid : PieceTen.feeOK ⟨5120,256,8000,8032,23520,23536,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1763 State.av1762 39077934 39963328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F1763
namespace F1776
theorem valid : PieceTen.feeOK ⟨320,64,496,504,1468,1472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1776 State.av1769 31310100 35528888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F1776
namespace F1782
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7968,23488,23504,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1782 State.av1781 42689822 43665530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F1782
namespace F1792
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,11744,11760,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1792 State.av1791 40115810 40842432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F1792
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,31872,32000,94016,94032,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1797 State.av1796 41135722 41932956 = true) ∧ (PieceTen.feeOK ⟨20480,256,31872,32000,94032,94048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1801 State.av1796 41135722 41353044 = true) ∧ (PieceTen.feeOK ⟨40960,256,63744,63808,188096,188160,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1809 State.av1808 41570366 42546074 = true) ∧ (PieceTen.feeOK ⟨20480,256,31936,32000,94048,94080,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1812 State.av1808 41570366 41687084 = true) ∧ (PieceTen.feeOK ⟨20480,2048,31872,31936,94048,94080,424,425⟩ (979139221/1000000000) (489617121/500000000) (979234241/1000000000) State.p1818 State.av1817 41606694 41824016 = true) ∧ (PieceTen.feeOK ⟨10240,128,15936,16000,47024,47040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1830 State.av1828 41866868 42104782 = true) ∧ (PieceTen.feeOK ⟨20480,256,32000,32064,94016,94048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1842 State.av1841 40583940 41475862 = true) ∧ (PieceTen.feeOK ⟨40960,256,64000,64064,188032,188096,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1843 State.av1842 41475862 41840780 = true) ∧ (PieceTen.feeOK ⟨20480,4096,32000,32032,94016,94080,849,864⟩ (489234301/500000000) (979186757/1000000000) (244796689/250000000) State.p1851 State.av1849 41588560 41994298 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,5872,5880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1857 State.av1833 38447500 41118462 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7968,23536,23552,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1868 State.av1863 40985124 41849800 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7968,23520,23536,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1871 State.av1870 42727188 43217208 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,11760,11776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1875 State.av1861 37883928 37968998 = true) ∧ (PieceTen.feeOK ⟨10240,256,15936,16000,47040,47056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1880 State.av1878 41022818 41570366 = true) ∧ (PieceTen.feeOK ⟨40960,512,63744,64000,188272,188288,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p1888 State.av1886 40035004 40495878 = true) ∧ (PieceTen.feeOK ⟨40960,512,63808,63872,188288,188352,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p1901 State.av1899 40035004 40495878 = true) := by decide +kernel
end G038
namespace F1797
theorem valid : PieceTen.feeOK ⟨20480,256,31872,32000,94016,94032,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1797 State.av1796 41135722 41932956 = true := And.left (G038.all)
end F1797
namespace F1801
theorem valid : PieceTen.feeOK ⟨20480,256,31872,32000,94032,94048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1801 State.av1796 41135722 41353044 = true := And.left (And.right (G038.all))
end F1801
namespace F1809
theorem valid : PieceTen.feeOK ⟨40960,256,63744,63808,188096,188160,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1809 State.av1808 41570366 42546074 = true := And.left (And.right (And.right (G038.all)))
end F1809
namespace F1812
theorem valid : PieceTen.feeOK ⟨20480,256,31936,32000,94048,94080,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1812 State.av1808 41570366 41687084 = true := And.left (And.right (And.right (And.right (G038.all))))
end F1812
namespace F1818
theorem valid : PieceTen.feeOK ⟨20480,2048,31872,31936,94048,94080,424,425⟩ (979139221/1000000000) (489617121/500000000) (979234241/1000000000) State.p1818 State.av1817 41606694 41824016 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F1818
namespace F1830
theorem valid : PieceTen.feeOK ⟨10240,128,15936,16000,47024,47040,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1830 State.av1828 41866868 42104782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F1830
namespace F1842
theorem valid : PieceTen.feeOK ⟨20480,256,32000,32064,94016,94048,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1842 State.av1841 40583940 41475862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F1842
namespace F1843
theorem valid : PieceTen.feeOK ⟨40960,256,64000,64064,188032,188096,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1843 State.av1842 41475862 41840780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F1843
namespace F1851
theorem valid : PieceTen.feeOK ⟨20480,4096,32000,32032,94016,94080,849,864⟩ (489234301/500000000) (979186757/1000000000) (244796689/250000000) State.p1851 State.av1849 41588560 41994298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F1851
namespace F1857
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,5872,5880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1857 State.av1833 38447500 41118462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F1857
namespace F1868
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7968,23536,23552,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1868 State.av1863 40985124 41849800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F1868
namespace F1871
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7968,23520,23536,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1871 State.av1870 42727188 43217208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F1871
namespace F1875
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,11760,11776,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1875 State.av1861 37883928 37968998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F1875
namespace F1880
theorem valid : PieceTen.feeOK ⟨10240,256,15936,16000,47040,47056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1880 State.av1878 41022818 41570366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F1880
namespace F1888
theorem valid : PieceTen.feeOK ⟨40960,512,63744,64000,188272,188288,105,106⟩ (979234241/1000000000) (979612357/1000000000) (244903089/250000000) State.p1888 State.av1886 40035004 40495878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F1888
namespace F1901
theorem valid : PieceTen.feeOK ⟨40960,512,63808,63872,188288,188352,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p1901 State.av1899 40035004 40495878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F1901
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15968,16000,47040,47072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1911 State.av1908 40911848 41080346 = true) ∧ (PieceTen.feeOK ⟨20480,512,31936,32000,94080,94112,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1919 State.av1913 41446872 41584718 = true) ∧ (PieceTen.feeOK ⟨40960,512,63872,63904,188160,188288,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1929 State.av1928 42422580 43110802 = true) ∧ (PieceTen.feeOK ⟨20480,256,31968,32000,94080,94144,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1932 State.av1926 41333996 41450714 = true) ∧ (PieceTen.feeOK ⟨81920,1024,127872,127936,376448,376576,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p1940 State.av1938 42221500 43197208 = true) ∧ (PieceTen.feeOK ⟨20480,1024,31936,32000,94176,94208,217,220⟩ (7638207/7812500) (489137621/500000000) (978275241/1000000000) State.p1952 State.av1951 40004786 40691242 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23536,23552,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1953 State.av1942 39866506 40632024 = true) ∧ (PieceTen.feeOK ⟨163840,512,255488,256000,753408,753632,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1962 State.av1955 40911820 41459368 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,5880,5888,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1964 State.av1963 36861100 37267512 = true) ∧ (PieceTen.feeOK ⟨20480,512,32000,32064,94080,94112,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p1971 State.av1969 40717576 41435020 = true) ∧ (PieceTen.feeOK ⟨10240,128,16096,16128,47040,47072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1980 State.av1978 39935526 40483074 = true) ∧ (PieceTen.feeOK ⟨10240,256,16000,16064,47072,47088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1985 State.av1984 39351810 40225054 = true) ∧ (PieceTen.feeOK ⟨5120,128,8032,8064,23536,23552,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1987 State.av1981 37855442 39033622 = true) ∧ (PieceTen.feeOK ⟨10240,128,16032,16064,47040,47072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2003 State.av1991 40268708 40583940 = true) ∧ (PieceTen.feeOK ⟨10240,512,16000,16032,47072,47104,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p2014 State.av2012 40145118 40446984 = true) ∧ (PieceTen.feeOK ⟨20480,1024,32000,32064,94144,94176,221,222⟩ (977296797/1000000000) (977494033/1000000000) (61093377/62500000) State.p2022 State.av2021 41134456 41388106 = true) := by decide +kernel
end G039
namespace F1911
theorem valid : PieceTen.feeOK ⟨10240,128,15968,16000,47040,47072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1911 State.av1908 40911848 41080346 = true := And.left (G039.all)
end F1911
namespace F1919
theorem valid : PieceTen.feeOK ⟨20480,512,31936,32000,94080,94112,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1919 State.av1913 41446872 41584718 = true := And.left (And.right (G039.all))
end F1919
namespace F1929
theorem valid : PieceTen.feeOK ⟨40960,512,63872,63904,188160,188288,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p1929 State.av1928 42422580 43110802 = true := And.left (And.right (And.right (G039.all)))
end F1929
namespace F1932
theorem valid : PieceTen.feeOK ⟨20480,256,31968,32000,94080,94144,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1932 State.av1926 41333996 41450714 = true := And.left (And.right (And.right (And.right (G039.all))))
end F1932
namespace F1940
theorem valid : PieceTen.feeOK ⟨81920,1024,127872,127936,376448,376576,223,224⟩ (976900017/1000000000) (122137349/125000000) (977098791/1000000000) State.p1940 State.av1938 42221500 43197208 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F1940
namespace F1952
theorem valid : PieceTen.feeOK ⟨20480,1024,31936,32000,94176,94208,217,220⟩ (7638207/7812500) (489137621/500000000) (978275241/1000000000) State.p1952 State.av1951 40004786 40691242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F1952
namespace F1953
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23536,23552,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1953 State.av1942 39866506 40632024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F1953
namespace F1962
theorem valid : PieceTen.feeOK ⟨163840,512,255488,256000,753408,753632,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p1962 State.av1955 40911820 41459368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F1962
namespace F1964
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,5880,5888,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1964 State.av1963 36861100 37267512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F1964
namespace F1971
theorem valid : PieceTen.feeOK ⟨20480,512,32000,32064,94080,94112,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p1971 State.av1969 40717576 41435020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F1971
namespace F1980
theorem valid : PieceTen.feeOK ⟨10240,128,16096,16128,47040,47072,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1980 State.av1978 39935526 40483074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F1980
namespace F1985
theorem valid : PieceTen.feeOK ⟨10240,256,16000,16064,47072,47088,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1985 State.av1984 39351810 40225054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F1985
namespace F1987
theorem valid : PieceTen.feeOK ⟨5120,128,8032,8064,23536,23552,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1987 State.av1981 37855442 39033622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F1987
namespace F2003
theorem valid : PieceTen.feeOK ⟨10240,128,16032,16064,47040,47072,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2003 State.av1991 40268708 40583940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))))
end F2003
namespace F2014
theorem valid : PieceTen.feeOK ⟨10240,512,16000,16032,47072,47104,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p2014 State.av2012 40145118 40446984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F2014
namespace F2022
theorem valid : PieceTen.feeOK ⟨20480,1024,32000,32064,94144,94176,221,222⟩ (977296797/1000000000) (977494033/1000000000) (61093377/62500000) State.p2022 State.av2021 41134456 41388106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))))
end F2022
namespace G040
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4016,4032,11760,11776,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2031 State.av1989 39092452 40326568 = true) ∧ (PieceTen.feeOK ⟨5120,128,8032,8064,23520,23536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2032 State.av2031 40326568 41434110 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2032,5856,5864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2038 State.av2037 36213478 38079990 = true) ∧ (PieceTen.feeOK ⟨2560,256,4048,4064,11712,11728,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2040 State.av2039 38689778 39201040 = true) ∧ (PieceTen.feeOK ⟨5120,256,8096,8128,23456,23472,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2047 State.av2044 38925928 39903180 = true) ∧ (PieceTen.feeOK ⟨10240,256,16224,16256,46912,46944,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2049 State.av2047 39903180 40180562 = true) ∧ (PieceTen.feeOK ⟨5120,256,8096,8128,23472,23488,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2058 State.av2057 40645988 41157250 = true) ∧ (PieceTen.feeOK ⟨2560,64,4064,4096,11736,11744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2065 State.av2063 37906392 38419924 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1024,2936,2940,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2078 State.av2077 33468258 34661018 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,5872,5880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2080 State.av2079 36901674 37139588 = true) ∧ (PieceTen.feeOK ⟨2560,128,4032,4064,11744,11752,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2081 State.av2080 37139588 39277714 = true) ∧ (PieceTen.feeOK ⟨2560,256,4032,4064,11744,11752,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p2090 State.av2087 40042286 40675226 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,5880,5888,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2101 State.av2100 36673450 37402034 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2032,5880,5888,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2102 State.av2100 36673450 37253398 = true) ∧ (PieceTen.feeOK ⟨5120,128,8096,8128,23504,23520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2117 State.av2115 39788328 40136974 = true) ∧ (PieceTen.feeOK ⟨2560,128,4032,4064,11752,11760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2120 State.av2115 39788328 40930062 = true) := by decide +kernel
end G040
namespace F2031
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4032,11760,11776,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2031 State.av1989 39092452 40326568 = true := And.left (G040.all)
end F2031
namespace F2032
theorem valid : PieceTen.feeOK ⟨5120,128,8032,8064,23520,23536,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2032 State.av2031 40326568 41434110 = true := And.left (And.right (G040.all))
end F2032
namespace F2038
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2032,5856,5864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2038 State.av2037 36213478 38079990 = true := And.left (And.right (And.right (G040.all)))
end F2038
namespace F2040
theorem valid : PieceTen.feeOK ⟨2560,256,4048,4064,11712,11728,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2040 State.av2039 38689778 39201040 = true := And.left (And.right (And.right (And.right (G040.all))))
end F2040
namespace F2047
theorem valid : PieceTen.feeOK ⟨5120,256,8096,8128,23456,23472,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2047 State.av2044 38925928 39903180 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F2047
namespace F2049
theorem valid : PieceTen.feeOK ⟨10240,256,16224,16256,46912,46944,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p2049 State.av2047 39903180 40180562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F2049
namespace F2058
theorem valid : PieceTen.feeOK ⟨5120,256,8096,8128,23472,23488,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p2058 State.av2057 40645988 41157250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F2058
namespace F2065
theorem valid : PieceTen.feeOK ⟨2560,64,4064,4096,11736,11744,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2065 State.av2063 37906392 38419924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F2065
namespace F2078
theorem valid : PieceTen.feeOK ⟨640,64,1008,1024,2936,2940,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p2078 State.av2077 33468258 34661018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F2078
namespace F2080
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,5872,5880,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2080 State.av2079 36901674 37139588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F2080
namespace F2081
theorem valid : PieceTen.feeOK ⟨2560,128,4032,4064,11744,11752,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2081 State.av2080 37139588 39277714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F2081
namespace F2090
theorem valid : PieceTen.feeOK ⟨2560,256,4032,4064,11744,11752,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p2090 State.av2087 40042286 40675226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F2090
namespace F2101
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,5880,5888,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p2101 State.av2100 36673450 37402034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F2101
namespace F2102
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,5880,5888,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p2102 State.av2100 36673450 37253398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))))
end F2102
namespace F2117
theorem valid : PieceTen.feeOK ⟨5120,128,8096,8128,23504,23520,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2117 State.av2115 39788328 40136974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F2117
namespace F2120
theorem valid : PieceTen.feeOK ⟨2560,128,4032,4064,11752,11760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p2120 State.av2115 39788328 40930062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))))
end F2120
namespace G041
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2016,2032,5880,5888,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2124 State.av2123 37811442 37979940 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5872,5880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2138 State.av2137 36625126 38498634 = true) ∧ (PieceTen.feeOK ⟨5120,128,8128,8160,23488,23504,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2141 State.av2140 40955744 41079670 = true) ∧ (PieceTen.feeOK ⟨10240,128,16256,16288,46976,47008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2142 State.av2141 41079670 42070290 = true) ∧ (PieceTen.feeOK ⟨1280,64,2032,2048,5880,5888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2152 State.av2137 36625126 38570460 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16352,47040,47072,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p2161 State.av2160 41932420 42303372 = true) ∧ (PieceTen.feeOK ⟨320,64,496,504,1468,1472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p2169 State.av2168 34157308 36688798 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7984,23488,23520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p2172 State.av2171 41726132 42668292 = true) ∧ (PieceTen.feeOK ⟨655360,512,1023744,1024000,3012096,3012352,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p2192 State.av2190 42162282 42568020 = true) ∧ (PieceTen.feeOK ⟨20480,128,31936,31968,94144,94208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2199 State.av2198 40911848 42575778 = true) ∧ (PieceTen.feeOK ⟨81920,512,127872,127936,376576,376704,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p2203 State.av2202 41278374 42254082 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,8000,23520,23536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2217 State.av2215 41780400 42654484 = true) ∧ (PieceTen.feeOK ⟨5120,256,7968,8000,23536,23552,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2218 State.av2215 41780400 43153976 = true) ∧ (PieceTen.feeOK ⟨10240,256,15936,16000,47072,47088,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2219 State.av2218 43153976 43291822 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2016,5880,5888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2226 State.av2225 39277232 39803078 = true) ∧ (PieceTen.feeOK ⟨5120,128,8000,8032,23536,23552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2235 State.av2226 39803078 40040992 = true) := by decide +kernel
end G041
namespace F2124
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2032,5880,5888,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2124 State.av2123 37811442 37979940 = true := And.left (G041.all)
end F2124
namespace F2138
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5872,5880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2138 State.av2137 36625126 38498634 = true := And.left (And.right (G041.all))
end F2138
namespace F2141
theorem valid : PieceTen.feeOK ⟨5120,128,8128,8160,23488,23504,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2141 State.av2140 40955744 41079670 = true := And.left (And.right (And.right (G041.all)))
end F2141
namespace F2142
theorem valid : PieceTen.feeOK ⟨10240,128,16256,16288,46976,47008,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p2142 State.av2141 41079670 42070290 = true := And.left (And.right (And.right (And.right (G041.all))))
end F2142
namespace F2152
theorem valid : PieceTen.feeOK ⟨1280,64,2032,2048,5880,5888,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p2152 State.av2137 36625126 38570460 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F2152
namespace F2161
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16352,47040,47072,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p2161 State.av2160 41932420 42303372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F2161
namespace F2169
theorem valid : PieceTen.feeOK ⟨320,64,496,504,1468,1472,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p2169 State.av2168 34157308 36688798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F2169
namespace F2172
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7984,23488,23520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p2172 State.av2171 41726132 42668292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F2172
namespace F2192
theorem valid : PieceTen.feeOK ⟨655360,512,1023744,1024000,3012096,3012352,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p2192 State.av2190 42162282 42568020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F2192
namespace F2199
theorem valid : PieceTen.feeOK ⟨20480,128,31936,31968,94144,94208,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2199 State.av2198 40911848 42575778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F2199
namespace F2203
theorem valid : PieceTen.feeOK ⟨81920,512,127872,127936,376576,376704,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p2203 State.av2202 41278374 42254082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F2203
namespace F2217
theorem valid : PieceTen.feeOK ⟨5120,128,7968,8000,23520,23536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2217 State.av2215 41780400 42654484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F2217
namespace F2218
theorem valid : PieceTen.feeOK ⟨5120,256,7968,8000,23536,23552,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2218 State.av2215 41780400 43153976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F2218
namespace F2219
theorem valid : PieceTen.feeOK ⟨10240,256,15936,16000,47072,47088,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2219 State.av2218 43153976 43291822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F2219
namespace F2226
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2016,5880,5888,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2226 State.av2225 39277232 39803078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F2226
namespace F2235
theorem valid : PieceTen.feeOK ⟨5120,128,8000,8032,23536,23552,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2235 State.av2226 39803078 40040992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F2235
namespace G042
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,64000,64128,188288,188320,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p2239 State.av2238 41282216 41915156 = true) ∧ (PieceTen.feeOK ⟨20480,512,32000,32064,94176,94208,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p2247 State.av2246 41083942 41301264 = true) ∧ (PieceTen.feeOK ⟨10240,256,16000,16032,47072,47104,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p2251 State.av2236 40969348 41282216 = true) ∧ (PieceTen.feeOK ⟨163840,1024,256000,256512,753280,753376,229,230⟩ (97569131/100000000) (975894667/1000000000) (487947333/500000000) State.p2256 State.av2252 42053002 42401648 = true) ∧ (PieceTen.feeOK ⟨40960,1024,64000,64128,188384,188416,229,230⟩ (97569131/100000000) (975894667/1000000000) (487947333/500000000) State.p2264 State.av2251 41282216 41915156 = true) ∧ (PieceTen.feeOK ⟨40960,4096,64128,64192,188288,188352,897,912⟩ (976097261/1000000000) (244212551/250000000) (976850203/1000000000) State.p2274 State.av2273 41211240 41844180 = true) ∧ (PieceTen.feeOK ⟨5120,256,8032,8064,23536,23552,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p2286 State.av2284 41068548 41701488 = true) ∧ (PieceTen.feeOK ⟨327680,2048,512384,512512,1507072,1507328,464,467⟩ (194994721/200000000) (975282327/1000000000) (487641163/500000000) State.p2299 State.av2295 42053002 42108378 = true) ∧ (PieceTen.feeOK ⟨40960,256,64128,64192,188352,188416,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2306 State.av2305 41818376 42038610 = true) ∧ (PieceTen.feeOK ⟨5120,128,8032,8064,23536,23552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2312 State.av2287 40770014 41235378 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p2319 State.av2318 42072620 42421266 = true) ∧ (PieceTen.feeOK ⟨5120,64,8000,8032,23536,23552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p2322 State.av2321 41036058 41769772 = true) ∧ (PieceTen.feeOK ⟨2560,128,4032,4064,11752,11760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2330 State.av2329 38979098 40343356 = true) ∧ (PieceTen.feeOK ⟨2560,128,4032,4064,11760,11768,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2336 State.av2335 40084628 41179752 = true) ∧ (PieceTen.feeOK ⟨10240,128,16288,16320,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2342 State.av2340 41326918 42070290 = true) ∧ (PieceTen.feeOK ⟨10240,256,16320,16352,47040,47072,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p2346 State.av2345 42091172 42462124 = true) := by decide +kernel
end G042
namespace F2239
theorem valid : PieceTen.feeOK ⟨40960,512,64000,64128,188288,188320,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p2239 State.av2238 41282216 41915156 = true := And.left (G042.all)
end F2239
namespace F2247
theorem valid : PieceTen.feeOK ⟨20480,512,32000,32064,94176,94208,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p2247 State.av2246 41083942 41301264 = true := And.left (And.right (G042.all))
end F2247
namespace F2251
theorem valid : PieceTen.feeOK ⟨10240,256,16000,16032,47072,47104,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p2251 State.av2236 40969348 41282216 = true := And.left (And.right (And.right (G042.all)))
end F2251
namespace F2256
theorem valid : PieceTen.feeOK ⟨163840,1024,256000,256512,753280,753376,229,230⟩ (97569131/100000000) (975894667/1000000000) (487947333/500000000) State.p2256 State.av2252 42053002 42401648 = true := And.left (And.right (And.right (And.right (G042.all))))
end F2256
namespace F2264
theorem valid : PieceTen.feeOK ⟨40960,1024,64000,64128,188384,188416,229,230⟩ (97569131/100000000) (975894667/1000000000) (487947333/500000000) State.p2264 State.av2251 41282216 41915156 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F2264
namespace F2274
theorem valid : PieceTen.feeOK ⟨40960,4096,64128,64192,188288,188352,897,912⟩ (976097261/1000000000) (244212551/250000000) (976850203/1000000000) State.p2274 State.av2273 41211240 41844180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F2274
namespace F2286
theorem valid : PieceTen.feeOK ⟨5120,256,8032,8064,23536,23552,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p2286 State.av2284 41068548 41701488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F2286
namespace F2299
theorem valid : PieceTen.feeOK ⟨327680,2048,512384,512512,1507072,1507328,464,467⟩ (194994721/200000000) (975282327/1000000000) (487641163/500000000) State.p2299 State.av2295 42053002 42108378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F2299
namespace F2306
theorem valid : PieceTen.feeOK ⟨40960,256,64128,64192,188352,188416,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2306 State.av2305 41818376 42038610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F2306
namespace F2312
theorem valid : PieceTen.feeOK ⟨5120,128,8032,8064,23536,23552,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2312 State.av2287 40770014 41235378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F2312
namespace F2319
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,11760,11776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p2319 State.av2318 42072620 42421266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F2319
namespace F2322
theorem valid : PieceTen.feeOK ⟨5120,64,8000,8032,23536,23552,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p2322 State.av2321 41036058 41769772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F2322
namespace F2330
theorem valid : PieceTen.feeOK ⟨2560,128,4032,4064,11752,11760,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2330 State.av2329 38979098 40343356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F2330
namespace F2336
theorem valid : PieceTen.feeOK ⟨2560,128,4032,4064,11760,11768,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2336 State.av2335 40084628 41179752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F2336
namespace F2342
theorem valid : PieceTen.feeOK ⟨10240,128,16288,16320,47040,47072,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p2342 State.av2340 41326918 42070290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F2342
namespace F2346
theorem valid : PieceTen.feeOK ⟨10240,256,16320,16352,47040,47072,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p2346 State.av2345 42091172 42462124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F2346
namespace G043
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4032,4064,11760,11768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2351 State.av2350 39181552 40647158 = true) ∧ (PieceTen.feeOK ⟨5120,256,8128,8160,23536,23552,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2370 State.av2369 41533928 42213688 = true) ∧ (PieceTen.feeOK ⟨10240,256,16288,16320,47072,47104,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2371 State.av2370 42213688 42491070 = true) ∧ (PieceTen.feeOK ⟨20480,256,32704,32768,94176,94208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p2380 State.av2378 43312672 43592052 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2048,5884,5888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p2385 State.av2384 38807914 39801220 = true) := by decide +kernel
end G043
namespace F2351
theorem valid : PieceTen.feeOK ⟨2560,128,4032,4064,11760,11768,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p2351 State.av2350 39181552 40647158 = true := And.left (G043.all)
end F2351
namespace F2370
theorem valid : PieceTen.feeOK ⟨5120,256,8128,8160,23536,23552,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2370 State.av2369 41533928 42213688 = true := And.left (And.right (G043.all))
end F2370
namespace F2371
theorem valid : PieceTen.feeOK ⟨10240,256,16288,16320,47072,47104,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p2371 State.av2370 42213688 42491070 = true := And.left (And.right (And.right (G043.all)))
end F2371
namespace F2380
theorem valid : PieceTen.feeOK ⟨20480,256,32704,32768,94176,94208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p2380 State.av2378 43312672 43592052 = true := And.left (And.right (And.right (And.right (G043.all))))
end F2380
namespace F2385
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2048,5884,5888,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p2385 State.av2384 38807914 39801220 = true := And.right (And.right (And.right (And.right (G043.all))))
end F2385
end SqPack.T2.Karakus75.R20Ten.S04.K_15_45_2
