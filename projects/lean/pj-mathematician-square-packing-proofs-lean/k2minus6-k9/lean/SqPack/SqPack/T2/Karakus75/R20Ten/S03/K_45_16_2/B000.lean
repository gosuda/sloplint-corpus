import SqPack.T2.Karakus75.R20Ten.S03.K_45_16_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_45_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L340
def region : Geom := ⟨1280,64,5872,5880,2048,2064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873195522),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31847280 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L340
namespace L347
def region : Geom := ⟨2560,128,11760,11768,4096,4128,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733662212),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38677430 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L347
namespace L324
def region : Geom := ⟨160,64,730,732,264,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34085900 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L324
namespace L339
def region : Geom := ⟨1280,64,5872,5880,2048,2064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32311182 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L339
namespace L338
def region : Geom := ⟨160,32,732,734,256,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27145016 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L338
namespace L337
def region : Geom := ⟨320,32,1468,1472,520,528,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,120),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28895628 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L337
namespace L152
def region : Geom := ⟨2560,128,11648,11656,4288,4320,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35898684 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L152
namespace L154
def region : Geom := ⟨5120,256,23312,23320,8576,8640,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37406128 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L154
namespace L202
def region : Geom := ⟨10240,128,46656,46672,17216,17280,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40079124 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L202
namespace L329
def region : Geom := ⟨2560,64,11744,11760,4096,4112,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1284),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35162716 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L329
namespace L373
def region : Geom := ⟨640,64,2928,2936,1064,1072,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33281218 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L373
namespace L378
def region : Geom := ⟨640,64,2932,2936,1072,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928),(1,43016781824)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40755852 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L378
namespace L149
def region : Geom := ⟨320,32,1456,1460,512,520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32205314 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L149
namespace L220
def region : Geom := ⟨2560,256,11672,11680,4320,4352,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40153444 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L220
namespace L321
def region : Geom := ⟨1280,128,5848,5852,2144,2176,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39996806 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L321
namespace L325
def region : Geom := ⟨320,128,1464,1468,512,520,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26749314 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L325
namespace L336
def region : Geom := ⟨320,128,1464,1468,520,528,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,120),(1,4084),(1,32754),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30419578 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L336
namespace L344
def region : Geom := ⟨10240,256,47072,47104,16384,16416,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43445324 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L344
namespace L346
def region : Geom := ⟨2560,64,11760,11776,4112,4128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35875924 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L346
namespace L034
def region : Geom := ⟨640,64,2908,2912,1056,1072,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35824248 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L160
def region : Geom := ⟨2560,128,11648,11656,4320,4352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36120240 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L160
namespace L331
def region : Geom := ⟨2560,128,11760,11776,4096,4112,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36897110 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L331
namespace L353
def region : Geom := ⟨320,64,1468,1472,520,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,12582912)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28390514 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L353
namespace L376
def region : Geom := ⟨5120,64,23484,23488,8576,8704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545150 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L376
namespace L003
def region : Geom := ⟨160,128,726,728,256,264,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32135452 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L003
namespace L007
def region : Geom := ⟨320,128,1452,1454,528,544,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35337756 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace L035
def region : Geom := ⟨1280,128,5816,5820,2144,2176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36322984 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L035
namespace L042
def region : Geom := ⟨80,32,363,364,128,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,403205),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1016),(1,523287),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27324574 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L042
namespace L138
def region : Geom := ⟨10240,512,46656,46688,17312,17344,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37511922 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L138
namespace L143
def region : Geom := ⟨5120,256,23328,23344,8672,8704,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36955112 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L143
namespace L183
def region : Geom := ⟨10240,1024,46688,46704,17280,17344,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38951488 := PieceTen.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L183
namespace L303
def region : Geom := ⟨1280,64,5840,5848,2128,2144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34446888 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L303
namespace L352
def region : Geom := ⟨320,64,1468,1472,520,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,769),(1,120),(1,4080),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3144727),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30491030 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L352
namespace L361
def region : Geom := ⟨2560,128,11712,11720,4320,4352,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38481382 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L361
namespace L040
def region : Geom := ⟨2560,256,11640,11648,4320,4352,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37972922 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L040
namespace L108
def region : Geom := ⟨5120,128,23304,23312,8576,8640,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104114 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L108
namespace L115
def region : Geom := ⟨2560,256,11656,11664,4320,4352,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39740364 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L115
namespace L156
def region : Geom := ⟨10240,256,46640,46656,17152,17216,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39261154 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L156
namespace L161
def region : Geom := ⟨2560,256,11656,11664,4320,4352,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39953030 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L161
namespace L173
def region : Geom := ⟨640,128,2916,2920,1056,1072,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34891734 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L173
namespace L201
def region : Geom := ⟨5120,256,23328,23344,8576,8608,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38817660 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L201
namespace L241
def region : Geom := ⟨2560,128,11680,11688,4256,4288,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36287412 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L241
namespace L259
def region : Geom := ⟨5120,1024,23360,23368,8640,8704,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39809278 := PieceTen.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L259
namespace L301
def region : Geom := ⟨160,32,728,730,264,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33045360 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L301
namespace L309
def region : Geom := ⟨1280,128,5840,5848,2144,2160,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36953314 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L309
namespace L312
def region : Geom := ⟨640,64,2920,2924,1072,1088,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35445870 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L312
namespace L326
def region : Geom := ⟨320,128,1464,1468,512,520,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1541),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27261354 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L326
namespace L355
def region : Geom := ⟨1280,64,5856,5864,2128,2144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36989246 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L355
namespace L358
def region : Geom := ⟨640,64,2932,2936,1056,1072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36623440 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L358
namespace L363
def region : Geom := ⟨1280,128,5856,5860,2144,2176,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40559044 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L363
namespace L381
def region : Geom := ⟨320,128,1468,1472,528,536,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36057690 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L381
namespace L061
def region : Geom := ⟨320,64,1460,1464,512,520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26596652 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L061
namespace L095
def region : Geom := ⟨640,64,2916,2920,1072,1088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,4193303),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33769966 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L095
namespace L106
def region : Geom := ⟨10240,256,46624,46656,17312,17408,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37469618 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L106
namespace L110
def region : Geom := ⟨2560,256,11656,11664,4288,4320,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39917606 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L110
namespace L112
def region : Geom := ⟨5120,512,23312,23328,8640,8672,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38647702 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L112
namespace L118
def region : Geom := ⟨5120,256,23328,23336,8640,8704,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36955112 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L118
namespace L133
def region : Geom := ⟨20480,256,93344,93376,34560,34624,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37784272 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L133
namespace L135
def region : Geom := ⟨20480,512,93344,93376,34560,34624,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38558554 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L135
namespace L137
def region : Geom := ⟨20480,1024,93344,93376,34560,34624,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39648812 := PieceTen.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L137
namespace L140
def region : Geom := ⟨20480,1024,93312,93344,34624,34688,156,157⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38331820 := PieceTen.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L140
namespace L144
def region : Geom := ⟨5120,256,23328,23344,8672,8704,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37784272 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L144
namespace L146
def region : Geom := ⟨2560,256,11672,11680,4320,4352,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37574780 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L146
namespace L159
def region : Geom := ⟨2560,128,11648,11656,4320,4352,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36973606 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L159
namespace L181
def region : Geom := ⟨5120,256,23328,23344,8672,8704,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38558554 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L181
namespace L188
def region : Geom := ⟨20480,256,93312,93376,34784,34816,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40145094 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L188
namespace L194
def region : Geom := ⟨10240,512,46688,46704,17280,17344,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40865170 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L194
namespace L221
def region : Geom := ⟨640,64,2920,2924,1024,1040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26644978 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L221
namespace L294
def region : Geom := ⟨160,64,732,736,256,260,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,5),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26897040 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L294
namespace L296
def region : Geom := ⟨80,32,366,368,132,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33993554 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L296
namespace L308
def region : Geom := ⟨1280,128,5840,5848,2160,2176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,3144727),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41961738 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L308
namespace L342
def region : Geom := ⟨10240,128,47072,47104,16384,16416,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L342
namespace L359
def region : Geom := ⟨320,128,1464,1468,536,544,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36705888 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L359
namespace L364
def region : Geom := ⟨1280,256,5860,5864,2144,2176,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37882560 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L364
namespace L366
def region : Geom := ⟨640,128,2928,2932,1072,1088,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41468958 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L366
namespace L368
def region : Geom := ⟨2560,128,11728,11732,4288,4352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38342282 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L368
namespace L370
def region : Geom := ⟨160,32,734,736,264,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31628350 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L370
namespace L014
def region : Geom := ⟨5120,128,23292,23296,8448,8576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36614204 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L014
namespace L028
def region : Geom := ⟨2560,128,11632,11640,4320,4352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37343936 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L028
namespace L033
def region : Geom := ⟨5120,256,23288,23296,8640,8704,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38170868 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L033
namespace L039
def region : Geom := ⟨2560,256,11640,11648,4320,4352,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37972922 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L039
namespace L053
def region : Geom := ⟨640,128,2916,2920,1024,1040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365952 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L053
namespace L059
def region : Geom := ⟨1280,128,5832,5840,2096,2112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31345214 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L059
namespace L098
def region : Geom := ⟨2560,256,11648,11656,4320,4352,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38062908 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L098
namespace L105
def region : Geom := ⟨10240,4096,46624,46656,17280,17312,593,608⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286078 := PieceTen.leaf _ _ _ _ 1000000000 989423467 145055857 hor ver (by decide +kernel)
end L105
namespace L117
def region : Geom := ⟨5120,256,23328,23336,8576,8640,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,3144727),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37587458 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L117
namespace L123
def region : Geom := ⟨5120,1024,23336,23344,8576,8640,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,3144727),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38286078 := PieceTen.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L123
namespace L125
def region : Geom := ⟨5120,512,23328,23336,8576,8640,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39465560 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L125
namespace L127
def region : Geom := ⟨2560,512,11664,11672,4288,4320,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39967098 := PieceTen.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L127
namespace L129
def region : Geom := ⟨10240,512,46688,46696,17152,17280,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38689880 := PieceTen.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L129
namespace L132
def region : Geom := ⟨20480,512,93312,93344,34560,34624,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38735622 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L132
namespace L162
def region : Geom := ⟨2560,256,11656,11664,4320,4352,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39826100 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L162
namespace L165
def region : Geom := ⟨320,64,1456,1458,528,544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,927493),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34795422 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L165
namespace L167
def region : Geom := ⟨1280,128,5832,5840,2112,2128,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34266278 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L167
namespace L176
def region : Geom := ⟨10240,512,46696,46704,17152,17280,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38492314 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L176
namespace L190
def region : Geom := ⟨10240,256,46688,46704,17216,17280,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41053868 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L190
namespace L209
def region : Geom := ⟨10240,256,46704,46720,17344,17408,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39536282 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L209
namespace L222
def region : Geom := ⟨640,128,2920,2924,1040,1056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31123228 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L222
namespace L230
def region : Geom := ⟨2560,128,11680,11696,4224,4240,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33458042 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L230
namespace L262
def region : Geom := ⟨10240,256,46720,46736,17344,17408,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40036170 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L262
namespace L319
def region : Geom := ⟨1280,128,5852,5856,2144,2176,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40826322 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L319
namespace L333
def region : Geom := ⟨640,64,2928,2932,1040,1056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,3144727),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31346884 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L333
namespace L006
def region : Geom := ⟨1280,128,5808,5816,2160,2176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36321910 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L012
def region : Geom := ⟨1280,256,5820,5824,2112,2144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35835820 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L012
namespace L029
def region : Geom := ⟨2560,256,11640,11648,4288,4320,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37171608 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L029
namespace L032
def region : Geom := ⟨5120,256,23288,23296,8640,8704,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37353010 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L032
namespace L045
def region : Geom := ⟨1280,64,5828,5832,2048,2080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28182138 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L045
namespace L048
def region : Geom := ⟨2560,128,11648,11660,4160,4224,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31034262 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L048
namespace L057
def region : Geom := ⟨1280,128,5832,5840,2080,2096,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28452448 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L057
namespace L062
def region : Geom := ⟨320,64,1460,1464,520,528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784584 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L062
namespace L074
def region : Geom := ⟨2560,128,11648,11656,4256,4288,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37257492 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L074
namespace L088
def region : Geom := ⟨640,256,2912,2916,1072,1088,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,3144727),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35660130 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L088
namespace L101
def region : Geom := ⟨2560,512,11656,11664,4320,4352,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37315108 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L101
namespace L103
def region : Geom := ⟨2560,256,11656,11664,4288,4320,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38420968 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L103
namespace L172
def region : Geom := ⟨640,128,2916,2920,1056,1072,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35151226 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L172
namespace L186
def region : Geom := ⟨5120,256,23352,23360,8640,8704,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38301402 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L186
namespace L196
def region : Geom := ⟨10240,1024,46704,46720,17280,17344,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39582024 := PieceTen.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L196
namespace L204
def region : Geom := ⟨2560,128,11664,11672,4320,4352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2080768),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41460304 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L204
namespace L213
def region : Geom := ⟨2560,256,11664,11672,4320,4352,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,918277),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39798702 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L213
namespace L227
def region : Geom := ⟨1280,64,5840,5852,2080,2112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31983368 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L227
namespace L239
def region : Geom := ⟨1280,128,5840,5848,2112,2128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34329028 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L239
namespace L244
def region : Geom := ⟨1280,128,5848,5856,2112,2128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34344672 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L244
namespace L246
def region : Geom := ⟨2560,128,11696,11704,4256,4288,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37606624 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L246
namespace L251
def region : Geom := ⟨2560,128,11680,11688,4320,4352,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38271792 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L251
namespace L264
def region : Geom := ⟨5120,1024,23368,23376,8640,8704,172,175⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39431472 := PieceTen.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L264
namespace L266
def region : Geom := ⟨1280,1024,5844,5848,2144,2176,160,175⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37773056 := PieceTen.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L266
namespace L268
def region : Geom := ⟨640,64,2924,2928,1072,1088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35460696 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L268
namespace L276
def region : Geom := ⟨5120,256,23376,23384,8640,8704,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39809278 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L276
namespace L279
def region : Geom := ⟨5120,256,23384,23392,8640,8704,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39159122 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L279
namespace L281
def region : Geom := ⟨1280,256,5840,5844,2144,2176,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41902890 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L281
namespace L287
def region : Geom := ⟨5120,256,23392,23400,8640,8704,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39112628 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L287
namespace L289
def region : Geom := ⟨2560,256,11700,11704,4288,4352,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38329084 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L289
namespace L298
def region : Geom := ⟨160,256,730,732,256,264,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,8709),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31233606 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L298
namespace L315
def region : Geom := ⟨2560,256,11704,11712,4320,4352,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38324522 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L315
namespace L317
def region : Geom := ⟨2560,512,11704,11712,4320,4352,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39416716 := PieceTen.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L317
namespace L000
def region : Geom := ⟨80,16,360,363,128,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,9437184)]
noncomputable def ver := R19Ten.Physical.table [(80,665349),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27055662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L019
def region : Geom := ⟨2560,256,11632,11636,4288,4352,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37390558 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L019
namespace L023
def region : Geom := ⟨5120,256,23280,23288,8576,8640,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36245688 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L023
namespace L049
def region : Geom := ⟨2560,128,11660,11664,4160,4224,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30098938 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L049
namespace L064
def region : Geom := ⟨5120,128,23296,23304,8512,8576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35397992 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L064
namespace L066
def region : Geom := ⟨2560,128,11648,11656,4224,4256,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34773064 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L066
namespace L071
def region : Geom := ⟨2560,128,11656,11664,4256,4288,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36132748 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L071
namespace L073
def region : Geom := ⟨2560,128,11648,11656,4224,4256,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35750048 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L073
namespace L077
def region : Geom := ⟨2560,256,11660,11664,4224,4288,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36570092 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L077
namespace L080
def region : Geom := ⟨5120,128,23312,23328,8544,8576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38532640 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L080
namespace L084
def region : Geom := ⟨2560,128,11664,11672,4256,4288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37357674 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L084
namespace L091
def region : Geom := ⟨2560,256,11648,11656,4288,4320,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37307268 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L091
namespace L100
def region : Geom := ⟨2560,256,11656,11664,4288,4320,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37469618 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L100
namespace L120
def region : Geom := ⟨1280,128,5836,5840,2144,2176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35929042 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L120
namespace L169
def region : Geom := ⟨2560,128,11672,11680,4256,4288,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37617318 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L169
namespace L200
def region : Geom := ⟨5120,256,23328,23344,8576,8608,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39654824 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L200
namespace L216
def region : Geom := ⟨5120,128,23344,23360,8608,8640,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42115056 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L216
namespace L225
def region : Geom := ⟨640,64,2924,2928,1040,1056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31140196 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L225
namespace L235
def region : Geom := ⟨5120,128,23376,23392,8544,8576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36618388 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L235
namespace L243
def region : Geom := ⟨1280,128,5848,5856,2112,2128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34344672 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L243
namespace L270
def region : Geom := ⟨5120,128,23360,23368,8640,8704,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41421724 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L270
namespace L273
def region : Geom := ⟨2560,512,11688,11696,4288,4320,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38887254 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L273
namespace L282
def region : Geom := ⟨2560,128,11688,11696,4288,4320,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41212986 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L282
namespace L291
def region : Geom := ⟨1280,64,5852,5856,2144,2176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,120),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37304710 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L291
namespace L310
def region : Geom := ⟨1280,256,5840,5848,2160,2176,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41249818 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L310
namespace L318
def region : Geom := ⟨1280,128,5848,5852,2144,2176,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41369316 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L318
namespace L002
def region : Geom := ⟨1280,128,5822,5824,2048,2112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32678886 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L002
namespace L010
def region : Geom := ⟨2560,512,11644,11648,4224,4288,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34369790 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L010
namespace L016
def region : Geom := ⟨5120,256,23272,23280,8576,8640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35611948 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L016
namespace L018
def region : Geom := ⟨5120,512,23272,23280,8640,8704,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36470104 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L018
namespace L021
def region : Geom := ⟨2560,512,11636,11640,4288,4352,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37001702 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L021
namespace L044
def region : Geom := ⟨1280,64,5824,5828,2048,2080,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,773),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30319392 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L044
namespace L067
def region : Geom := ⟨2560,256,11656,11664,4224,4256,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33817484 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L067
namespace L078
def region : Geom := ⟨1280,256,5828,5832,2112,2144,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37489506 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L078
namespace L086
def region : Geom := ⟨2560,128,11672,11676,4224,4288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36768210 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L086
namespace L090
def region : Geom := ⟨1280,256,5824,5828,2144,2176,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37046196 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L090
namespace L094
def region : Geom := ⟨1280,512,5828,5832,2144,2176,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36640458 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L094
namespace L179
def region : Geom := ⟨5120,1024,23352,23360,8576,8640,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38481446 := PieceTen.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L179
namespace L197
def region : Geom := ⟨10240,1024,46704,46720,17280,17344,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40268480 := PieceTen.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L197
namespace L206
def region : Geom := ⟨5120,512,23344,23352,8640,8704,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40838306 := PieceTen.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L206
namespace L210
def region : Geom := ⟨5120,256,23344,23360,8640,8672,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41656164 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L210
namespace L236
def region : Geom := ⟨5120,128,23376,23392,8544,8576,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37099980 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L236
namespace L271
def region : Geom := ⟨5120,512,23368,23376,8640,8704,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40760628 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L271
namespace L283
def region : Geom := ⟨2560,256,11688,11696,4320,4352,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41158000 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L283
namespace L313
def region : Geom := ⟨1280,128,5848,5852,2144,2176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40913308 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L313
namespace L060
def region : Geom := ⟨160,64,730,732,256,264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28692016 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L060
namespace L191
def region : Geom := ⟨20480,256,93408,93424,34432,34560,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,14155776)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40855678 := PieceTen.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L191
namespace L224
def region : Geom := ⟨640,64,2924,2928,1024,1040,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,28672),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,16370),(1,32754),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26841670 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L224
namespace L232
def region : Geom := ⟨2560,64,11680,11696,4256,4272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36211400 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L232
namespace L248
def region : Geom := ⟨5120,512,23360,23368,8576,8640,80,83⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37510476 := PieceTen.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L248
namespace L252
def region : Geom := ⟨10240,128,46720,46736,17152,17216,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39881388 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L252
namespace L256
def region : Geom := ⟨5120,512,23360,23376,8608,8640,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40855678 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L256
namespace L275
def region : Geom := ⟨2560,256,11688,11696,4288,4320,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40780024 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L275
namespace L147
def region : Geom := ⟨160,256,730,732,264,272,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262082),(1,8168),(1,1008),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34195294 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L147
namespace L234
def region : Geom := ⟨5120,128,23360,23376,8544,8576,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37798014 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L234
namespace L292
def region : Geom := ⟨40,32,183,184,64,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32752),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22701762 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L292
namespace L171
def region : Geom := ⟨2560,128,11672,11680,4256,4288,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38087798 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L171
namespace L233
def region : Geom := ⟨5120,128,23360,23376,8544,8576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,31744),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,13631488)]
noncomputable def ver := R19Ten.Physical.table [(80,517),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1008),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37111558 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L233
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17404268 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17404268 22575550 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22575550 24334990 = true) ∧ (PieceTen.feeOK ⟨80,16,363,364,128,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 24334990 24603902 = true) ∧ (PieceTen.feeOK ⟨80,32,363,364,128,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 24603902 26522912 = true) ∧ (PieceTen.feeOK ⟨160,128,726,728,256,264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 32135452 32678886 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1072,1088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 35412192 35933244 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5816,2160,2176,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 35933244 36321910 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1056,1072,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 29655774 30475672 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2112,2144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 30475672 35268314 = true) ∧ (PieceTen.feeOK ⟨1280,256,5820,5824,2112,2144,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 31983116 34369790 = true) ∧ (PieceTen.feeOK ⟨2560,512,11640,11644,4224,4288,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 34369790 35187648 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av014 30475672 35760838 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17404268 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 17404268 22575550 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,90,91,32,34,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22575550 24334990 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,363,364,128,136,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 24334990 24603902 = true := And.left (And.right (And.right (And.right (G000.all))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,363,364,128,136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 24603902 26522912 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,726,728,256,264,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 32135452 32678886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F007
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1072,1088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 35412192 35933244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5816,2160,2176,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 35933244 36321910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F012
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1056,1072,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 29655774 30475672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2112,2144,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 30475672 35268314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F015
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,256,5820,5824,2112,2144,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 31983116 34369790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,512,11640,11644,4224,4288,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 34369790 35187648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F018
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av014 30475672 35760838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F021
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23292,23296,8448,8576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 35760838 36614204 = true) ∧ (PieceTen.feeOK ⟨640,128,2908,2912,1072,1088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 30080074 32188844 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5820,2144,2176,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 32188844 33008742 = true) ∧ (PieceTen.feeOK ⟨5120,256,23272,23280,8576,8640,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 34794090 35611948 = true) ∧ (PieceTen.feeOK ⟨5120,512,23272,23280,8640,8704,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p031 State.av030 35506010 36470104 = true) ∧ (PieceTen.feeOK ⟨2560,256,11632,11636,4288,4352,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p033 State.av032 34529898 37390558 = true) ∧ (PieceTen.feeOK ⟨2560,256,11636,11640,4288,4352,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p034 State.av032 34529898 36315246 = true) ∧ (PieceTen.feeOK ⟨2560,256,11640,11648,4288,4320,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 34246542 35210636 = true) ∧ (PieceTen.feeOK ⟨5120,256,23280,23288,8576,8640,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p040 State.av039 34794090 36245688 = true) ∧ (PieceTen.feeOK ⟨5120,256,23288,23296,8576,8640,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p041 State.av039 34794090 36595348 = true) ∧ (PieceTen.feeOK ⟨2560,128,11640,11648,4320,4352,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av036 33974192 36533112 = true) ∧ (PieceTen.feeOK ⟨2560,256,11632,11640,4288,4320,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 35836492 36689858 = true) ∧ (PieceTen.feeOK ⟨2560,128,11640,11648,4288,4320,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 33920230 37171608 = true) ∧ (PieceTen.feeOK ⟨2560,128,11640,11648,4320,4352,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av047 33920230 34839832 = true) ∧ (PieceTen.feeOK ⟨5120,256,23288,23296,8640,8704,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p053 State.av052 37353010 38170868 = true) ∧ (PieceTen.feeOK ⟨320,64,1454,1456,528,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av008 29581338 35824248 = true) := by decide +kernel
end G001
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,128,23292,23296,8448,8576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p023 State.av021 35760838 36614204 = true := And.left (G001.all)
end F023
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,2908,2912,1072,1088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 30080074 32188844 = true := And.left (And.right (G001.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5820,2144,2176,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 32188844 33008742 = true := And.left (And.right (And.right (G001.all)))
end F026
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,256,23272,23280,8576,8640,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av027 34794090 35611948 = true := And.left (And.right (And.right (And.right (G001.all))))
end F029
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,512,23272,23280,8640,8704,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p031 State.av030 35506010 36470104 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F031
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,11632,11636,4288,4352,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p033 State.av032 34529898 37390558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,256,11636,11640,4288,4352,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p034 State.av032 34529898 36315246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F034
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,256,11640,11648,4288,4320,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 34246542 35210636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F038
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,256,23280,23288,8576,8640,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p040 State.av039 34794090 36245688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,256,23288,23296,8576,8640,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p041 State.av039 34794090 36595348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,128,11640,11648,4320,4352,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av036 33974192 36533112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F042
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,256,11632,11640,4288,4320,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 35836492 36689858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F045
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,11640,11648,4288,4320,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 33920230 37171608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F048
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,11640,11648,4320,4352,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av047 33920230 34839832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F050
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,23288,23296,8640,8704,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p053 State.av052 37353010 38170868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,528,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av008 29581338 35824248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F054
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2908,2912,1072,1088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 35824248 36322984 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p060 State.av000 17404268 17673180 = true) ∧ (PieceTen.feeOK ⟨40,16,182,183,64,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 22701762 23971014 = true) ∧ (PieceTen.feeOK ⟨40,32,182,183,64,68,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 23971014 24793314 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,256,264,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 25089208 25780404 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5828,2048,2080,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 28182138 30319392 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2916,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p070 State.av067 27362240 28869684 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2916,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av067 27362240 28313590 = true) ∧ (PieceTen.feeOK ⟨2560,128,11648,11660,4160,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av072 28313590 31034262 = true) ∧ (PieceTen.feeOK ⟨320,64,1458,1460,512,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av065 25780404 27177204 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1024,1040,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 27177204 27365952 = true) ∧ (PieceTen.feeOK ⟨320,64,1458,1460,512,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av065 25780404 27091156 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av079 27091156 27634590 = true) ∧ (PieceTen.feeOK ⟨1280,128,5832,5840,2080,2096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av081 27634590 28452448 = true) ∧ (PieceTen.feeOK ⟨1280,128,5832,5840,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 30025818 30937306 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 26596652 30784584 = true) := by decide +kernel
end G002
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1072,1088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 35824248 36322984 = true := And.left (G002.all)
end F055
namespace F060
theorem valid : PieceTen.feeOK ⟨20,8,91,92,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p060 State.av000 17404268 17673180 = true := And.left (And.right (G002.all))
end F060
namespace F062
theorem valid : PieceTen.feeOK ⟨40,16,182,183,64,68,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 22701762 23971014 = true := And.left (And.right (And.right (G002.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,32,182,183,64,68,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 23971014 24793314 = true := And.left (And.right (And.right (And.right (G002.all))))
end F063
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,728,730,256,264,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 25089208 25780404 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F065
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5828,2048,2080,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 28182138 30319392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,128,2912,2916,1040,1056,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p070 State.av067 27362240 28869684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F070
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,2912,2916,1040,1056,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p072 State.av067 27362240 28313590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,11648,11660,4160,4224,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p073 State.av072 28313590 31034262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F073
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,1458,1460,512,528,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av065 25780404 27177204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1024,1040,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 27177204 27365952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F077
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,1458,1460,512,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av065 25780404 27091156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F079
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1040,1056,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av079 27091156 27634590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F081
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,5832,5840,2080,2096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p083 State.av081 27634590 28452448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F083
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,128,5832,5840,2096,2112,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 30025818 30937306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F085
namespace F089
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,520,528,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av088 26596652 30784584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F089
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,728,730,264,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 26809188 27475768 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2916,1056,1072,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 30050380 32437054 = true) ∧ (PieceTen.feeOK ⟨5120,128,23296,23304,8448,8512,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 33596734 34144282 = true) ∧ (PieceTen.feeOK ⟨5120,128,23296,23304,8512,8576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 33596734 35397992 = true) ∧ (PieceTen.feeOK ⟨2560,128,11652,11664,4224,4288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av094 32437054 34950232 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2916,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av093 30050380 31158460 = true) ∧ (PieceTen.feeOK ⟨2560,128,11648,11656,4224,4256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av100 31430810 34773064 = true) ∧ (PieceTen.feeOK ⟨2560,256,11656,11664,4224,4256,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p103 State.av102 33817484 34781578 = true) ∧ (PieceTen.feeOK ⟨5120,128,23296,23304,8512,8576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 34570920 36708174 = true) ∧ (PieceTen.feeOK ⟨5120,128,23304,23312,8512,8576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av105 34570920 36246934 = true) ∧ (PieceTen.feeOK ⟨2560,128,11648,11656,4256,4288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 35750048 37257492 = true) ∧ (PieceTen.feeOK ⟨1280,128,5828,5832,2112,2144,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av111 30874716 34167508 = true) ∧ (PieceTen.feeOK ⟨2560,256,11656,11660,4224,4288,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 34768834 36906088 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1056,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av110 28013792 31306584 = true) ∧ (PieceTen.feeOK ⟨2560,128,11664,11672,4256,4288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 35907240 36617138 = true) ∧ (PieceTen.feeOK ⟨1280,128,5832,5836,2112,2144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p125 State.av122 32792736 34243170 = true) := by decide +kernel
end G003
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,728,730,264,272,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 26809188 27475768 = true := And.left (G003.all)
end F091
namespace F094
theorem valid : PieceTen.feeOK ⟨640,128,2912,2916,1056,1072,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 30050380 32437054 = true := And.left (And.right (G003.all))
end F094
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,128,23296,23304,8448,8512,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 33596734 34144282 = true := And.left (And.right (And.right (G003.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,23296,23304,8512,8576,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 33596734 35397992 = true := And.left (And.right (And.right (And.right (G003.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,11652,11664,4224,4288,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av094 32437054 34950232 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,128,2912,2916,1056,1072,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av093 30050380 31158460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F099
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,128,11648,11656,4224,4256,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p101 State.av100 31430810 34773064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F101
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,256,11656,11664,4224,4256,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p103 State.av102 33817484 34781578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F103
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,23296,23304,8512,8576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av105 34570920 36708174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,23304,23312,8512,8576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p107 State.av105 34570920 36246934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F107
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,11648,11656,4256,4288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av112 35750048 37257492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,5828,5832,2112,2144,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av111 30874716 34167508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F114
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,256,11656,11660,4224,4288,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 34768834 36906088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F116
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1056,1072,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av110 28013792 31306584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F121
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,11664,11672,4256,4288,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av123 35907240 36617138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,128,5832,5836,2112,2144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p125 State.av122 32792736 34243170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F125
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5836,5840,2112,2144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av121 31306584 35130986 = true) ∧ (PieceTen.feeOK ⟨1280,128,5836,5840,2112,2144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p129 State.av128 35130986 36169388 = true) ∧ (PieceTen.feeOK ⟨2560,128,11672,11676,4224,4288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av129 36169388 36768210 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2916,1072,1088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 32437054 35660130 = true) ∧ (PieceTen.feeOK ⟨640,256,2912,2916,1072,1088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p135 State.av134 35660130 36084430 = true) ∧ (PieceTen.feeOK ⟨1280,128,5824,5828,2144,2176,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 35448968 36336298 = true) ∧ (PieceTen.feeOK ⟨2560,256,11648,11656,4288,4320,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p140 State.av139 36759720 37307268 = true) ∧ (PieceTen.feeOK ⟨1280,128,5828,5832,2144,2176,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av136 35448968 36158866 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1072,1088,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av132 31968708 33769966 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,536,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av131 28074590 29396302 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2916,1072,1088,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 30358068 33823120 = true) ∧ (PieceTen.feeOK ⟨1280,128,5824,5828,2144,2176,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 33823120 34794090 = true) ∧ (PieceTen.feeOK ⟨2560,128,11648,11656,4288,4320,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 34794090 37815530 = true) ∧ (PieceTen.feeOK ⟨1280,128,5828,5832,2144,2176,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av147 33823120 37046196 = true) ∧ (PieceTen.feeOK ⟨2560,256,11656,11664,4288,4320,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av154 37046196 37469618 = true) ∧ (PieceTen.feeOK ⟨2560,256,11656,11664,4320,4352,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av154 37046196 37315108 = true) := by decide +kernel
end G004
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,5836,5840,2112,2144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p128 State.av121 31306584 35130986 = true := And.left (G004.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,128,5836,5840,2112,2144,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p129 State.av128 35130986 36169388 = true := And.left (And.right (G004.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,11672,11676,4224,4288,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p130 State.av129 36169388 36768210 = true := And.left (And.right (And.right (G004.all)))
end F130
namespace F134
theorem valid : PieceTen.feeOK ⟨640,128,2912,2916,1072,1088,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p134 State.av133 32437054 35660130 = true := And.left (And.right (And.right (And.right (G004.all))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,256,2912,2916,1072,1088,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p135 State.av134 35660130 36084430 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F135
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,5824,5828,2144,2176,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p137 State.av136 35448968 36336298 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F137
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,256,11648,11656,4288,4320,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p140 State.av139 36759720 37307268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F140
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,5828,5832,2144,2176,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p142 State.av136 35448968 36158866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F142
namespace F144
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1072,1088,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p144 State.av132 31968708 33769966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,536,544,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av131 28074590 29396302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F145
namespace F147
theorem valid : PieceTen.feeOK ⟨640,128,2912,2916,1072,1088,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p147 State.av146 30358068 33823120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,128,5824,5828,2144,2176,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av147 33823120 34794090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,11648,11656,4288,4320,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 34794090 37815530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F149
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,128,5828,5832,2144,2176,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p154 State.av147 33823120 37046196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,256,11656,11664,4288,4320,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av154 37046196 37469618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,256,11656,11664,4320,4352,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av154 37046196 37315108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F156
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11656,11664,4288,4320,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p159 State.av158 37469618 38420968 = true) ∧ (PieceTen.feeOK ⟨10240,4096,46624,46656,17280,17312,592,593⟩ (989681961/1000000000) (494858099/500000000) (989716197/1000000000) State.p160 State.av158 37469618 37738530 = true) ∧ (PieceTen.feeOK ⟨2560,128,11648,11656,4288,4320,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p164 State.av163 36012274 37318766 = true) ∧ (PieceTen.feeOK ⟨5120,128,23304,23312,8576,8640,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av164 37318766 39104114 = true) ∧ (PieceTen.feeOK ⟨2560,256,11656,11664,4288,4320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p167 State.av166 38398948 39363042 = true) ∧ (PieceTen.feeOK ⟨2560,256,11656,11664,4288,4320,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p168 State.av166 38398948 39917606 = true) ∧ (PieceTen.feeOK ⟨1280,128,5824,5832,2160,2176,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av162 32407416 34192764 = true) ∧ (PieceTen.feeOK ⟨2560,128,11656,11664,4320,4352,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av169 34192764 38017166 = true) ∧ (PieceTen.feeOK ⟨2560,256,11656,11664,4320,4352,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p174 State.av171 38017166 39740364 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1072,1088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av145 29396302 35660130 = true) ∧ (PieceTen.feeOK ⟨2560,256,11664,11668,4288,4352,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p178 State.av177 36427778 36909370 = true) ∧ (PieceTen.feeOK ⟨5120,256,23328,23336,8576,8640,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p179 State.av178 36909370 37587458 = true) ∧ (PieceTen.feeOK ⟨640,128,2916,2920,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p181 State.av175 35660130 35734566 = true) ∧ (PieceTen.feeOK ⟨2560,256,11664,11672,4288,4320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p184 State.av183 36909370 37738530 = true) ∧ (PieceTen.feeOK ⟨5120,256,23328,23336,8576,8640,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p185 State.av184 37738530 38689880 = true) ∧ (PieceTen.feeOK ⟨5120,1024,23336,23344,8576,8640,155,156⟩ (247148463/250000000) (988737163/1000000000) (494368581/500000000) State.p186 State.av184 37738530 38286078 = true) := by decide +kernel
end G005
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,256,11656,11664,4288,4320,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p159 State.av158 37469618 38420968 = true := And.left (G005.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,4096,46624,46656,17280,17312,592,593⟩ (989681961/1000000000) (494858099/500000000) (989716197/1000000000) State.p160 State.av158 37469618 37738530 = true := And.left (And.right (G005.all))
end F160
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,128,11648,11656,4288,4320,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p164 State.av163 36012274 37318766 = true := And.left (And.right (And.right (G005.all)))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,128,23304,23312,8576,8640,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p165 State.av164 37318766 39104114 = true := And.left (And.right (And.right (And.right (G005.all))))
end F165
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,256,11656,11664,4288,4320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p167 State.av166 38398948 39363042 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,256,11656,11664,4288,4320,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p168 State.av166 38398948 39917606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨1280,128,5824,5832,2160,2176,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p169 State.av162 32407416 34192764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F169
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,128,11656,11664,4320,4352,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p171 State.av169 34192764 38017166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F171
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,256,11656,11664,4320,4352,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p174 State.av171 38017166 39740364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1072,1088,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av145 29396302 35660130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F175
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,256,11664,11668,4288,4352,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p178 State.av177 36427778 36909370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨5120,256,23328,23336,8576,8640,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p179 State.av178 36909370 37587458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F179
namespace F181
theorem valid : PieceTen.feeOK ⟨640,128,2916,2920,1072,1088,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p181 State.av175 35660130 35734566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F181
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,256,11664,11672,4288,4320,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p184 State.av183 36909370 37738530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,256,23328,23336,8576,8640,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p185 State.av184 37738530 38689880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨5120,1024,23336,23344,8576,8640,155,156⟩ (247148463/250000000) (988737163/1000000000) (494368581/500000000) State.p186 State.av184 37738530 38286078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F186
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,5832,5840,2144,2160,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p187 State.av182 36216158 36621896 = true) ∧ (PieceTen.feeOK ⟨2560,512,11672,11680,4288,4320,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p192 State.av191 36890808 37315108 = true) ∧ (PieceTen.feeOK ⟨2560,512,11672,11680,4288,4320,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p193 State.av191 36890808 37314230 = true) ∧ (PieceTen.feeOK ⟨1280,128,5832,5840,2160,2176,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p195 State.av181 35734566 36473520 = true) ∧ (PieceTen.feeOK ⟨10240,128,46656,46688,17280,17312,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p198 State.av197 37511922 37784272 = true) ∧ (PieceTen.feeOK ⟨20480,512,93312,93344,34560,34624,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p200 State.av199 38331820 38735622 = true) ∧ (PieceTen.feeOK ⟨10240,256,46656,46688,17280,17312,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p201 State.av198 37784272 38558554 = true) ∧ (PieceTen.feeOK ⟨20480,1024,93344,93376,34560,34624,159,160⟩ (988012033/1000000000) (988158773/1000000000) (247039693/250000000) State.p204 State.av203 38962356 39648812 = true) ∧ (PieceTen.feeOK ⟨10240,256,46656,46688,17312,17344,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p206 State.av197 37511922 37784272 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46656,46688,17312,17344,157,160⟩ (988012033/1000000000) (988449683/1000000000) (494224841/500000000) State.p208 State.av206 37784272 38558554 = true) ∧ (PieceTen.feeOK ⟨2560,128,11672,11680,4320,4352,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p210 State.av195 36473520 37093188 = true) ∧ (PieceTen.feeOK ⟨160,256,730,732,264,272,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p213 State.av212 34195294 34454786 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,520,528,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 32205314 33571048 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1072,1088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 35054914 35129350 = true) ∧ (PieceTen.feeOK ⟨5120,256,23312,23320,8576,8640,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 37406128 39191476 = true) ∧ (PieceTen.feeOK ⟨10240,128,46640,46656,17216,17280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av224 39191476 40629966 = true) := by decide +kernel
end G006
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,256,5832,5840,2144,2160,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p187 State.av182 36216158 36621896 = true := And.left (G006.all)
end F187
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,512,11672,11680,4288,4320,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p192 State.av191 36890808 37315108 = true := And.left (And.right (G006.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,512,11672,11680,4288,4320,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p193 State.av191 36890808 37314230 = true := And.left (And.right (And.right (G006.all)))
end F193
namespace F195
theorem valid : PieceTen.feeOK ⟨1280,128,5832,5840,2160,2176,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p195 State.av181 35734566 36473520 = true := And.left (And.right (And.right (And.right (G006.all))))
end F195
namespace F198
theorem valid : PieceTen.feeOK ⟨10240,128,46656,46688,17280,17312,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p198 State.av197 37511922 37784272 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F198
namespace F200
theorem valid : PieceTen.feeOK ⟨20480,512,93312,93344,34560,34624,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p200 State.av199 38331820 38735622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨10240,256,46656,46688,17280,17312,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p201 State.av198 37784272 38558554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F201
namespace F204
theorem valid : PieceTen.feeOK ⟨20480,1024,93344,93376,34560,34624,159,160⟩ (988012033/1000000000) (988158773/1000000000) (247039693/250000000) State.p204 State.av203 38962356 39648812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F204
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,256,46656,46688,17312,17344,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p206 State.av197 37511922 37784272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F206
namespace F208
theorem valid : PieceTen.feeOK ⟨10240,1024,46656,46688,17312,17344,157,160⟩ (988012033/1000000000) (988449683/1000000000) (494224841/500000000) State.p208 State.av206 37784272 38558554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F208
namespace F210
theorem valid : PieceTen.feeOK ⟨2560,128,11672,11680,4320,4352,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p210 State.av195 36473520 37093188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F210
namespace F213
theorem valid : PieceTen.feeOK ⟨160,256,730,732,264,272,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p213 State.av212 34195294 34454786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F213
namespace F216
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,520,528,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 32205314 33571048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F216
namespace F220
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1072,1088,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 35054914 35129350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F220
namespace F223
theorem valid : PieceTen.feeOK ⟨5120,256,23312,23320,8576,8640,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 37406128 39191476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F223
namespace F226
theorem valid : PieceTen.feeOK ⟨10240,128,46640,46656,17216,17280,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av224 39191476 40629966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F226
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11648,11656,4320,4352,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 35650402 36120240 = true) ∧ (PieceTen.feeOK ⟨2560,64,11656,11664,4320,4352,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av227 35650402 37157846 = true) ∧ (PieceTen.feeOK ⟨2560,128,11656,11664,4320,4352,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av230 37157846 38988936 = true) ∧ (PieceTen.feeOK ⟨2560,256,11656,11664,4320,4352,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 38988936 39953030 = true) ∧ (PieceTen.feeOK ⟨2560,128,11656,11664,4320,4352,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p234 State.av230 37157846 37627684 = true) ∧ (PieceTen.feeOK ⟨640,32,2916,2920,1056,1072,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av217 28166214 30243136 = true) ∧ (PieceTen.feeOK ⟨1280,128,5832,5840,2112,2128,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 34266278 35119644 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,2128,2144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av236 30243136 31101450 = true) ∧ (PieceTen.feeOK ⟨2560,128,11664,11672,4256,4288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 34394242 38072760 = true) ∧ (PieceTen.feeOK ⟨2560,128,11672,11680,4256,4288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av240 34394242 37617318 = true) ∧ (PieceTen.feeOK ⟨1280,128,5832,5840,2128,2144,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p243 State.av239 31101450 37176310 = true) ∧ (PieceTen.feeOK ⟨2560,128,11672,11680,4256,4288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p244 State.av243 37176310 38087798 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1056,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av236 30243136 34891734 = true) ∧ (PieceTen.feeOK ⟨640,32,2916,2920,1072,1088,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av217 28166214 29098964 = true) ∧ (PieceTen.feeOK ⟨640,256,2916,2920,1072,1088,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 34794340 36216158 = true) ∧ (PieceTen.feeOK ⟨2560,256,11664,11672,4288,4320,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 37045318 40313538 = true) := by decide +kernel
end G007
namespace F228
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11656,4320,4352,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p228 State.av227 35650402 36120240 = true := And.left (G007.all)
end F228
namespace F230
theorem valid : PieceTen.feeOK ⟨2560,64,11656,11664,4320,4352,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p230 State.av227 35650402 37157846 = true := And.left (And.right (G007.all))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨2560,128,11656,11664,4320,4352,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p231 State.av230 37157846 38988936 = true := And.left (And.right (And.right (G007.all)))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨2560,256,11656,11664,4320,4352,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p232 State.av231 38988936 39953030 = true := And.left (And.right (And.right (And.right (G007.all))))
end F232
namespace F234
theorem valid : PieceTen.feeOK ⟨2560,128,11656,11664,4320,4352,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p234 State.av230 37157846 37627684 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F234
namespace F236
theorem valid : PieceTen.feeOK ⟨640,32,2916,2920,1056,1072,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av217 28166214 30243136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F236
namespace F238
theorem valid : PieceTen.feeOK ⟨1280,128,5832,5840,2112,2128,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av237 34266278 35119644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,2128,2144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av236 30243136 31101450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F239
namespace F241
theorem valid : PieceTen.feeOK ⟨2560,128,11664,11672,4256,4288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 34394242 38072760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F241
namespace F242
theorem valid : PieceTen.feeOK ⟨2560,128,11672,11680,4256,4288,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av240 34394242 37617318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,128,5832,5840,2128,2144,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p243 State.av239 31101450 37176310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨2560,128,11672,11680,4256,4288,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p244 State.av243 37176310 38087798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1056,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av236 30243136 34891734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F245
namespace F247
theorem valid : PieceTen.feeOK ⟨640,32,2916,2920,1072,1088,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p247 State.av217 28166214 29098964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F247
namespace F250
theorem valid : PieceTen.feeOK ⟨640,256,2916,2920,1072,1088,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p250 State.av249 34794340 36216158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F250
namespace F252
theorem valid : PieceTen.feeOK ⟨2560,256,11664,11672,4288,4320,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p252 State.av251 37045318 40313538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F252
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23344,23352,8576,8640,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av253 37314230 38492314 = true) ∧ (PieceTen.feeOK ⟨10240,512,46688,46696,17152,17280,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 38492314 39178770 = true) ∧ (PieceTen.feeOK ⟨5120,1024,23352,23360,8576,8640,160,163⟩ (493783349/500000000) (494006017/500000000) (988012033/1000000000) State.p257 State.av253 37314230 37933898 = true) ∧ (PieceTen.feeOK ⟨5120,256,23344,23352,8640,8704,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 37574780 38403940 = true) ∧ (PieceTen.feeOK ⟨10240,512,46688,46704,17280,17344,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p265 State.av263 38403940 39582024 = true) ∧ (PieceTen.feeOK ⟨5120,256,23352,23360,8640,8704,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av262 37574780 38301402 = true) ∧ (PieceTen.feeOK ⟨640,256,2916,2920,1072,1088,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p267 State.av249 34794340 37045318 = true) ∧ (PieceTen.feeOK ⟨1280,256,5832,5836,2144,2176,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p268 State.av267 37045318 40145094 = true) ∧ (PieceTen.feeOK ⟨20480,256,93312,93376,34304,34784,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p269 State.av268 40145094 41546370 = true) ∧ (PieceTen.feeOK ⟨5120,256,23344,23360,8608,8640,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p273 State.av271 38492314 38916614 = true) ∧ (PieceTen.feeOK ⟨20480,256,93408,93424,34432,34560,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p276 State.av275 39536282 40855678 = true) ∧ (PieceTen.feeOK ⟨2560,256,11672,11680,4320,4352,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p277 State.av270 37314230 37784272 = true) ∧ (PieceTen.feeOK ⟨5120,256,23344,23360,8640,8672,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p278 State.av277 37784272 38011006 = true) ∧ (PieceTen.feeOK ⟨10240,256,46688,46704,17280,17344,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p279 State.av278 38011006 40281752 = true) ∧ (PieceTen.feeOK ⟨10240,256,46704,46720,17280,17344,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p281 State.av278 38011006 38630674 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46704,46720,17280,17344,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p284 State.av283 39582024 40268480 = true) := by decide +kernel
end G008
namespace F254
theorem valid : PieceTen.feeOK ⟨5120,256,23344,23352,8576,8640,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p254 State.av253 37314230 38492314 = true := And.left (G008.all)
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨10240,512,46688,46696,17152,17280,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p255 State.av254 38492314 39178770 = true := And.left (And.right (G008.all))
end F255
namespace F257
theorem valid : PieceTen.feeOK ⟨5120,1024,23352,23360,8576,8640,160,163⟩ (493783349/500000000) (494006017/500000000) (988012033/1000000000) State.p257 State.av253 37314230 37933898 = true := And.left (And.right (And.right (G008.all)))
end F257
namespace F263
theorem valid : PieceTen.feeOK ⟨5120,256,23344,23352,8640,8704,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p263 State.av262 37574780 38403940 = true := And.left (And.right (And.right (And.right (G008.all))))
end F263
namespace F265
theorem valid : PieceTen.feeOK ⟨10240,512,46688,46704,17280,17344,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p265 State.av263 38403940 39582024 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨5120,256,23352,23360,8640,8704,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p266 State.av262 37574780 38301402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨640,256,2916,2920,1072,1088,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p267 State.av249 34794340 37045318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨1280,256,5832,5836,2144,2176,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p268 State.av267 37045318 40145094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F268
namespace F269
theorem valid : PieceTen.feeOK ⟨20480,256,93312,93376,34304,34784,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p269 State.av268 40145094 41546370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F269
namespace F273
theorem valid : PieceTen.feeOK ⟨5120,256,23344,23360,8608,8640,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p273 State.av271 38492314 38916614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F273
namespace F276
theorem valid : PieceTen.feeOK ⟨20480,256,93408,93424,34432,34560,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p276 State.av275 39536282 40855678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨2560,256,11672,11680,4320,4352,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p277 State.av270 37314230 37784272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨5120,256,23344,23360,8640,8672,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p278 State.av277 37784272 38011006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨10240,256,46688,46704,17280,17344,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p279 State.av278 38011006 40281752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F279
namespace F281
theorem valid : PieceTen.feeOK ⟨10240,256,46704,46720,17280,17344,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p281 State.av278 38011006 38630674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F281
namespace F284
theorem valid : PieceTen.feeOK ⟨10240,1024,46704,46720,17280,17344,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p284 State.av283 39582024 40268480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F284
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,46688,46704,17344,17408,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p286 State.av285 38403940 38951488 = true) ∧ (PieceTen.feeOK ⟨1280,128,5832,5836,2144,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p288 State.av287 34399000 38347822 = true) ∧ (PieceTen.feeOK ⟨5120,256,23328,23344,8576,8608,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p290 State.av289 38817660 39654824 = true) ∧ (PieceTen.feeOK ⟨5120,128,23328,23344,8608,8640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p291 State.av289 38817660 40079124 = true) ∧ (PieceTen.feeOK ⟨2560,128,11672,11680,4320,4352,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p296 State.av294 38223402 38916614 = true) ∧ (PieceTen.feeOK ⟨5120,256,23344,23352,8640,8704,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p297 State.av296 38916614 40838306 = true) ∧ (PieceTen.feeOK ⟨5120,256,23352,23360,8640,8704,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p299 State.av296 38916614 39536282 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5836,2144,2176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p304 State.av303 35599188 35668746 = true) ∧ (PieceTen.feeOK ⟨1280,256,5832,5836,2144,2176,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p305 State.av304 35668746 37176190 = true) ∧ (PieceTen.feeOK ⟨2560,256,11664,11672,4320,4352,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p306 State.av305 37176190 39798702 = true) ∧ (PieceTen.feeOK ⟨5120,128,23344,23360,8608,8640,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p310 State.av309 39729144 42115056 = true) ∧ (PieceTen.feeOK ⟨2560,64,11672,11680,4320,4352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p311 State.av308 37106632 40153444 = true) ∧ (PieceTen.feeOK ⟨2560,256,11672,11680,4320,4352,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p313 State.av311 40153444 41117538 = true) ∧ (PieceTen.feeOK ⟨160,64,730,732,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p315 State.av314 24924002 25334226 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1462,512,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p316 State.av315 25334226 26644978 = true) ∧ (PieceTen.feeOK ⟨640,128,2920,2924,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p319 State.av317 27830436 32058552 = true) := by decide +kernel
end G009
namespace F286
theorem valid : PieceTen.feeOK ⟨10240,256,46688,46704,17344,17408,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p286 State.av285 38403940 38951488 = true := And.left (G009.all)
end F286
namespace F288
theorem valid : PieceTen.feeOK ⟨1280,128,5832,5836,2144,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p288 State.av287 34399000 38347822 = true := And.left (And.right (G009.all))
end F288
namespace F290
theorem valid : PieceTen.feeOK ⟨5120,256,23328,23344,8576,8608,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p290 State.av289 38817660 39654824 = true := And.left (And.right (And.right (G009.all)))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨5120,128,23328,23344,8608,8640,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p291 State.av289 38817660 40079124 = true := And.left (And.right (And.right (And.right (G009.all))))
end F291
namespace F296
theorem valid : PieceTen.feeOK ⟨2560,128,11672,11680,4320,4352,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p296 State.av294 38223402 38916614 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨5120,256,23344,23352,8640,8704,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p297 State.av296 38916614 40838306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F297
namespace F299
theorem valid : PieceTen.feeOK ⟨5120,256,23352,23360,8640,8704,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p299 State.av296 38916614 39536282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F299
namespace F304
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5836,2144,2176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p304 State.av303 35599188 35668746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨1280,256,5832,5836,2144,2176,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p305 State.av304 35668746 37176190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨2560,256,11664,11672,4320,4352,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p306 State.av305 37176190 39798702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F306
namespace F310
theorem valid : PieceTen.feeOK ⟨5120,128,23344,23360,8608,8640,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p310 State.av309 39729144 42115056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨2560,64,11672,11680,4320,4352,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p311 State.av308 37106632 40153444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F311
namespace F313
theorem valid : PieceTen.feeOK ⟨2560,256,11672,11680,4320,4352,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p313 State.av311 40153444 41117538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F313
namespace F315
theorem valid : PieceTen.feeOK ⟨160,64,730,732,256,264,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p315 State.av314 24924002 25334226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F315
namespace F316
theorem valid : PieceTen.feeOK ⟨320,64,1460,1462,512,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p316 State.av315 25334226 26644978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F316
namespace F319
theorem valid : PieceTen.feeOK ⟨640,128,2920,2924,1040,1056,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p319 State.av317 27830436 32058552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F319
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1462,1464,512,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p320 State.av315 25334226 26841670 = true) ∧ (PieceTen.feeOK ⟨640,64,2924,2928,1040,1056,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p321 State.av320 26841670 31140196 = true) ∧ (PieceTen.feeOK ⟨160,64,730,732,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p322 State.av314 24924002 26234754 = true) ∧ (PieceTen.feeOK ⟨1280,64,5852,5856,2080,2112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p326 State.av324 27823338 31299216 = true) ∧ (PieceTen.feeOK ⟨160,32,730,732,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p327 State.av062 23971014 26809188 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,2112,2128,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p331 State.av330 31884256 32365848 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11696,4224,4240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p333 State.av332 32771586 33458042 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11696,4240,4256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p334 State.av331 32365848 34751760 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11696,4272,4288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p337 State.av335 35729808 35998720 = true) ∧ (PieceTen.feeOK ⟨5120,64,23376,23392,8544,8576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p340 State.av337 35998720 36618388 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,528,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p343 State.av328 26878866 27828804 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5848,2112,2128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p346 State.av345 34329028 35240516 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,2128,2144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p347 State.av344 31155444 33928290 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11688,4256,4288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p348 State.av347 33928290 36287412 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11688,4256,4288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p349 State.av348 36287412 38072760 = true) ∧ (PieceTen.feeOK ⟨2560,64,11688,11696,4256,4288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p350 State.av347 33928290 38936714 = true) := by decide +kernel
end G010
namespace F320
theorem valid : PieceTen.feeOK ⟨320,64,1462,1464,512,528,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p320 State.av315 25334226 26841670 = true := And.left (G010.all)
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨640,64,2924,2928,1040,1056,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p321 State.av320 26841670 31140196 = true := And.left (And.right (G010.all))
end F321
namespace F322
theorem valid : PieceTen.feeOK ⟨160,64,730,732,256,264,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p322 State.av314 24924002 26234754 = true := And.left (And.right (And.right (G010.all)))
end F322
namespace F326
theorem valid : PieceTen.feeOK ⟨1280,64,5852,5856,2080,2112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p326 State.av324 27823338 31299216 = true := And.left (And.right (And.right (And.right (G010.all))))
end F326
namespace F327
theorem valid : PieceTen.feeOK ⟨160,32,730,732,264,272,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p327 State.av062 23971014 26809188 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F327
namespace F331
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,2112,2128,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p331 State.av330 31884256 32365848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F331
namespace F333
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11696,4224,4240,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p333 State.av332 32771586 33458042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F333
namespace F334
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11696,4240,4256,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p334 State.av331 32365848 34751760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F334
namespace F337
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11696,4272,4288,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p337 State.av335 35729808 35998720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F337
namespace F340
theorem valid : PieceTen.feeOK ⟨5120,64,23376,23392,8544,8576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p340 State.av337 35998720 36618388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F340
namespace F343
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,528,536,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p343 State.av328 26878866 27828804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F343
namespace F346
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5848,2112,2128,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p346 State.av345 34329028 35240516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F346
namespace F347
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,2128,2144,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p347 State.av344 31155444 33928290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F347
namespace F348
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11688,4256,4288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p348 State.av347 33928290 36287412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F348
namespace F349
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11688,4256,4288,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p349 State.av348 36287412 38072760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F349
namespace F350
theorem valid : PieceTen.feeOK ⟨2560,64,11688,11696,4256,4288,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p350 State.av347 33928290 38936714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F350
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2924,2928,1056,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p351 State.av343 27828804 34344672 = true) ∧ (PieceTen.feeOK ⟨1280,128,5848,5856,2128,2144,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p354 State.av352 35881490 36287228 = true) ∧ (PieceTen.feeOK ⟨2560,128,11696,11704,4256,4288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p355 State.av354 36287228 37606624 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5844,2144,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p359 State.av358 35929042 36003478 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11688,4288,4320,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p361 State.av360 36623146 37104738 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11688,4320,4352,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p364 State.av360 36623146 38271792 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5844,2144,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p365 State.av359 36003478 36485070 = true) ∧ (PieceTen.feeOK ⟨5120,128,23360,23376,8576,8608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p367 State.av366 37314230 38561992 = true) ∧ (PieceTen.feeOK ⟨5120,256,23360,23376,8608,8640,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p371 State.av370 37738530 38358198 = true) ∧ (PieceTen.feeOK ⟨20480,256,93456,93504,34432,34560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p373 State.av371 38358198 39582544 = true) ∧ (PieceTen.feeOK ⟨5120,256,23360,23376,8608,8640,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p374 State.av370 37738530 40855678 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11688,4320,4352,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p376 State.av365 36485070 37529038 = true) ∧ (PieceTen.feeOK ⟨5120,128,23360,23368,8640,8704,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p377 State.av376 37529038 38358198 = true) ∧ (PieceTen.feeOK ⟨5120,512,23360,23368,8640,8704,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p379 State.av378 39582544 39809278 = true) ∧ (PieceTen.feeOK ⟨5120,256,23360,23368,8640,8704,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p381 State.av377 38358198 39309548 = true) ∧ (PieceTen.feeOK ⟨10240,256,46720,46736,17280,17344,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p382 State.av381 39309548 40977590 = true) := by decide +kernel
end G011
namespace F351
theorem valid : PieceTen.feeOK ⟨640,64,2924,2928,1056,1072,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p351 State.av343 27828804 34344672 = true := And.left (G011.all)
end F351
namespace F354
theorem valid : PieceTen.feeOK ⟨1280,128,5848,5856,2128,2144,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p354 State.av352 35881490 36287228 = true := And.left (And.right (G011.all))
end F354
namespace F355
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11704,4256,4288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p355 State.av354 36287228 37606624 = true := And.left (And.right (And.right (G011.all)))
end F355
namespace F359
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5844,2144,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p359 State.av358 35929042 36003478 = true := And.left (And.right (And.right (And.right (G011.all))))
end F359
namespace F361
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11688,4288,4320,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p361 State.av360 36623146 37104738 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F361
namespace F364
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11688,4320,4352,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p364 State.av360 36623146 38271792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F364
namespace F365
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5844,2144,2176,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p365 State.av359 36003478 36485070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F365
namespace F367
theorem valid : PieceTen.feeOK ⟨5120,128,23360,23376,8576,8608,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p367 State.av366 37314230 38561992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F367
namespace F371
theorem valid : PieceTen.feeOK ⟨5120,256,23360,23376,8608,8640,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p371 State.av370 37738530 38358198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F371
namespace F373
theorem valid : PieceTen.feeOK ⟨20480,256,93456,93504,34432,34560,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p373 State.av371 38358198 39582544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F373
namespace F374
theorem valid : PieceTen.feeOK ⟨5120,256,23360,23376,8608,8640,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p374 State.av370 37738530 40855678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F374
namespace F376
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11688,4320,4352,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p376 State.av365 36485070 37529038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F376
namespace F377
theorem valid : PieceTen.feeOK ⟨5120,128,23360,23368,8640,8704,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p377 State.av376 37529038 38358198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F377
namespace F379
theorem valid : PieceTen.feeOK ⟨5120,512,23360,23368,8640,8704,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p379 State.av378 39582544 39809278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F379
namespace F381
theorem valid : PieceTen.feeOK ⟨5120,256,23360,23368,8640,8704,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p381 State.av377 38358198 39309548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F381
namespace F382
theorem valid : PieceTen.feeOK ⟨10240,256,46720,46736,17280,17344,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p382 State.av381 39309548 40977590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F382
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,46720,46736,17344,17408,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p383 State.av381 39309548 40036170 = true) ∧ (PieceTen.feeOK ⟨1280,64,5844,5848,2144,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p387 State.av358 35929042 36548710 = true) ∧ (PieceTen.feeOK ⟨1280,1024,5844,5848,2144,2176,160,175⟩ (985709147/1000000000) (494006017/500000000) (988012033/1000000000) State.p388 State.av387 36548710 37773056 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2924,1072,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p391 State.av390 32914444 33938818 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11688,4288,4320,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p394 State.av393 38492314 41700994 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11688,4320,4352,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p395 State.av393 38492314 38916614 = true) ∧ (PieceTen.feeOK ⟨5120,512,23368,23376,8640,8704,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p398 State.av397 39536282 40760628 = true) ∧ (PieceTen.feeOK ⟨1280,128,5844,5848,2144,2176,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p400 State.av392 36485070 37104738 = true) ∧ (PieceTen.feeOK ⟨2560,128,11688,11696,4288,4320,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p401 State.av400 37104738 38160632 = true) ∧ (PieceTen.feeOK ⟨2560,512,11688,11696,4288,4320,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p402 State.av401 38160632 38887254 = true) ∧ (PieceTen.feeOK ⟨2560,512,11688,11696,4288,4320,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p403 State.av401 38160632 39932526 = true) ∧ (PieceTen.feeOK ⟨2560,256,11688,11696,4288,4320,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p404 State.av401 38160632 40780024 = true) ∧ (PieceTen.feeOK ⟨640,128,2920,2924,1072,1088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p409 State.av391 33938818 38229552 = true) ∧ (PieceTen.feeOK ⟨1280,256,5840,5844,2144,2176,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p411 State.av410 41190970 41902890 = true) ∧ (PieceTen.feeOK ⟨2560,128,11688,11696,4288,4320,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p414 State.av413 39811710 41212986 = true) ∧ (PieceTen.feeOK ⟨2560,128,11688,11696,4320,4352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p415 State.av413 39811710 40431378 = true) := by decide +kernel
end G012
namespace F383
theorem valid : PieceTen.feeOK ⟨10240,256,46720,46736,17344,17408,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p383 State.av381 39309548 40036170 = true := And.left (G012.all)
end F383
namespace F387
theorem valid : PieceTen.feeOK ⟨1280,64,5844,5848,2144,2176,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p387 State.av358 35929042 36548710 = true := And.left (And.right (G012.all))
end F387
namespace F388
theorem valid : PieceTen.feeOK ⟨1280,1024,5844,5848,2144,2176,160,175⟩ (985709147/1000000000) (494006017/500000000) (988012033/1000000000) State.p388 State.av387 36548710 37773056 = true := And.left (And.right (And.right (G012.all)))
end F388
namespace F391
theorem valid : PieceTen.feeOK ⟨640,64,2920,2924,1072,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p391 State.av390 32914444 33938818 = true := And.left (And.right (And.right (And.right (G012.all))))
end F391
namespace F394
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11688,4288,4320,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p394 State.av393 38492314 41700994 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F394
namespace F395
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11688,4320,4352,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p395 State.av393 38492314 38916614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F395
namespace F398
theorem valid : PieceTen.feeOK ⟨5120,512,23368,23376,8640,8704,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p398 State.av397 39536282 40760628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F398
namespace F400
theorem valid : PieceTen.feeOK ⟨1280,128,5844,5848,2144,2176,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p400 State.av392 36485070 37104738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F400
namespace F401
theorem valid : PieceTen.feeOK ⟨2560,128,11688,11696,4288,4320,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p401 State.av400 37104738 38160632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F401
namespace F402
theorem valid : PieceTen.feeOK ⟨2560,512,11688,11696,4288,4320,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p402 State.av401 38160632 38887254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F402
namespace F403
theorem valid : PieceTen.feeOK ⟨2560,512,11688,11696,4288,4320,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p403 State.av401 38160632 39932526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F403
namespace F404
theorem valid : PieceTen.feeOK ⟨2560,256,11688,11696,4288,4320,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p404 State.av401 38160632 40780024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F404
namespace F409
theorem valid : PieceTen.feeOK ⟨640,128,2920,2924,1072,1088,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p409 State.av391 33938818 38229552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F409
namespace F411
theorem valid : PieceTen.feeOK ⟨1280,256,5840,5844,2144,2176,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p411 State.av410 41190970 41902890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F411
namespace F414
theorem valid : PieceTen.feeOK ⟨2560,128,11688,11696,4288,4320,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p414 State.av413 39811710 41212986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F414
namespace F415
theorem valid : PieceTen.feeOK ⟨2560,128,11688,11696,4320,4352,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p415 State.av413 39811710 40431378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F415
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11688,11696,4320,4352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p417 State.av415 40431378 41158000 = true) ∧ (PieceTen.feeOK ⟨640,64,2924,2928,1072,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p418 State.av390 32914444 36080364 = true) ∧ (PieceTen.feeOK ⟨1280,128,5848,5852,2144,2176,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p420 State.av419 36623146 37847492 = true) ∧ (PieceTen.feeOK ⟨1280,128,5848,5852,2144,2176,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p421 State.av419 36623146 38329084 = true) ∧ (PieceTen.feeOK ⟨5120,256,23392,23400,8640,8704,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p424 State.av422 39112628 40432024 = true) ∧ (PieceTen.feeOK ⟨1280,64,5852,5856,2144,2176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p426 State.av418 36080364 37304710 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p428 State.av427 24209206 25111692 = true) ∧ (PieceTen.feeOK ⟨80,64,366,368,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p429 State.av428 25111692 29410218 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p432 State.av427 24209206 33993554 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p435 State.av434 22434162 29110780 = true) ∧ (PieceTen.feeOK ⟨80,256,364,366,128,132,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p436 State.av435 29110780 31233606 = true) ∧ (PieceTen.feeOK ⟨160,16,728,730,264,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p438 State.av437 27388758 33045360 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,528,536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p439 State.av437 27388758 32596644 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,1064,1072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p441 State.av439 32596644 33629030 = true) := by decide +kernel
end G013
namespace F417
theorem valid : PieceTen.feeOK ⟨2560,256,11688,11696,4320,4352,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p417 State.av415 40431378 41158000 = true := And.left (G013.all)
end F417
namespace F418
theorem valid : PieceTen.feeOK ⟨640,64,2924,2928,1072,1088,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p418 State.av390 32914444 36080364 = true := And.left (And.right (G013.all))
end F418
namespace F420
theorem valid : PieceTen.feeOK ⟨1280,128,5848,5852,2144,2176,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p420 State.av419 36623146 37847492 = true := And.left (And.right (And.right (G013.all)))
end F420
namespace F421
theorem valid : PieceTen.feeOK ⟨1280,128,5848,5852,2144,2176,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p421 State.av419 36623146 38329084 = true := And.left (And.right (And.right (And.right (G013.all))))
end F421
namespace F424
theorem valid : PieceTen.feeOK ⟨5120,256,23392,23400,8640,8704,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p424 State.av422 39112628 40432024 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F424
namespace F426
theorem valid : PieceTen.feeOK ⟨1280,64,5852,5856,2144,2176,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p426 State.av418 36080364 37304710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F426
namespace F428
theorem valid : PieceTen.feeOK ⟨80,32,366,368,128,132,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p428 State.av427 24209206 25111692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F428
namespace F429
theorem valid : PieceTen.feeOK ⟨80,64,366,368,128,132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p429 State.av428 25111692 29410218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F429
namespace F432
theorem valid : PieceTen.feeOK ⟨80,32,366,368,132,136,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p432 State.av427 24209206 33993554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F432
namespace F435
theorem valid : PieceTen.feeOK ⟨80,16,364,366,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p435 State.av434 22434162 29110780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F435
namespace F436
theorem valid : PieceTen.feeOK ⟨80,256,364,366,128,132,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p436 State.av435 29110780 31233606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F436
namespace F438
theorem valid : PieceTen.feeOK ⟨160,16,728,730,264,272,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p438 State.av437 27388758 33045360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F438
namespace F439
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,528,536,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p439 State.av437 27388758 32596644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F439
namespace F441
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,1064,1072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p441 State.av439 32596644 33629030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F441
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5848,5856,2128,2144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p443 State.av441 33629030 38468884 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,528,536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p444 State.av439 32596644 33414502 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2924,1072,1088,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p446 State.av445 29019966 35445870 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5848,2160,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p449 State.av447 39575826 41961738 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5848,2160,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p451 State.av450 36953314 40285724 = true) ∧ (PieceTen.feeOK ⟨640,32,2924,2928,1072,1088,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p453 State.av445 29019966 30527410 = true) ∧ (PieceTen.feeOK ⟨1280,128,5852,5856,2144,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p457 State.av455 37100176 38324522 = true) ∧ (PieceTen.feeOK ⟨2560,128,11704,11712,4288,4320,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p458 State.av457 38324522 39776892 = true) ∧ (PieceTen.feeOK ⟨2560,512,11704,11712,4320,4352,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p460 State.av459 38730260 39416716 = true) ∧ (PieceTen.feeOK ⟨1280,128,5852,5856,2144,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p463 State.av461 39480032 40826322 = true) ∧ (PieceTen.feeOK ⟨1280,128,5852,5856,2144,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p467 State.av466 39996806 40960900 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p470 State.av469 20607674 21728020 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p471 State.av470 21728020 23590570 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p472 State.av471 23590570 23670140 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,512,520,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p473 State.av472 23670140 25194314 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p478 State.av477 28509994 30200710 = true) := by decide +kernel
end G014
namespace F443
theorem valid : PieceTen.feeOK ⟨1280,64,5848,5856,2128,2144,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p443 State.av441 33629030 38468884 = true := And.left (G014.all)
end F443
namespace F444
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,528,536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p444 State.av439 32596644 33414502 = true := And.left (And.right (G014.all))
end F444
namespace F446
theorem valid : PieceTen.feeOK ⟨640,32,2920,2924,1072,1088,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p446 State.av445 29019966 35445870 = true := And.left (And.right (And.right (G014.all)))
end F446
namespace F449
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5848,2160,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p449 State.av447 39575826 41961738 = true := And.left (And.right (And.right (And.right (G014.all))))
end F449
namespace F451
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5848,2160,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p451 State.av450 36953314 40285724 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F451
namespace F453
theorem valid : PieceTen.feeOK ⟨640,32,2924,2928,1072,1088,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p453 State.av445 29019966 30527410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F453
namespace F457
theorem valid : PieceTen.feeOK ⟨1280,128,5852,5856,2144,2176,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p457 State.av455 37100176 38324522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F457
namespace F458
theorem valid : PieceTen.feeOK ⟨2560,128,11704,11712,4288,4320,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p458 State.av457 38324522 39776892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F458
namespace F460
theorem valid : PieceTen.feeOK ⟨2560,512,11704,11712,4320,4352,99,100⟩ (981455423/1000000000) (122726807/125000000) (196362891/200000000) State.p460 State.av459 38730260 39416716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F460
namespace F463
theorem valid : PieceTen.feeOK ⟨1280,128,5852,5856,2144,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p463 State.av461 39480032 40826322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F463
namespace F467
theorem valid : PieceTen.feeOK ⟨1280,128,5852,5856,2144,2176,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p467 State.av466 39996806 40960900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F467
namespace F470
theorem valid : PieceTen.feeOK ⟨80,16,366,368,128,132,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p470 State.av469 20607674 21728020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F470
namespace F471
theorem valid : PieceTen.feeOK ⟨80,32,366,368,128,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p471 State.av470 21728020 23590570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F471
namespace F472
theorem valid : PieceTen.feeOK ⟨160,32,732,736,256,260,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p472 State.av471 23590570 23670140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F472
namespace F473
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,512,520,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p473 State.av472 23670140 25194314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F473
namespace F478
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,512,520,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p478 State.av477 28509994 30200710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F478
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1468,1472,512,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p479 State.av477 28509994 30379844 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5888,2048,2056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p480 State.av479 30379844 32506178 = true) ∧ (PieceTen.feeOK ⟨2560,64,11744,11760,4096,4112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p481 State.av480 32506178 35162716 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p486 State.av485 25334226 28964770 = true) ∧ (PieceTen.feeOK ⟨640,64,2932,2936,1040,1056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p488 State.av486 28964770 29928864 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p489 State.av485 25334226 29601720 = true) ∧ (PieceTen.feeOK ⟨320,128,1464,1468,520,528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p491 State.av489 29601720 30419578 = true) ∧ (PieceTen.feeOK ⟨320,32,1468,1472,520,528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p492 State.av484 24455656 28895628 = true) ∧ (PieceTen.feeOK ⟨80,32,366,368,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p493 State.av470 21728020 23876796 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2944,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p496 State.av495 24942956 28246478 = true) ∧ (PieceTen.feeOK ⟨1280,32,5880,5888,2048,2064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p499 State.av496 28246478 28811764 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5888,2048,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p500 State.av499 28811764 35875924 = true) ∧ (PieceTen.feeOK ⟨5120,64,23520,23536,8192,8224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p502 State.av501 36519470 39844032 = true) ∧ (PieceTen.feeOK ⟨10240,64,47072,47104,16384,16416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p504 State.av503 39001070 39982368 = true) ∧ (PieceTen.feeOK ⟨10240,128,47072,47104,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p506 State.av504 39982368 43096678 = true) ∧ (PieceTen.feeOK ⟨10240,256,47072,47104,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p507 State.av506 43096678 43445324 = true) := by decide +kernel
end G015
namespace F479
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,512,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p479 State.av477 28509994 30379844 = true := And.left (G015.all)
end F479
namespace F480
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5888,2048,2056,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p480 State.av479 30379844 32506178 = true := And.left (And.right (G015.all))
end F480
namespace F481
theorem valid : PieceTen.feeOK ⟨2560,64,11744,11760,4096,4112,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p481 State.av480 32506178 35162716 = true := And.left (And.right (And.right (G015.all)))
end F481
namespace F486
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,520,528,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p486 State.av485 25334226 28964770 = true := And.left (And.right (And.right (And.right (G015.all))))
end F486
namespace F488
theorem valid : PieceTen.feeOK ⟨640,64,2932,2936,1040,1056,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p488 State.av486 28964770 29928864 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F488
namespace F489
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,520,528,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p489 State.av485 25334226 29601720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F489
namespace F491
theorem valid : PieceTen.feeOK ⟨320,128,1464,1468,520,528,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p491 State.av489 29601720 30419578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F491
namespace F492
theorem valid : PieceTen.feeOK ⟨320,32,1468,1472,520,528,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p492 State.av484 24455656 28895628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F492
namespace F493
theorem valid : PieceTen.feeOK ⟨80,32,366,368,128,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p493 State.av470 21728020 23876796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F493
namespace F496
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,1024,1032,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p496 State.av495 24942956 28246478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F496
namespace F499
theorem valid : PieceTen.feeOK ⟨1280,32,5880,5888,2048,2064,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p499 State.av496 28246478 28811764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F499
namespace F500
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,2048,2064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p500 State.av499 28811764 35875924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F500
namespace F502
theorem valid : PieceTen.feeOK ⟨5120,64,23520,23536,8192,8224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p502 State.av501 36519470 39844032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F502
namespace F504
theorem valid : PieceTen.feeOK ⟨10240,64,47072,47104,16384,16416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p504 State.av503 39001070 39982368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F504
namespace F506
theorem valid : PieceTen.feeOK ⟨10240,128,47072,47104,16384,16416,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p506 State.av504 39982368 43096678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F506
namespace F507
theorem valid : PieceTen.feeOK ⟨10240,256,47072,47104,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p507 State.av506 43096678 43445324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F507
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11768,11776,4096,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p511 State.av510 38677430 41080066 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p514 State.av512 25686238 27190552 = true) ∧ (PieceTen.feeOK ⟨320,32,1468,1472,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p515 State.av493 23876796 25339138 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,520,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p517 State.av515 25339138 28390514 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p518 State.av469 20607674 24441472 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,528,536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p521 State.av520 28787990 33228162 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,1056,1064,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p522 State.av521 33228162 33643126 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,1064,1072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p523 State.av521 33228162 36039308 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,528,536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p525 State.av520 28787990 32233174 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2932,1056,1072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p526 State.av525 32233174 37673588 = true) ∧ (PieceTen.feeOK ⟨640,64,2932,2936,1056,1072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p527 State.av525 32233174 36623440 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,536,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p528 State.av520 28787990 33853460 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5860,2144,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p530 State.av529 36705888 38481382 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11720,4288,4320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p531 State.av530 38481382 39167838 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p532 State.av528 33853460 35697474 = true) := by decide +kernel
end G016
namespace F511
theorem valid : PieceTen.feeOK ⟨2560,128,11768,11776,4096,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p511 State.av510 38677430 41080066 = true := And.left (G016.all)
end F511
namespace F514
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p514 State.av512 25686238 27190552 = true := And.left (And.right (G016.all))
end F514
namespace F515
theorem valid : PieceTen.feeOK ⟨320,32,1468,1472,520,528,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p515 State.av493 23876796 25339138 = true := And.left (And.right (And.right (G016.all)))
end F515
namespace F517
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,520,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p517 State.av515 25339138 28390514 = true := And.left (And.right (And.right (And.right (G016.all))))
end F517
namespace F518
theorem valid : PieceTen.feeOK ⟨80,16,366,368,132,136,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p518 State.av469 20607674 24441472 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F518
namespace F521
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,528,536,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p521 State.av520 28787990 33228162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F521
namespace F522
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,1056,1064,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p522 State.av521 33228162 33643126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F522
namespace F523
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,1064,1072,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p523 State.av521 33228162 36039308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F523
namespace F525
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,528,536,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p525 State.av520 28787990 32233174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F525
namespace F526
theorem valid : PieceTen.feeOK ⟨640,64,2928,2932,1056,1072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p526 State.av525 32233174 37673588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F526
namespace F527
theorem valid : PieceTen.feeOK ⟨640,64,2932,2936,1056,1072,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p527 State.av525 32233174 36623440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F527
namespace F528
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,536,544,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p528 State.av520 28787990 33853460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F528
namespace F530
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5860,2144,2176,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p530 State.av529 36705888 38481382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F530
namespace F531
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11720,4288,4320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p531 State.av530 38481382 39167838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F531
namespace F532
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,536,544,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p532 State.av528 33853460 35697474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F532
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5856,5860,2144,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p535 State.av534 37882560 40559044 = true) ∧ (PieceTen.feeOK ⟨1280,256,5860,5864,2144,2176,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p536 State.av534 37882560 38569016 = true) ∧ (PieceTen.feeOK ⟨640,128,2928,2932,1072,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p537 State.av533 37281234 41468958 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11732,4288,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p540 State.av539 37655826 38342282 = true) ∧ (PieceTen.feeOK ⟨160,32,732,734,264,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p543 State.av542 26290210 27689732 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,528,536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p544 State.av543 27689732 33281218 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,1064,1072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p545 State.av544 33281218 36335724 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p547 State.av546 28315030 34387890 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2932,1072,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p548 State.av547 34387890 40994148 = true) ∧ (PieceTen.feeOK ⟨5120,64,23456,23484,8576,8704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p550 State.av549 37545150 38734900 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,528,536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p554 State.av553 33694658 36057690 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2940,1072,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p557 State.av556 36368478 37054934 = true) := by decide +kernel
end G017
namespace F535
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5860,2144,2176,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p535 State.av534 37882560 40559044 = true := And.left (G017.all)
end F535
namespace F536
theorem valid : PieceTen.feeOK ⟨1280,256,5860,5864,2144,2176,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p536 State.av534 37882560 38569016 = true := And.left (And.right (G017.all))
end F536
namespace F537
theorem valid : PieceTen.feeOK ⟨640,128,2928,2932,1072,1088,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p537 State.av533 37281234 41468958 = true := And.left (And.right (And.right (G017.all)))
end F537
namespace F540
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11732,4288,4352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p540 State.av539 37655826 38342282 = true := And.left (And.right (And.right (And.right (G017.all))))
end F540
namespace F543
theorem valid : PieceTen.feeOK ⟨160,32,732,734,264,272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p543 State.av542 26290210 27689732 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F543
namespace F544
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,528,536,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p544 State.av543 27689732 33281218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F544
namespace F545
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,1064,1072,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p545 State.av544 33281218 36335724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F545
namespace F547
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,536,544,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p547 State.av546 28315030 34387890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F547
namespace F548
theorem valid : PieceTen.feeOK ⟨640,64,2928,2932,1072,1088,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p548 State.av547 34387890 40994148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F548
namespace F550
theorem valid : PieceTen.feeOK ⟨5120,64,23456,23484,8576,8704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p550 State.av549 37545150 38734900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F550
namespace F554
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,528,536,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p554 State.av553 33694658 36057690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F554
namespace F557
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1072,1088,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p557 State.av556 36368478 37054934 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F557
end SqPack.T2.Karakus75.R20Ten.S03.K_45_16_2
