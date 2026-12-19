import SqPack.T2.Karakus75.R20Ten.S04.K_45_15_2.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_45_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L040
def region : Geom := ⟨320,32,1456,1462,480,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4094),(1,16383),(1,32755),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26702864 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L043
def region : Geom := ⟨1280,64,5848,5856,1968,1984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29071522 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L043
namespace L005
def region : Geom := ⟨40,16,180,182,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,124),(1,4094),(1,16382),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,261143),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26464230 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L034
def region : Geom := ⟨640,128,2920,2928,976,984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4094),(1,16383),(1,32759),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25422066 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L034
namespace L1151
def region : Geom := ⟨2560,256,11760,11768,4032,4064,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34796824 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L1151
namespace L1108
def region : Geom := ⟨10240,256,47024,47040,16256,16320,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42448698 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L1108
namespace L1178
def region : Geom := ⟨640,256,2940,2944,1008,1024,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31613644 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L1178
namespace L458
def region : Geom := ⟨10240,512,46784,46816,15968,16000,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33679520 := PieceTen.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L458
namespace L526
def region : Geom := ⟨10240,256,46832,46848,16000,16064,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34796760 := PieceTen.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L526
namespace L902
def region : Geom := ⟨640,128,2940,2944,992,1008,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,120),(1,4084),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28645966 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L902
namespace L021
def region : Geom := ⟨1280,256,5832,5840,1968,1984,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33138242 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L021
namespace L1047
def region : Geom := ⟨2560,256,11744,11752,4032,4064,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33054160 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L1047
namespace L050
def region : Geom := ⟨160,64,732,736,244,248,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,7507804160),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23786886 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L050
namespace L875
def region : Geom := ⟨640,64,2928,2932,992,1008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29185644 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L875
namespace L885
def region : Geom := ⟨1280,64,5872,5880,1984,2000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,258048),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,124),(1,4092),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24498988 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L885
namespace L954
def region : Geom := ⟨5120,128,23472,23488,8064,8096,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32085082 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L954
namespace L377
def region : Geom := ⟨20480,1024,93568,93600,32064,32128,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39492732 := PieceTen.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L377
namespace L472
def region : Geom := ⟨40960,512,187200,187232,64128,64256,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38916044 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L472
namespace L509
def region : Geom := ⟨10240,256,46816,46832,16000,16064,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35788488 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L509
namespace L1085
def region : Geom := ⟨40960,512,188224,188256,65024,65152,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627782 := PieceTen.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L1085
namespace L1149
def region : Geom := ⟨5120,128,23520,23536,8096,8128,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39505276 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1149
namespace L049
def region : Geom := ⟨160,64,732,736,244,248,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24247872 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L049
namespace L151
def region : Geom := ⟨640,64,2912,2920,992,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29051710 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L151
namespace L289
def region : Geom := ⟨20480,1024,93536,93568,31936,32000,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37874530 := PieceTen.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L289
namespace L352
def region : Geom := ⟨20480,256,93504,93536,32000,32064,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36363892 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L352
namespace L449
def region : Geom := ⟨5120,256,23392,23424,7968,7984,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33786958 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L449
namespace L456
def region : Geom := ⟨10240,512,46816,46848,15968,16000,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34576546 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L456
namespace L483
def region : Geom := ⟨10240,512,46816,46848,16000,16032,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37435990 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L483
namespace L523
def region : Geom := ⟨20480,1024,93664,93696,32192,32256,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40960718 := PieceTen.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L523
namespace L530
def region : Geom := ⟨640,64,2920,2928,1000,1008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31306716 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L530
namespace L622
def region : Geom := ⟨10240,512,46848,46880,16032,16064,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37485596 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L622
namespace L669
def region : Geom := ⟨10240,512,46848,46864,16064,16128,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37338488 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L669
namespace L1061
def region : Geom := ⟨5120,512,23536,23552,8096,8128,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38666670 := PieceTen.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L1061
namespace L1156
def region : Geom := ⟨10240,128,47040,47072,16288,16320,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42338124 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L1156
namespace L036
def region : Geom := ⟨1280,128,5840,5848,1968,1984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29583082 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace L063
def region : Geom := ⟨20480,256,93312,93344,31744,31808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34784070 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L063
namespace L256
def region : Geom := ⟨5120,128,23360,23392,7936,7952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33801276 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L256
namespace L521
def region : Geom := ⟨20480,1024,93664,93696,32128,32192,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38477248 := PieceTen.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L521
namespace L685
def region : Geom := ⟨10240,1024,46880,46912,16096,16128,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,772),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40174424 := PieceTen.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L685
namespace L784
def region : Geom := ⟨5120,512,23440,23456,8064,8096,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36190124 := PieceTen.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L784
namespace L992
def region : Geom := ⟨10240,1024,46976,47008,16224,16256,207,208⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41639606 := PieceTen.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L992
namespace L1067
def region : Geom := ⟨40960,256,188128,188160,65024,65152,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41416200 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1067
namespace L1114
def region : Geom := ⟨81920,256,376560,376576,130048,130560,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41206378 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1114
namespace L1133
def region : Geom := ⟨20480,512,94144,94176,32576,32640,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41892834 := PieceTen.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L1133
namespace L009
def region : Geom := ⟨1280,128,5832,5840,1952,1968,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31955522 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L029
def region : Geom := ⟨5120,128,23360,23376,7904,7936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31786050 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L029
namespace L134
def region : Geom := ⟨10240,256,46688,46720,15968,16000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36913340 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L134
namespace L280
def region : Geom := ⟨81920,512,374080,374144,127616,127744,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37874530 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L280
namespace L445
def region : Geom := ⟨320,32,1456,1460,496,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666317),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4092),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848808 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L445
namespace L482
def region : Geom := ⟨20480,512,93664,93696,32000,32064,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38051438 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L482
namespace L576
def region : Geom := ⟨5120,128,23440,23456,7968,8000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30680032 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L576
namespace L621
def region : Geom := ⟨20480,512,93728,93760,32064,32128,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37974114 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L621
namespace L711
def region : Geom := ⟨1280,128,5872,5888,2008,2016,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32547724 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L711
namespace L907
def region : Geom := ⟨5120,512,23456,23488,8064,8080,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39570368 := PieceTen.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L907
namespace L941
def region : Geom := ⟨5120,512,23472,23488,8096,8128,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40695998 := PieceTen.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L941
namespace L1110
def region : Geom := ⟨5120,256,23504,23520,8160,8192,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733662208),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398492 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L1110
namespace L018
def region : Geom := ⟨5120,1024,23344,23360,7904,7936,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34829880 := PieceTen.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L018
namespace L038
def region : Geom := ⟨1280,128,5848,5856,1968,1984,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26314862 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L038
namespace L195
def region : Geom := ⟨10240,256,46768,46784,15872,15936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34633690 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L195
namespace L292
def region : Geom := ⟨5120,256,23392,23408,7936,7968,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32550668 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L292
namespace L336
def region : Geom := ⟨40960,512,187008,187072,64192,64256,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133031),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40559050 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L336
namespace L572
def region : Geom := ⟨2560,128,11712,11728,3968,3984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27982920 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L572
namespace L590
def region : Geom := ⟨20480,128,93760,93824,32064,32096,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4092),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35077024 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L590
namespace L710
def region : Geom := ⟨1280,64,5872,5888,1984,2008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28937714 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L710
namespace L961
def region : Geom := ⟨5120,256,23488,23520,8064,8080,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,4),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35134560 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L961
namespace L1038
def region : Geom := ⟨5120,256,23488,23504,8064,8096,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,132096),(1,124),(1,4092),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37466804 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1038
namespace L1054
def region : Geom := ⟨5120,128,23520,23552,8096,8112,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37891264 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1054
namespace L1060
def region : Geom := ⟨5120,512,23536,23552,8096,8128,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37891264 := PieceTen.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L1060
namespace L016
def region : Geom := ⟨10240,256,46704,46720,15808,15872,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33497158 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L016
namespace L307
def region : Geom := ⟨10240,512,46784,46816,15968,16000,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4086),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38369640 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L307
namespace L468
def region : Geom := ⟨81920,512,374528,374592,128128,128256,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39065966 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L468
namespace L508
def region : Geom := ⟨2560,128,11696,11704,4000,4032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899656),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32711928 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L508
namespace L542
def region : Geom := ⟨5120,512,23408,23424,8064,8096,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133030),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37157504 := PieceTen.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L542
namespace L668
def region : Geom := ⟨20480,128,93760,93824,32096,32128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,7507804160),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34195752 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L668
namespace L707
def region : Geom := ⟨10240,128,46944,46960,16064,16128,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36492614 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L707
namespace L889
def region : Geom := ⟨2560,128,11744,11760,4016,4032,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32846548 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L889
namespace L959
def region : Geom := ⟨5120,128,23488,23520,8064,8080,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36047250 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L959
namespace L965
def region : Geom := ⟨10240,256,47008,47040,16160,16192,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36065592 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L965
namespace L1111
def region : Geom := ⟨10240,256,47040,47056,16256,16320,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666318),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131072),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43160412 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1111
namespace L335
def region : Geom := ⟨20480,1024,93504,93568,32064,32096,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40498030 := PieceTen.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L335
namespace L374
def region : Geom := ⟨40960,256,187200,187264,64064,64128,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38651300 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L374
namespace L473
def region : Geom := ⟨40960,512,187232,187264,64128,64256,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39753208 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L473
namespace L503
def region : Geom := ⟨20480,512,93632,93648,32128,32256,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899648),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38384326 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L503
namespace L672
def region : Geom := ⟨40960,256,187456,187520,64320,64384,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39729060 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L672
namespace L701
def region : Geom := ⟨20480,256,93824,93856,32192,32256,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4092),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39487036 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L701
namespace L787
def region : Geom := ⟨5120,256,23440,23456,8096,8128,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133030),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39528936 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L787
namespace L892
def region : Geom := ⟨2560,256,11744,11760,4016,4032,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4092),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34900898 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L892
namespace L958
def region : Geom := ⟨320,128,1464,1468,504,512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873199616),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30260216 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L958
namespace L1040
def region : Geom := ⟨5120,128,23504,23520,8064,8096,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38069380 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L1040
namespace L1086
def region : Geom := ⟨40960,512,188224,188256,65152,65280,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666336),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39627782 := PieceTen.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L1086
namespace L1164
def region : Geom := ⟨5120,512,23536,23552,8160,8192,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666337),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43479058 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L1164
namespace L062
def region : Geom := ⟨1280,64,5824,5832,1984,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644098),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31207476 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L062
namespace L108
def region : Geom := ⟨40960,512,186752,186816,63744,63808,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37732020 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L108
namespace L128
def region : Geom := ⟨20480,256,93376,93408,31936,32000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133027),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37683090 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L128
namespace L268
def region : Geom := ⟨20480,512,93472,93504,31936,32000,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38998810 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L268
namespace L284
def region : Geom := ⟨20480,256,93536,93568,31936,32000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38323464 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L284
namespace L313
def region : Geom := ⟨10240,512,46720,46736,16000,16064,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37382818 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L313
namespace L326
def region : Geom := ⟨40960,512,186992,187008,64000,64256,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37187664 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L326
namespace L338
def region : Geom := ⟨655360,2048,2993152,2993216,1027072,1028096,303,304⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40210404 := PieceTen.leaf _ _ _ _ 1000000000 989196978 146592423 hor ver (by decide +kernel)
end L338
namespace L365
def region : Geom := ⟨20480,256,93568,93600,32000,32064,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38725060 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L365
namespace L383
def region : Geom := ⟨20480,256,93664,93696,32064,32128,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37021408 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L383
namespace L489
def region : Geom := ⟨10240,256,46784,46800,16064,16128,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37452726 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L489
namespace L499
def region : Geom := ⟨5120,512,23392,23408,8032,8064,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37521888 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L499
namespace L559
def region : Geom := ⟨10240,1024,46848,46880,16000,16032,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35073586 := PieceTen.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L559
namespace L578
def region : Geom := ⟨1280,64,5864,5872,1984,2000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,258048),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28251574 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L578
namespace L593
def region : Geom := ⟨20480,512,93696,93760,32096,32128,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38386250 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L593
namespace L627
def region : Geom := ⟨40960,512,187424,187456,64256,64384,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40199878 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L627
namespace L653
def region : Geom := ⟨5120,512,23456,23472,8032,8064,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36203964 := PieceTen.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L653
namespace L771
def region : Geom := ⟨40960,256,187552,187648,64512,64640,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,131073),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41674952 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L771
namespace L823
def region : Geom := ⟨10240,1024,46912,46944,16160,16192,190,191⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41869544 := PieceTen.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L823
namespace L926
def region : Geom := ⟨40960,256,187776,187840,64768,64832,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,24197849944111),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41829030 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L926
namespace L973
def region : Geom := ⟨20480,256,93952,93984,32384,32448,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921903),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4092),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40978220 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L973
namespace L1031
def region : Geom := ⟨40960,512,188192,188224,65024,65152,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,49126),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38737428 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L1031
namespace L1084
def region : Geom := ⟨20480,1024,94112,94128,32512,32640,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921856),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39357472 := PieceTen.leaf _ _ _ _ 1000000000 979706393 200437977 hor ver (by decide +kernel)
end L1084
namespace L1142
def region : Geom := ⟨320,32,1464,1468,504,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155208),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27280252 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L1142
namespace L064
def region : Geom := ⟨20480,256,93344,93376,31744,31808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35637436 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L064
namespace L069
def region : Geom := ⟨20480,256,93376,93408,31744,31808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35805754 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L069
namespace L081
def region : Geom := ⟨40960,512,186688,186752,63744,63808,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39249338 := PieceTen.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L081
namespace L107
def region : Geom := ⟨40960,512,186752,186816,63744,63808,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38333346 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L107
namespace L155
def region : Geom := ⟨20480,512,93440,93456,31744,31872,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34479030 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L155
namespace L160
def region : Geom := ⟨5120,256,23376,23392,7936,7968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32391162 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L160
namespace L174
def region : Geom := ⟨20480,512,93472,93504,31872,31936,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35413470 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L174
namespace L187
def region : Geom := ⟨10240,512,46736,46752,15872,15936,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35557134 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L187
namespace L213
def region : Geom := ⟨10240,512,46752,46784,15936,15968,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35085278 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L213
namespace L272
def region : Geom := ⟨20480,512,93504,93536,31936,32000,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38410036 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L272
namespace L299
def region : Geom := ⟨10240,512,46784,46800,15936,16000,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36722110 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L299
namespace L345
def region : Geom := ⟨40960,256,187168,187392,64000,64128,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37648060 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L345
namespace L654
def region : Geom := ⟨5120,512,23456,23472,8032,8064,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,2096151),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36685556 := PieceTen.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L654
namespace L759
def region : Geom := ⟨10240,256,46864,46880,16128,16192,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644099),(1,126976),(1,64512),(1,491520),(1,2064384),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39174206 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L759
namespace L924
def region : Geom := ⟨10240,256,46912,46928,16192,16256,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899648),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39721380 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L924
namespace L1033
def region : Geom := ⟨10240,256,47056,47104,16256,16320,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666305),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37577748 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L1033
namespace L1136
def region : Geom := ⟨20480,1024,94144,94176,32640,32704,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873199617),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41416200 := PieceTen.leaf _ _ _ _ 1000000000 977592361 210506948 hor ver (by decide +kernel)
end L1136
namespace L1159
def region : Geom := ⟨40960,512,188384,188416,65280,65408,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41411638 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L1159
namespace L117
def region : Geom := ⟨2560,128,11664,11672,3968,4000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644104),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32512418 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L117
namespace L162
def region : Geom := ⟨40960,256,186880,187008,63808,63840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36152320 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L162
namespace L208
def region : Geom := ⟨20480,512,93440,93504,31936,31968,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39156280 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L208
namespace L266
def region : Geom := ⟨40960,512,186944,187008,63808,63872,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,8192),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37413872 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L266
namespace L564
def region : Geom := ⟨5120,512,23424,23440,8032,8064,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644130),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35143460 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L564
namespace L603
def region : Geom := ⟨20480,512,93696,93728,32128,32192,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39257388 := PieceTen.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L603
namespace L658
def region : Geom := ⟨20480,1024,93824,93856,32192,32256,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38060276 := PieceTen.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L658
namespace L699
def region : Geom := ⟨20480,512,93856,93888,32192,32256,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37017124 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L699
namespace L754
def region : Geom := ⟨640,64,2936,2944,1008,1016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644135),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28661492 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L754
namespace L793
def region : Geom := ⟨20480,512,93856,93888,32256,32320,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38312200 := PieceTen.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L793
namespace L799
def region : Geom := ⟨20480,1024,93856,93888,32256,32320,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39658824 := PieceTen.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L799
namespace L820
def region : Geom := ⟨327680,256,1502144,1502208,517632,518144,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40274144 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L820
namespace L830
def region : Geom := ⟨10240,512,46960,46976,16128,16192,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38530544 := PieceTen.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L830
namespace L835
def region : Geom := ⟨20480,512,93936,93952,32256,32384,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39517516 := PieceTen.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L835
namespace L967
def region : Geom := ⟨20480,256,93952,93984,32384,32448,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L967
namespace L1014
def region : Geom := ⟨5120,512,23488,23504,8128,8160,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133007),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43007118 := PieceTen.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L1014
namespace L1069
def region : Geom := ⟨5120,1024,23504,23520,8128,8160,212,215⟩
noncomputable def hor := R19Ten.Physical.table [(20,26396873199623),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43414062 := PieceTen.leaf _ _ _ _ 1000000000 978948594 204106957 hor ver (by decide +kernel)
end L1069
namespace L199
def region : Geom := ⟨20480,512,93472,93504,31872,31936,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36518098 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L199
namespace L203
def region : Geom := ⟨40960,256,186944,187008,63936,64000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39204726 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L203
namespace L218
def region : Geom := ⟨20480,512,93504,93536,31872,31936,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36379810 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L218
namespace L228
def region : Geom := ⟨10240,128,46784,46848,15952,15968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33803864 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L228
namespace L332
def region : Geom := ⟨40960,1024,187008,187136,64192,64224,149,150⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133031),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40671390 := PieceTen.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L332
namespace L565
def region : Geom := ⟨5120,512,23424,23440,8032,8064,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133031),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36003548 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L565
namespace L758
def region : Geom := ⟨10240,256,46848,46864,16128,16192,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644100),(1,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36551694 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L758
namespace L858
def region : Geom := ⟨20480,512,93984,94016,32384,32448,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899688),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38805362 := PieceTen.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L858
namespace L1109
def region : Geom := ⟨5120,256,23504,23520,8160,8192,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,4098),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43125114 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L1109
namespace L248
def region : Geom := ⟨10240,512,46768,46784,16000,16064,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133031),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38148682 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L248
namespace L389
def region : Geom := ⟨5120,256,23360,23376,8032,8064,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33791898 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L389
namespace L537
def region : Geom := ⟨10240,256,46816,46832,16128,16192,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37760306 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L537
namespace L609
def region : Geom := ⟨5120,512,23440,23456,8032,8064,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644104),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36064898 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L609
namespace L757
def region : Geom := ⟨10240,512,46864,46880,16128,16192,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41769432 := PieceTen.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L757
namespace L921
def region : Geom := ⟨20480,256,93888,93920,32448,32512,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133030),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42683942 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L921
namespace L091
def region : Geom := ⟨20480,512,93376,93408,31872,31936,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644102),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39757782 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L091
namespace L492
def region : Geom := ⟨20480,512,93616,93632,32128,32256,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41618068 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L492
namespace L598
def region : Geom := ⟨20480,512,93696,93728,32192,32256,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133031),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38625008 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L598
namespace L640
def region : Geom := ⟨40960,256,187584,187648,64384,64448,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37129846 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L640
namespace L647
def region : Geom := ⟨40960,512,187584,187648,64384,64448,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38451176 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L647
namespace L773
def region : Geom := ⟨10240,512,46880,46912,16160,16192,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133001),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42415030 := PieceTen.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L773
namespace L1013
def region : Geom := ⟨20480,512,94000,94016,32512,32640,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133031),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41581418 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L1013
namespace L1128
def region : Geom := ⟨40960,2048,188352,188416,65280,65344,432,439⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38809924 := PieceTen.leaf _ _ _ _ 1000000000 978129709 207995844 hor ver (by decide +kernel)
end L1128
namespace L165
def region : Geom := ⟨40960,512,186880,186912,63872,64000,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133026),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36976948 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L165
namespace L176
def region : Geom := ⟨20480,512,93472,93504,31936,32000,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133026),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36480238 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L176
namespace L337
def region : Geom := ⟨40960,2048,187072,187136,64192,64256,300,303⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41047568 := PieceTen.leaf _ _ _ _ 1000000000 989336626 145646969 hor ver (by decide +kernel)
end L337
namespace L357
def region : Geom := ⟨40960,1024,187104,187136,64128,64256,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40874208 := PieceTen.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L357
namespace L495
def region : Geom := ⟨20480,512,93632,93680,32128,32256,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41321504 := PieceTen.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L495
namespace L638
def region : Geom := ⟨20480,512,93792,93824,32128,32192,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,6605663899695),(1,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36397456 := PieceTen.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L638
namespace L745
def region : Geom := ⟨81920,4096,375296,375424,129216,129280,688,703⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133030),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38746252 := PieceTen.leaf _ _ _ _ 1000000000 985888438 167403664 hor ver (by decide +kernel)
end L745
namespace L796
def region : Geom := ⟨20480,256,93856,93888,32320,32384,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133030),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39273826 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L796
namespace L840
def region : Geom := ⟨5120,512,23456,23472,8096,8128,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133001),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42775382 := PieceTen.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L840
namespace L906
def region : Geom := ⟨1280,64,5856,5864,2032,2048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30591390 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L906
namespace L923
def region : Geom := ⟨10240,1024,46960,46976,16192,16256,193,196⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644131),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42538654 := PieceTen.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L923
namespace L948
def region : Geom := ⟨10240,256,46944,46960,16256,16320,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,141061),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42110278 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L948
namespace L982
def region : Geom := ⟨40960,512,188032,188064,64896,65024,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644108),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40175330 := PieceTen.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L982
namespace L1064
def region : Geom := ⟨20480,256,94000,94016,32512,32640,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151112),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,49126),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44185966 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1064
namespace L112
def region : Geom := ⟨40960,512,186752,186880,63872,63968,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133027),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39988414 := PieceTen.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L112
namespace L177
def region : Geom := ⟨20480,512,93472,93504,31936,32000,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133027),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37415530 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L177
namespace L346
def region : Geom := ⟨20480,512,93568,93600,32064,32128,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39554964 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L346
namespace L496
def region : Geom := ⟨20480,1024,93680,93696,32128,32256,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38930682 := PieceTen.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L496
namespace L607
def region : Geom := ⟨20480,512,93728,93760,32192,32256,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39073372 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L607
namespace L781
def region : Geom := ⟨20480,512,93792,93824,32320,32384,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644096),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,1024),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42827668 := PieceTen.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L781
namespace L978
def region : Geom := ⟨40960,256,188000,188032,64896,65024,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644104),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40579132 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L978
namespace L1098
def region : Geom := ⟨5120,256,23520,23552,8160,8176,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37413038 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L1098
namespace L1125
def region : Geom := ⟨40960,1024,188288,188352,65280,65344,216,219⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40579132 := PieceTen.leaf _ _ _ _ 1000000000 978178268 207767356 hor ver (by decide +kernel)
end L1125
namespace L129
def region : Geom := ⟨20480,1024,93408,93440,31936,32000,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40205948 := PieceTen.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L129
namespace L245
def region : Geom := ⟨10240,512,46752,46768,16000,16064,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133026),(1,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38915978 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L245
namespace L422
def region : Geom := ⟨20480,512,93632,93664,32128,32192,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39744256 := PieceTen.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L422
namespace L432
def region : Geom := ⟨640,1024,2916,2920,1008,1024,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,131589),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65508),(1,262114),(1,8168),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25973632 := PieceTen.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L432
namespace L566
def region : Geom := ⟨20480,256,93696,93728,32128,32192,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37766382 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L566
namespace L764
def region : Geom := ⟨20480,1024,93792,93808,32256,32384,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40754384 := PieceTen.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L764
namespace L857
def region : Geom := ⟨40960,512,187904,187968,64832,64896,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39437762 := PieceTen.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L857
namespace L1017
def region : Geom := ⟨20480,256,94016,94048,32512,32576,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,4406640644096),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41047596 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1017
namespace L254
def region : Geom := ⟨5120,256,23360,23376,8032,8064,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33716252 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L254
namespace L416
def region : Geom := ⟨20480,256,93568,93600,32192,32256,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,1284),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38737688 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L416
namespace L729
def region : Geom := ⟨5120,1024,23424,23440,8064,8096,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42277874 := PieceTen.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L729
namespace L949
def region : Geom := ⟨10240,256,46960,46976,16256,16320,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,3),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42711604 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L949
namespace L1071
def region : Geom := ⟨2560,512,11744,11760,4080,4096,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38365122 := PieceTen.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L1071
namespace L236
def region : Geom := ⟨40960,256,186880,186944,64064,64128,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40188782 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L236
namespace L331
def region : Geom := ⟨40960,1024,187008,187136,64192,64224,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40444656 := PieceTen.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L331
namespace L421
def region : Geom := ⟨20480,256,93632,93696,32160,32192,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37770076 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L421
namespace L543
def region : Geom := ⟨2560,256,11696,11712,4048,4064,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675500 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L543
namespace L723
def region : Geom := ⟨2560,128,11728,11744,4032,4048,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33907828 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L723
namespace L838
def region : Geom := ⟨10240,256,46912,46944,16224,16256,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39447428 := PieceTen.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L838
namespace L1026
def region : Geom := ⟨10240,256,47008,47040,16288,16320,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39369828 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L1026
namespace L143
def region : Geom := ⟨10240,128,46688,46720,16032,16064,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001740 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L143
namespace L255
def region : Geom := ⟨5120,128,23376,23424,8032,8064,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33149470 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L255
namespace L401
def region : Geom := ⟨20480,128,93536,93568,32192,32256,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,9216),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36292196 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L401
namespace L417
def region : Geom := ⟨20480,256,93600,93632,32192,32256,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40538946 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L417
namespace L613
def region : Geom := ⟨10240,1024,46880,46912,16096,16128,164,167⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37970950 := PieceTen.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L613
namespace L718
def region : Geom := ⟨20480,512,93696,93728,32256,32320,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39441032 := PieceTen.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L718
namespace L734
def region : Geom := ⟨20480,512,93760,93792,32256,32320,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133000),(1,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40729922 := PieceTen.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L734
namespace L946
def region : Geom := ⟨10240,256,46944,46976,16256,16288,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,260),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41600200 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L946
namespace L136
def region : Geom := ⟨2560,256,11664,11672,4000,4032,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,1280),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34163626 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L136
namespace L428
def region : Geom := ⟨10240,1024,46816,46848,16096,16128,157,158⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37424338 := PieceTen.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L428
namespace L568
def region : Geom := ⟨10240,256,46848,46880,16096,16128,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36908562 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L568
namespace L760
def region : Geom := ⟨5120,256,23424,23440,8096,8128,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,1792),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37810494 := PieceTen.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L760
namespace L815
def region : Geom := ⟨10240,128,46912,46944,16224,16256,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36691352 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L815
namespace L1006
def region : Geom := ⟨10240,512,46976,47008,16256,16288,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39994434 := PieceTen.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L1006
namespace L139
def region : Geom := ⟨10240,512,46688,46720,16000,16032,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35708634 := PieceTen.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L139
namespace L233
def region : Geom := ⟨5120,1024,23360,23376,8000,8032,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(22,258048),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,1047575),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37248340 := PieceTen.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L233
namespace L869
def region : Geom := ⟨10240,128,46944,46976,16256,16288,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36929150 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L869
namespace L731
def region : Geom := ⟨40960,256,187520,187584,64576,64640,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39005438 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L731
namespace G084
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,90,92,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14981560 20720490 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 20797548 21066460 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,1952,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 27331130 30652664 = true) ∧ (PieceTen.feeOK ⟨2560,128,11664,11680,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 29592844 31115854 = true) ∧ (PieceTen.feeOK ⟨20480,256,93312,93376,31712,31744,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 34050834 34701964 = true) ∧ (PieceTen.feeOK ⟨20480,512,93312,93376,31712,31744,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 34701964 34800216 = true) ∧ (PieceTen.feeOK ⟨5120,64,23360,23376,7904,7936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 27275880 28029822 = true) ∧ (PieceTen.feeOK ⟨5120,128,23360,23376,7904,7936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 28029822 30768134 = true) ∧ (PieceTen.feeOK ⟨5120,256,23360,23376,7904,7936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 30768134 31369460 = true) ∧ (PieceTen.feeOK ⟨1280,32,5848,5856,1968,1984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 28011368 29071522 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 24658626 25532486 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av005 20797548 21112780 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p058 State.av000 14981560 15744648 = true) ∧ (PieceTen.feeOK ⟨80,32,360,364,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 25147722 26010850 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 18982136 20875888 = true) ∧ (PieceTen.feeOK ⟨40960,256,186688,186752,63680,63744,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 37095470 38000328 = true) := by decide +kernel
end G084
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,92,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14981560 20720490 = true := And.left (G084.all)
end F001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,182,184,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 20797548 21066460 = true := And.left (And.right (G084.all))
end F006
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,1952,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 27331130 30652664 = true := And.left (And.right (And.right (G084.all)))
end F013
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,128,11664,11680,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 29592844 31115854 = true := And.left (And.right (And.right (And.right (G084.all))))
end F016
namespace F019
theorem valid : PieceTen.feeOK ⟨20480,256,93312,93376,31712,31744,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av017 34050834 34701964 = true := And.left (And.right (And.right (And.right (And.right (G084.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20480,512,93312,93376,31712,31744,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 34701964 34800216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G084.all))))))
end F020
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,64,23360,23376,7904,7936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 27275880 28029822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,128,23360,23376,7904,7936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 28029822 30768134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,256,23360,23376,7904,7936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 30768134 31369460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))
end F035
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,5848,5856,1968,1984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av045 28011368 29071522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))
end F046
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av050 24658626 25532486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))
end F051
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,182,184,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p054 State.av005 20797548 21112780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F054
namespace F058
theorem valid : PieceTen.feeOK ⟨20,8,90,92,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p058 State.av000 14981560 15744648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))
end F058
namespace F062
theorem valid : PieceTen.feeOK ⟨80,32,360,364,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 25147722 26010850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))
end F062
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,728,732,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av067 18982136 20875888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))
end F068
namespace F081
theorem valid : PieceTen.feeOK ⟨40960,256,186688,186752,63680,63744,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 37095470 38000328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))
end F081
namespace G085
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11664,11680,3968,3984,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p090 State.av074 30431302 34111168 = true) ∧ (PieceTen.feeOK ⟨5120,256,23328,23344,7936,7968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p091 State.av090 34111168 34597660 = true) ∧ (PieceTen.feeOK ⟨10240,512,46688,46720,15872,15904,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p094 State.av093 35541922 36196000 = true) ∧ (PieceTen.feeOK ⟨2560,256,11664,11680,3984,4000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 31277678 31730418 = true) ∧ (PieceTen.feeOK ⟨5120,256,23328,23344,7968,8000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 31730418 35234202 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46656,46672,15936,16000,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 35867360 37838706 = true) ∧ (PieceTen.feeOK ⟨20480,512,93408,93440,31872,31936,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p119 State.av115 36260498 36514148 = true) ∧ (PieceTen.feeOK ⟨10240,256,46688,46720,15968,16000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av114 34713048 35461462 = true) ∧ (PieceTen.feeOK ⟨40960,512,186816,186880,63872,63936,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p130 State.av128 35915812 36807048 = true) ∧ (PieceTen.feeOK ⟨81920,512,373696,373760,127744,127872,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p132 State.av130 36807048 37771142 = true) ∧ (PieceTen.feeOK ⟨5120,256,23328,23344,7968,8000,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p135 State.av134 34846338 35633884 = true) ∧ (PieceTen.feeOK ⟨20480,256,93376,93408,31872,31936,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p140 State.av139 37430966 37732020 = true) ∧ (PieceTen.feeOK ⟨40960,512,186784,186816,63872,64000,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p150 State.av149 39415608 40289468 = true) ∧ (PieceTen.feeOK ⟨10240,256,46704,46720,15872,15936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p155 State.av154 34259646 35113012 = true) ∧ (PieceTen.feeOK ⟨5120,128,23344,23360,7968,8000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p159 State.av152 32512418 33910306 = true) ∧ (PieceTen.feeOK ⟨20480,256,93376,93408,31872,31936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av161 35184360 35670852 = true) := by decide +kernel
end G085
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,256,11664,11680,3968,3984,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p090 State.av074 30431302 34111168 = true := And.left (G085.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,256,23328,23344,7936,7968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p091 State.av090 34111168 34597660 = true := And.left (And.right (G085.all))
end F091
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,512,46688,46720,15872,15904,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p094 State.av093 35541922 36196000 = true := And.left (And.right (And.right (G085.all)))
end F094
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,256,11664,11680,3984,4000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 31277678 31730418 = true := And.left (And.right (And.right (And.right (G085.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,256,23328,23344,7968,8000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 31730418 35234202 = true := And.left (And.right (And.right (And.right (And.right (G085.all)))))
end F099
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,1024,46656,46672,15936,16000,128,129⟩ (124019771/125000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 35867360 37838706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G085.all))))))
end F101
namespace F119
theorem valid : PieceTen.feeOK ⟨20480,512,93408,93440,31872,31936,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p119 State.av115 36260498 36514148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))
end F119
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,256,46688,46720,15968,16000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av114 34713048 35461462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))
end F122
namespace F130
theorem valid : PieceTen.feeOK ⟨40960,512,186816,186880,63872,63936,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p130 State.av128 35915812 36807048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))
end F130
namespace F132
theorem valid : PieceTen.feeOK ⟨81920,512,373696,373760,127744,127872,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p132 State.av130 36807048 37771142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))
end F132
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,256,23328,23344,7968,8000,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p135 State.av134 34846338 35633884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))
end F135
namespace F140
theorem valid : PieceTen.feeOK ⟨20480,256,93376,93408,31872,31936,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p140 State.av139 37430966 37732020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))
end F140
namespace F150
theorem valid : PieceTen.feeOK ⟨40960,512,186784,186816,63872,64000,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p150 State.av149 39415608 40289468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))
end F150
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,256,46704,46720,15872,15936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p155 State.av154 34259646 35113012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))
end F155
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,128,23344,23360,7968,8000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p159 State.av152 32512418 33910306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))
end F159
namespace F162
theorem valid : PieceTen.feeOK ⟨20480,256,93376,93408,31872,31936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p162 State.av161 35184360 35670852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))
end F162
namespace G086
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,46688,46720,15968,16000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p167 State.av160 34887068 37683090 = true) ∧ (PieceTen.feeOK ⟨20480,256,93408,93440,31936,32000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p168 State.av167 37683090 39158728 = true) ∧ (PieceTen.feeOK ⟨10240,256,46688,46720,16000,16032,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 34016916 34890776 = true) ∧ (PieceTen.feeOK ⟨40960,256,186816,186880,64000,64064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p190 State.av189 38250138 39356392 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,496,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av069 22503914 29051710 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5848,1984,2000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 25224136 28354666 = true) ∧ (PieceTen.feeOK ⟨20480,512,93440,93456,31744,31872,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p206 State.av205 33895612 34479030 = true) ∧ (PieceTen.feeOK ⟨5120,256,23376,23392,7936,7968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p211 State.av209 30709152 32391162 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11696,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p212 State.av198 28354666 30430344 = true) ∧ (PieceTen.feeOK ⟨5120,128,23360,23376,7968,8000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p213 State.av212 30430344 31741096 = true) ∧ (PieceTen.feeOK ⟨20480,256,93440,93504,31904,31936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 35415068 36152320 = true) ∧ (PieceTen.feeOK ⟨40960,256,186880,187008,63840,63872,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 36152320 36616222 = true) ∧ (PieceTen.feeOK ⟨10240,256,46720,46752,15968,16000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av214 34321968 35611542 = true) ∧ (PieceTen.feeOK ⟨20480,512,93440,93472,31872,31936,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p225 State.av223 35746944 36584012 = true) ∧ (PieceTen.feeOK ⟨20480,512,93472,93504,31936,32000,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p237 State.av236 35770340 36480238 = true) ∧ (PieceTen.feeOK ⟨10240,256,46752,46784,15968,16000,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p243 State.av242 35369854 35851446 = true) := by decide +kernel
end G086
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,256,46688,46720,15968,16000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p167 State.av160 34887068 37683090 = true := And.left (G086.all)
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨20480,256,93408,93440,31936,32000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p168 State.av167 37683090 39158728 = true := And.left (And.right (G086.all))
end F168
namespace F180
theorem valid : PieceTen.feeOK ⟨10240,256,46688,46720,16000,16032,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p180 State.av179 34016916 34890776 = true := And.left (And.right (And.right (G086.all)))
end F180
namespace F190
theorem valid : PieceTen.feeOK ⟨40960,256,186816,186880,64000,64064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p190 State.av189 38250138 39356392 = true := And.left (And.right (And.right (And.right (G086.all))))
end F190
namespace F194
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,496,504,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p194 State.av069 22503914 29051710 = true := And.left (And.right (And.right (And.right (And.right (G086.all)))))
end F194
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5848,1984,2000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p198 State.av197 25224136 28354666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G086.all))))))
end F198
namespace F206
theorem valid : PieceTen.feeOK ⟨20480,512,93440,93456,31744,31872,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p206 State.av205 33895612 34479030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))
end F206
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,256,23376,23392,7936,7968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p211 State.av209 30709152 32391162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11696,3984,4000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p212 State.av198 28354666 30430344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨5120,128,23360,23376,7968,8000,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p213 State.av212 30430344 31741096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))
end F213
namespace F216
theorem valid : PieceTen.feeOK ⟨20480,256,93440,93504,31904,31936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 35415068 36152320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨40960,256,186880,187008,63840,63872,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p217 State.av216 36152320 36616222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨10240,256,46720,46752,15968,16000,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av214 34321968 35611542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))
end F218
namespace F225
theorem valid : PieceTen.feeOK ⟨20480,512,93440,93472,31872,31936,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p225 State.av223 35746944 36584012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))
end F225
namespace F237
theorem valid : PieceTen.feeOK ⟨20480,512,93472,93504,31936,32000,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p237 State.av236 35770340 36480238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))
end F237
namespace F243
theorem valid : PieceTen.feeOK ⟨10240,256,46752,46784,15968,16000,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p243 State.av242 35369854 35851446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))
end F243
namespace G087
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23360,23376,7936,7968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p247 State.av246 31724424 32762552 = true) ∧ (PieceTen.feeOK ⟨10240,256,46720,46736,15872,15936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p248 State.av247 32762552 35623212 = true) ∧ (PieceTen.feeOK ⟨10240,512,46736,46752,15872,15936,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p252 State.av250 34237738 35557134 = true) ∧ (PieceTen.feeOK ⟨20480,256,93472,93504,31808,31872,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p257 State.av255 36222400 37096260 = true) ∧ (PieceTen.feeOK ⟨10240,256,46752,46768,15872,15936,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p262 State.av261 33669596 34506664 = true) ∧ (PieceTen.feeOK ⟨20480,256,93472,93504,31936,32000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p274 State.av268 34842084 36617224 = true) ∧ (PieceTen.feeOK ⟨5120,256,23360,23376,7968,8000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p278 State.av267 32280856 35395166 = true) ∧ (PieceTen.feeOK ⟨10240,256,46720,46752,15936,15968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p279 State.av278 35395166 35960722 = true) ∧ (PieceTen.feeOK ⟨40960,256,186880,186944,63808,63872,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p282 State.av280 36203540 37121084 = true) ∧ (PieceTen.feeOK ⟨20480,512,93440,93504,31936,31968,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p288 State.av286 37681094 38169592 = true) ∧ (PieceTen.feeOK ⟨20480,256,93440,93504,31968,32000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p289 State.av285 37604036 38857674 = true) ∧ (PieceTen.feeOK ⟨40960,256,186880,186944,63936,64000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p290 State.av289 38857674 39084408 = true) ∧ (PieceTen.feeOK ⟨20480,512,93504,93536,31872,31936,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p304 State.av303 34476996 36153010 = true) ∧ (PieceTen.feeOK ⟨1280,128,5848,5856,1984,2000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p316 State.av313 29170860 31669862 = true) ∧ (PieceTen.feeOK ⟨10240,128,46784,46848,15952,15968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p321 State.av319 32892376 33803864 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11696,4000,4016,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p325 State.av324 28019184 28766910 = true) := by decide +kernel
end G087
namespace F247
theorem valid : PieceTen.feeOK ⟨5120,256,23360,23376,7936,7968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p247 State.av246 31724424 32762552 = true := And.left (G087.all)
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨10240,256,46720,46736,15872,15936,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p248 State.av247 32762552 35623212 = true := And.left (And.right (G087.all))
end F248
namespace F252
theorem valid : PieceTen.feeOK ⟨10240,512,46736,46752,15872,15936,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p252 State.av250 34237738 35557134 = true := And.left (And.right (And.right (G087.all)))
end F252
namespace F257
theorem valid : PieceTen.feeOK ⟨20480,256,93472,93504,31808,31872,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p257 State.av255 36222400 37096260 = true := And.left (And.right (And.right (And.right (G087.all))))
end F257
namespace F262
theorem valid : PieceTen.feeOK ⟨10240,256,46752,46768,15872,15936,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p262 State.av261 33669596 34506664 = true := And.left (And.right (And.right (And.right (And.right (G087.all)))))
end F262
namespace F274
theorem valid : PieceTen.feeOK ⟨20480,256,93472,93504,31936,32000,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p274 State.av268 34842084 36617224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G087.all))))))
end F274
namespace F278
theorem valid : PieceTen.feeOK ⟨5120,256,23360,23376,7968,8000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p278 State.av267 32280856 35395166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨10240,256,46720,46752,15936,15968,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p279 State.av278 35395166 35960722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))
end F279
namespace F282
theorem valid : PieceTen.feeOK ⟨40960,256,186880,186944,63808,63872,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p282 State.av280 36203540 37121084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))
end F282
namespace F288
theorem valid : PieceTen.feeOK ⟨20480,512,93440,93504,31936,31968,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p288 State.av286 37681094 38169592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨20480,256,93440,93504,31968,32000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p289 State.av285 37604036 38857674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))
end F289
namespace F290
theorem valid : PieceTen.feeOK ⟨40960,256,186880,186944,63936,64000,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p290 State.av289 38857674 39084408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))
end F290
namespace F304
theorem valid : PieceTen.feeOK ⟨20480,512,93504,93536,31872,31936,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p304 State.av303 34476996 36153010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))
end F304
namespace F316
theorem valid : PieceTen.feeOK ⟨1280,128,5848,5856,1984,2000,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p316 State.av313 29170860 31669862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))
end F316
namespace F321
theorem valid : PieceTen.feeOK ⟨10240,128,46784,46848,15952,15968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p321 State.av319 32892376 33803864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))
end F321
namespace F325
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11696,4000,4016,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p325 State.av324 28019184 28766910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))
end F325
namespace G088
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23360,23376,8000,8032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p331 State.av330 31092838 33798804 = true) ∧ (PieceTen.feeOK ⟨10240,256,46720,46752,16000,16032,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p333 State.av332 36620122 37074472 = true) ∧ (PieceTen.feeOK ⟨40960,256,186944,187008,64000,64064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p337 State.av336 38750486 39447288 = true) ∧ (PieceTen.feeOK ⟨10240,256,46720,46752,16000,16032,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p339 State.av338 37514440 39041020 = true) ∧ (PieceTen.feeOK ⟨5120,256,23376,23392,8000,8032,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p344 State.av343 35155526 37601134 = true) ∧ (PieceTen.feeOK ⟨10240,512,46768,46784,16000,16064,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p351 State.av350 37601134 38148682 = true) ∧ (PieceTen.feeOK ⟨5120,128,23360,23376,8032,8064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p358 State.av357 30636292 32898394 = true) ∧ (PieceTen.feeOK ⟨5120,128,23376,23424,8032,8064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p360 State.av357 30636292 33149470 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p362 State.av361 22373048 24200584 = true) ∧ (PieceTen.feeOK ⟨20480,256,93472,93504,31808,31872,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p368 State.av367 34509988 36017432 = true) ∧ (PieceTen.feeOK ⟨40960,512,186944,187008,63808,63872,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p377 State.av375 36926350 37413872 = true) ∧ (PieceTen.feeOK ⟨5120,256,23360,23376,7968,8000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p382 State.av373 33866528 34703672 = true) ∧ (PieceTen.feeOK ⟨20480,512,93536,93568,31872,31936,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p391 State.av390 35664512 36247930 = true) ∧ (PieceTen.feeOK ⟨20480,256,93504,93536,31936,32000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p399 State.av395 36423282 37069556 = true) ∧ (PieceTen.feeOK ⟨40960,256,187008,187072,63936,64000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p401 State.av399 37069556 37974414 = true) ∧ (PieceTen.feeOK ⟨5120,128,23392,23408,7936,7968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p413 State.av412 27782766 31586574 = true) := by decide +kernel
end G088
namespace F331
theorem valid : PieceTen.feeOK ⟨5120,128,23360,23376,8000,8032,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p331 State.av330 31092838 33798804 = true := And.left (G088.all)
end F331
namespace F333
theorem valid : PieceTen.feeOK ⟨10240,256,46720,46752,16000,16032,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p333 State.av332 36620122 37074472 = true := And.left (And.right (G088.all))
end F333
namespace F337
theorem valid : PieceTen.feeOK ⟨40960,256,186944,187008,64000,64064,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p337 State.av336 38750486 39447288 = true := And.left (And.right (And.right (G088.all)))
end F337
namespace F339
theorem valid : PieceTen.feeOK ⟨10240,256,46720,46752,16000,16032,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p339 State.av338 37514440 39041020 = true := And.left (And.right (And.right (And.right (G088.all))))
end F339
namespace F344
theorem valid : PieceTen.feeOK ⟨5120,256,23376,23392,8000,8032,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p344 State.av343 35155526 37601134 = true := And.left (And.right (And.right (And.right (And.right (G088.all)))))
end F344
namespace F351
theorem valid : PieceTen.feeOK ⟨10240,512,46768,46784,16000,16064,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p351 State.av350 37601134 38148682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G088.all))))))
end F351
namespace F358
theorem valid : PieceTen.feeOK ⟨5120,128,23360,23376,8032,8064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p358 State.av357 30636292 32898394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))
end F358
namespace F360
theorem valid : PieceTen.feeOK ⟨5120,128,23376,23424,8032,8064,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p360 State.av357 30636292 33149470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))
end F360
namespace F362
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,992,1000,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p362 State.av361 22373048 24200584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))
end F362
namespace F368
theorem valid : PieceTen.feeOK ⟨20480,256,93472,93504,31808,31872,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p368 State.av367 34509988 36017432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))
end F368
namespace F377
theorem valid : PieceTen.feeOK ⟨40960,512,186944,187008,63808,63872,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p377 State.av375 36926350 37413872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))
end F377
namespace F382
theorem valid : PieceTen.feeOK ⟨5120,256,23360,23376,7968,8000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p382 State.av373 33866528 34703672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))
end F382
namespace F391
theorem valid : PieceTen.feeOK ⟨20480,512,93536,93568,31872,31936,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p391 State.av390 35664512 36247930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))
end F391
namespace F399
theorem valid : PieceTen.feeOK ⟨20480,256,93504,93536,31936,32000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p399 State.av395 36423282 37069556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))
end F399
namespace F401
theorem valid : PieceTen.feeOK ⟨40960,256,187008,187072,63936,64000,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p401 State.av399 37069556 37974414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))
end F401
namespace F413
theorem valid : PieceTen.feeOK ⟨5120,128,23392,23408,7936,7968,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p413 State.av412 27782766 31586574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))
end F413
namespace G089
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23392,23408,7936,7968,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p415 State.av413 31586574 32951980 = true) ∧ (PieceTen.feeOK ⟨10240,512,46784,46800,15936,16000,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p428 State.av426 35046096 37323338 = true) ∧ (PieceTen.feeOK ⟨5120,128,23408,23424,7968,8000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p430 State.av419 30492146 33789546 = true) ∧ (PieceTen.feeOK ⟨10240,256,46784,46816,15936,15968,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p434 State.av433 35304572 36178432 = true) ∧ (PieceTen.feeOK ⟨10240,512,46784,46816,15968,16000,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p438 State.av437 36584292 38369640 = true) ∧ (PieceTen.feeOK ⟨5120,128,23408,23424,7968,8000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p442 State.av432 30591396 32978070 = true) ∧ (PieceTen.feeOK ⟨10240,256,46816,46832,15936,16000,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p444 State.av443 34747278 36423292 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5856,2000,2008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p449 State.av448 25157410 26875758 = true) ∧ (PieceTen.feeOK ⟨10240,256,46720,46736,16000,16064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p453 State.av452 36109284 36457930 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46736,46752,16000,16064,146,147⟩ (989852597/1000000000) (989988129/1000000000) (30937129/31250000) State.p459 State.av458 39280696 40615542 = true) ∧ (PieceTen.feeOK ⟨20480,256,93504,93536,32000,32064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p462 State.av461 38655890 40569488 = true) ∧ (PieceTen.feeOK ⟨10240,256,46768,46784,16000,16064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p465 State.av460 35541580 38054758 = true) ∧ (PieceTen.feeOK ⟨10240,256,46752,46784,16000,16032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p472 State.av471 37087096 38663946 = true) ∧ (PieceTen.feeOK ⟨40960,512,187008,187136,64192,64224,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p478 State.av476 39763436 40444656 = true) ∧ (PieceTen.feeOK ⟨20480,512,93504,93568,32064,32096,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p481 State.av480 40037044 40498030 = true) ∧ (PieceTen.feeOK ⟨655360,2048,2993216,2994176,1027072,1028096,303,304⟩ (989161931/1000000000) (247307993/250000000) (989231971/1000000000) State.p486 State.av483 40210404 41047568 = true) := by decide +kernel
end G089
namespace F415
theorem valid : PieceTen.feeOK ⟨5120,256,23392,23408,7936,7968,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p415 State.av413 31586574 32951980 = true := And.left (G089.all)
end F415
namespace F428
theorem valid : PieceTen.feeOK ⟨10240,512,46784,46800,15936,16000,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p428 State.av426 35046096 37323338 = true := And.left (And.right (G089.all))
end F428
namespace F430
theorem valid : PieceTen.feeOK ⟨5120,128,23408,23424,7968,8000,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p430 State.av419 30492146 33789546 = true := And.left (And.right (And.right (G089.all)))
end F430
namespace F434
theorem valid : PieceTen.feeOK ⟨10240,256,46784,46816,15936,15968,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p434 State.av433 35304572 36178432 = true := And.left (And.right (And.right (And.right (G089.all))))
end F434
namespace F438
theorem valid : PieceTen.feeOK ⟨10240,512,46784,46816,15968,16000,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p438 State.av437 36584292 38369640 = true := And.left (And.right (And.right (And.right (And.right (G089.all)))))
end F438
namespace F442
theorem valid : PieceTen.feeOK ⟨5120,128,23408,23424,7968,8000,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p442 State.av432 30591396 32978070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G089.all))))))
end F442
namespace F444
theorem valid : PieceTen.feeOK ⟨10240,256,46816,46832,15936,16000,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p444 State.av443 34747278 36423292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))
end F444
namespace F449
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5856,2000,2008,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p449 State.av448 25157410 26875758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))
end F449
namespace F453
theorem valid : PieceTen.feeOK ⟨10240,256,46720,46736,16000,16064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p453 State.av452 36109284 36457930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))
end F453
namespace F459
theorem valid : PieceTen.feeOK ⟨10240,1024,46736,46752,16000,16064,146,147⟩ (989852597/1000000000) (989988129/1000000000) (30937129/31250000) State.p459 State.av458 39280696 40615542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))
end F459
namespace F462
theorem valid : PieceTen.feeOK ⟨20480,256,93504,93536,32000,32064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p462 State.av461 38655890 40569488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))
end F462
namespace F465
theorem valid : PieceTen.feeOK ⟨10240,256,46768,46784,16000,16064,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p465 State.av460 35541580 38054758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))
end F465
namespace F472
theorem valid : PieceTen.feeOK ⟨10240,256,46752,46784,16000,16032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p472 State.av471 37087096 38663946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))
end F472
namespace F478
theorem valid : PieceTen.feeOK ⟨40960,512,187008,187136,64192,64224,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p478 State.av476 39763436 40444656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))
end F478
namespace F481
theorem valid : PieceTen.feeOK ⟨20480,512,93504,93568,32064,32096,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p481 State.av480 40037044 40498030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))
end F481
namespace F486
theorem valid : PieceTen.feeOK ⟨655360,2048,2993216,2994176,1027072,1028096,303,304⟩ (989161931/1000000000) (247307993/250000000) (989231971/1000000000) State.p486 State.av483 40210404 41047568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))
end F486
namespace G090
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,187168,187392,64000,64128,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p497 State.av495 36938162 37648060 = true) ∧ (PieceTen.feeOK ⟨5120,256,23392,23424,8016,8032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p498 State.av494 35578634 36382018 = true) ∧ (PieceTen.feeOK ⟨20480,256,93600,93632,32064,32128,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p503 State.av499 36845920 37776052 = true) ∧ (PieceTen.feeOK ⟨20480,256,93536,93568,32000,32064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p512 State.av511 36788888 37137534 = true) ∧ (PieceTen.feeOK ⟨20480,512,93536,93568,32000,32064,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p513 State.av512 37137534 39073706 = true) ∧ (PieceTen.feeOK ⟨20480,512,93536,93568,32064,32128,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p521 State.av515 38971816 39458308 = true) ∧ (PieceTen.feeOK ⟨10240,256,46800,46816,16000,16064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p534 State.av527 35062344 37652580 = true) ∧ (PieceTen.feeOK ⟨20480,256,93568,93632,32000,32032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p539 State.av538 35636096 36674470 = true) ∧ (PieceTen.feeOK ⟨40960,256,187200,187264,64064,64128,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p544 State.av542 38049974 38651300 = true) ∧ (PieceTen.feeOK ⟨10240,256,46816,46848,16032,16064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p556 State.av554 35135266 37021408 = true) ∧ (PieceTen.feeOK ⟨5120,256,23408,23424,8000,8032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p558 State.av553 33878628 35647836 = true) ∧ (PieceTen.feeOK ⟨10240,256,46816,46848,16000,16032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p559 State.av558 35647836 36136334 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11696,4016,4032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p565 State.av564 27133726 30677588 = true) ∧ (PieceTen.feeOK ⟨20480,128,93504,93536,32128,32192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p570 State.av569 35033568 38147878 = true) ∧ (PieceTen.feeOK ⟨20480,512,93536,93568,32128,32192,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p573 State.av572 38147878 39439392 = true) ∧ (PieceTen.feeOK ⟨81920,1024,374144,374272,128512,128576,153,156⟩ (247148463/250000000) (247255301/250000000) (989021203/1000000000) State.p581 State.av580 40210404 40696896 = true) := by decide +kernel
end G090
namespace F497
theorem valid : PieceTen.feeOK ⟨40960,256,187168,187392,64000,64128,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p497 State.av495 36938162 37648060 = true := And.left (G090.all)
end F497
namespace F498
theorem valid : PieceTen.feeOK ⟨5120,256,23392,23424,8016,8032,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p498 State.av494 35578634 36382018 = true := And.left (And.right (G090.all))
end F498
namespace F503
theorem valid : PieceTen.feeOK ⟨20480,256,93600,93632,32064,32128,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p503 State.av499 36845920 37776052 = true := And.left (And.right (And.right (G090.all)))
end F503
namespace F512
theorem valid : PieceTen.feeOK ⟨20480,256,93536,93568,32000,32064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p512 State.av511 36788888 37137534 = true := And.left (And.right (And.right (And.right (G090.all))))
end F512
namespace F513
theorem valid : PieceTen.feeOK ⟨20480,512,93536,93568,32000,32064,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p513 State.av512 37137534 39073706 = true := And.left (And.right (And.right (And.right (And.right (G090.all)))))
end F513
namespace F521
theorem valid : PieceTen.feeOK ⟨20480,512,93536,93568,32064,32128,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p521 State.av515 38971816 39458308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G090.all))))))
end F521
namespace F534
theorem valid : PieceTen.feeOK ⟨10240,256,46800,46816,16000,16064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p534 State.av527 35062344 37652580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))
end F534
namespace F539
theorem valid : PieceTen.feeOK ⟨20480,256,93568,93632,32000,32032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p539 State.av538 35636096 36674470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))
end F539
namespace F544
theorem valid : PieceTen.feeOK ⟨40960,256,187200,187264,64064,64128,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p544 State.av542 38049974 38651300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))
end F544
namespace F556
theorem valid : PieceTen.feeOK ⟨10240,256,46816,46848,16032,16064,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p556 State.av554 35135266 37021408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))
end F556
namespace F558
theorem valid : PieceTen.feeOK ⟨5120,256,23408,23424,8000,8032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p558 State.av553 33878628 35647836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))
end F558
namespace F559
theorem valid : PieceTen.feeOK ⟨10240,256,46816,46848,16000,16032,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p559 State.av558 35647836 36136334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))
end F559
namespace F565
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11696,4016,4032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p565 State.av564 27133726 30677588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))
end F565
namespace F570
theorem valid : PieceTen.feeOK ⟨20480,128,93504,93536,32128,32192,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p570 State.av569 35033568 38147878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))
end F570
namespace F573
theorem valid : PieceTen.feeOK ⟨20480,512,93536,93568,32128,32192,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p573 State.av572 38147878 39439392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))
end F573
namespace F581
theorem valid : PieceTen.feeOK ⟨81920,1024,374144,374272,128512,128576,153,156⟩ (247148463/250000000) (247255301/250000000) (989021203/1000000000) State.p581 State.av580 40210404 40696896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))
end F581
namespace G091
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,93536,93568,32192,32256,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p582 State.av577 36118836 36292196 = true) ∧ (PieceTen.feeOK ⟨2560,64,11696,11712,4016,4032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p583 State.av564 27133726 30645462 = true) ∧ (PieceTen.feeOK ⟨10240,256,46784,46848,16064,16080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p586 State.av585 36266806 37358742 = true) ∧ (PieceTen.feeOK ⟨20480,256,93568,93600,32128,32192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p592 State.av591 36971792 40390360 = true) ∧ (PieceTen.feeOK ⟨10240,256,46784,46816,16096,16128,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p597 State.av590 35879856 37555870 = true) ∧ (PieceTen.feeOK ⟨10240,256,46784,46816,16064,16096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p599 State.av598 38136362 39213546 = true) ∧ (PieceTen.feeOK ⟨20480,512,93600,93632,32128,32192,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p605 State.av603 40041606 41005700 = true) ∧ (PieceTen.feeOK ⟨10240,128,46816,46848,16064,16096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p609 State.av608 36249080 37501164 = true) ∧ (PieceTen.feeOK ⟨40960,512,187264,187328,64256,64320,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p611 State.av610 38048712 38866570 = true) ∧ (PieceTen.feeOK ⟨10240,256,46816,46848,16096,16128,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p618 State.av617 36422440 36876790 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,504,512,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p625 State.av622 25827606 27331920 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,504,512,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p626 State.av621 24320858 25232346 = true) ∧ (PieceTen.feeOK ⟨5120,128,23408,23424,8064,8096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p638 State.av635 32120408 34633586 = true) ∧ (PieceTen.feeOK ⟨10240,256,46816,46848,15968,16000,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p659 State.av654 33069102 34576546 = true) ∧ (PieceTen.feeOK ⟨5120,512,23392,23424,7984,8000,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p663 State.av662 33336848 33679520 = true) ∧ (PieceTen.feeOK ⟨1280,128,5848,5856,2000,2016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p665 State.av664 28361676 29012806 = true) := by decide +kernel
end G091
namespace F582
theorem valid : PieceTen.feeOK ⟨20480,128,93536,93568,32192,32256,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p582 State.av577 36118836 36292196 = true := And.left (G091.all)
end F582
namespace F583
theorem valid : PieceTen.feeOK ⟨2560,64,11696,11712,4016,4032,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p583 State.av564 27133726 30645462 = true := And.left (And.right (G091.all))
end F583
namespace F586
theorem valid : PieceTen.feeOK ⟨10240,256,46784,46848,16064,16080,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p586 State.av585 36266806 37358742 = true := And.left (And.right (And.right (G091.all)))
end F586
namespace F592
theorem valid : PieceTen.feeOK ⟨20480,256,93568,93600,32128,32192,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p592 State.av591 36971792 40390360 = true := And.left (And.right (And.right (And.right (G091.all))))
end F592
namespace F597
theorem valid : PieceTen.feeOK ⟨10240,256,46784,46816,16096,16128,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p597 State.av590 35879856 37555870 = true := And.left (And.right (And.right (And.right (And.right (G091.all)))))
end F597
namespace F599
theorem valid : PieceTen.feeOK ⟨10240,256,46784,46816,16064,16096,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p599 State.av598 38136362 39213546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G091.all))))))
end F599
namespace F605
theorem valid : PieceTen.feeOK ⟨20480,512,93600,93632,32128,32192,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p605 State.av603 40041606 41005700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))
end F605
namespace F609
theorem valid : PieceTen.feeOK ⟨10240,128,46816,46848,16064,16096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p609 State.av608 36249080 37501164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))
end F609
namespace F611
theorem valid : PieceTen.feeOK ⟨40960,512,187264,187328,64256,64320,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p611 State.av610 38048712 38866570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))
end F611
namespace F618
theorem valid : PieceTen.feeOK ⟨10240,256,46816,46848,16096,16128,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p618 State.av617 36422440 36876790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))
end F618
namespace F625
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,504,512,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p625 State.av622 25827606 27331920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))
end F625
namespace F626
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,504,512,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p626 State.av621 24320858 25232346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))
end F626
namespace F638
theorem valid : PieceTen.feeOK ⟨5120,128,23408,23424,8064,8096,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p638 State.av635 32120408 34633586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))
end F638
namespace F659
theorem valid : PieceTen.feeOK ⟨10240,256,46816,46848,15968,16000,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p659 State.av654 33069102 34576546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))
end F659
namespace F663
theorem valid : PieceTen.feeOK ⟨5120,512,23392,23424,7984,8000,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p663 State.av662 33336848 33679520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))
end F663
namespace F665
theorem valid : PieceTen.feeOK ⟨1280,128,5848,5856,2000,2016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p665 State.av664 28361676 29012806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))
end F665
namespace G092
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11696,11712,4000,4016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p666 State.av665 29012806 30377104 = true) ∧ (PieceTen.feeOK ⟨5120,256,23392,23424,8000,8016,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p668 State.av667 31884548 35227676 = true) ∧ (PieceTen.feeOK ⟨20480,256,93600,93632,32000,32064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p670 State.av669 35714168 37499516 = true) ∧ (PieceTen.feeOK ⟨40960,256,187200,187264,64064,64128,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p673 State.av670 37499516 37987038 = true) ∧ (PieceTen.feeOK ⟨10240,256,46816,46848,16000,16032,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p675 State.av668 35227676 37614350 = true) ∧ (PieceTen.feeOK ⟨40960,256,187296,187392,64000,64128,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p679 State.av675 37614350 38451514 = true) ∧ (PieceTen.feeOK ⟨5120,256,23392,23424,8016,8032,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p680 State.av667 31884548 33424566 = true) ∧ (PieceTen.feeOK ⟨20480,512,93632,93664,32000,32064,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p695 State.av694 37087344 37435990 = true) ∧ (PieceTen.feeOK ⟨40960,256,187264,187328,64128,64192,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p701 State.av700 38388828 38966216 = true) ∧ (PieceTen.feeOK ⟨10240,256,46784,46800,16064,16128,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p710 State.av709 36966234 37452726 = true) ∧ (PieceTen.feeOK ⟨20480,512,93600,93616,32128,32256,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p713 State.av712 39816810 40165456 = true) ∧ (PieceTen.feeOK ⟨20480,512,93616,93632,32128,32256,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p717 State.av716 39320462 40758952 = true) ∧ (PieceTen.feeOK ⟨5120,512,23408,23424,8032,8064,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p722 State.av718 37508864 41335094 = true) ∧ (PieceTen.feeOK ⟨5120,256,23408,23424,8032,8064,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p726 State.av723 35498002 37937428 = true) ∧ (PieceTen.feeOK ⟨10240,256,46832,46848,16064,16128,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p734 State.av726 37937428 41051932 = true) ∧ (PieceTen.feeOK ⟨20480,256,93664,93696,32192,32256,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p735 State.av734 41051932 41761830 = true) := by decide +kernel
end G092
namespace F666
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11712,4000,4016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p666 State.av665 29012806 30377104 = true := And.left (G092.all)
end F666
namespace F668
theorem valid : PieceTen.feeOK ⟨5120,256,23392,23424,8000,8016,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p668 State.av667 31884548 35227676 = true := And.left (And.right (G092.all))
end F668
namespace F670
theorem valid : PieceTen.feeOK ⟨20480,256,93600,93632,32000,32064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p670 State.av669 35714168 37499516 = true := And.left (And.right (And.right (G092.all)))
end F670
namespace F673
theorem valid : PieceTen.feeOK ⟨40960,256,187200,187264,64064,64128,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p673 State.av670 37499516 37987038 = true := And.left (And.right (And.right (And.right (G092.all))))
end F673
namespace F675
theorem valid : PieceTen.feeOK ⟨10240,256,46816,46848,16000,16032,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p675 State.av668 35227676 37614350 = true := And.left (And.right (And.right (And.right (And.right (G092.all)))))
end F675
namespace F679
theorem valid : PieceTen.feeOK ⟨40960,256,187296,187392,64000,64128,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p679 State.av675 37614350 38451514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G092.all))))))
end F679
namespace F680
theorem valid : PieceTen.feeOK ⟨5120,256,23392,23424,8016,8032,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p680 State.av667 31884548 33424566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))
end F680
namespace F695
theorem valid : PieceTen.feeOK ⟨20480,512,93632,93664,32000,32064,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p695 State.av694 37087344 37435990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))
end F695
namespace F701
theorem valid : PieceTen.feeOK ⟨40960,256,187264,187328,64128,64192,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p701 State.av700 38388828 38966216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))
end F701
namespace F710
theorem valid : PieceTen.feeOK ⟨10240,256,46784,46800,16064,16128,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p710 State.av709 36966234 37452726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))
end F710
namespace F713
theorem valid : PieceTen.feeOK ⟨20480,512,93600,93616,32128,32256,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p713 State.av712 39816810 40165456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))
end F713
namespace F717
theorem valid : PieceTen.feeOK ⟨20480,512,93616,93632,32128,32256,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p717 State.av716 39320462 40758952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))
end F717
namespace F722
theorem valid : PieceTen.feeOK ⟨5120,512,23408,23424,8032,8064,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p722 State.av718 37508864 41335094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))
end F722
namespace F726
theorem valid : PieceTen.feeOK ⟨5120,256,23408,23424,8032,8064,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p726 State.av723 35498002 37937428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))
end F726
namespace F734
theorem valid : PieceTen.feeOK ⟨10240,256,46832,46848,16064,16128,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p734 State.av726 37937428 41051932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))
end F734
namespace F735
theorem valid : PieceTen.feeOK ⟨20480,256,93664,93696,32192,32256,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p735 State.av734 41051932 41761830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))
end F735
namespace G093
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,46816,46832,16000,16064,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p738 State.av737 34722602 35788488 = true) ∧ (PieceTen.feeOK ⟨20480,512,93664,93696,32128,32192,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p749 State.av746 37988750 38477248 = true) ∧ (PieceTen.feeOK ⟨20480,256,93664,93696,32192,32256,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p751 State.av746 37988750 39895490 = true) ∧ (PieceTen.feeOK ⟨20480,1024,93664,93696,32192,32256,170,171⟩ (61646363/62500000) (7891983/8000000) (493248937/500000000) State.p753 State.av751 39895490 40960718 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p760 State.av643 19868532 24261248 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2924,1008,1024,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p761 State.av760 24261248 26981920 = true) ∧ (PieceTen.feeOK ⟨640,32,2924,2928,1008,1024,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p762 State.av760 24261248 24649320 = true) ∧ (PieceTen.feeOK ⟨5120,256,23408,23424,8064,8096,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p770 State.av769 35627814 38013726 = true) ∧ (PieceTen.feeOK ⟨10240,256,46832,46848,16128,16192,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p775 State.av774 37760306 39198796 = true) ∧ (PieceTen.feeOK ⟨640,64,2924,2928,1008,1024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p784 State.av762 24649320 31254368 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11720,4000,4032,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p800 State.av799 32276840 33181698 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5864,2000,2016,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p801 State.av798 31351908 32089166 = true) ∧ (PieceTen.feeOK ⟨20480,256,93696,93728,32128,32192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p815 State.av814 37302480 37766382 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p817 State.av787 18929792 22124554 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,992,1000,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p819 State.av818 22592900 24080004 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,992,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p820 State.av819 24080004 24648766 = true) := by decide +kernel
end G093
namespace F738
theorem valid : PieceTen.feeOK ⟨10240,256,46816,46832,16000,16064,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p738 State.av737 34722602 35788488 = true := And.left (G093.all)
end F738
namespace F749
theorem valid : PieceTen.feeOK ⟨20480,512,93664,93696,32128,32192,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p749 State.av746 37988750 38477248 = true := And.left (And.right (G093.all))
end F749
namespace F751
theorem valid : PieceTen.feeOK ⟨20480,256,93664,93696,32192,32256,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p751 State.av746 37988750 39895490 = true := And.left (And.right (And.right (G093.all)))
end F751
namespace F753
theorem valid : PieceTen.feeOK ⟨20480,1024,93664,93696,32192,32256,170,171⟩ (61646363/62500000) (7891983/8000000) (493248937/500000000) State.p753 State.av751 39895490 40960718 = true := And.left (And.right (And.right (And.right (G093.all))))
end F753
namespace F760
theorem valid : PieceTen.feeOK ⟨160,32,728,732,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p760 State.av643 19868532 24261248 = true := And.left (And.right (And.right (And.right (And.right (G093.all)))))
end F760
namespace F761
theorem valid : PieceTen.feeOK ⟨640,32,2912,2924,1008,1024,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p761 State.av760 24261248 26981920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G093.all))))))
end F761
namespace F762
theorem valid : PieceTen.feeOK ⟨640,32,2924,2928,1008,1024,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p762 State.av760 24261248 24649320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))
end F762
namespace F770
theorem valid : PieceTen.feeOK ⟨5120,256,23408,23424,8064,8096,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p770 State.av769 35627814 38013726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))
end F770
namespace F775
theorem valid : PieceTen.feeOK ⟨10240,256,46832,46848,16128,16192,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p775 State.av774 37760306 39198796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))
end F775
namespace F784
theorem valid : PieceTen.feeOK ⟨640,64,2924,2928,1008,1024,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p784 State.av762 24649320 31254368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))
end F784
namespace F800
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11720,4000,4032,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p800 State.av799 32276840 33181698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))
end F800
namespace F801
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5864,2000,2016,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p801 State.av798 31351908 32089166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))
end F801
namespace F815
theorem valid : PieceTen.feeOK ⟨20480,256,93696,93728,32128,32192,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p815 State.av814 37302480 37766382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))
end F815
namespace F817
theorem valid : PieceTen.feeOK ⟨160,32,732,736,248,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p817 State.av787 18929792 22124554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))
end F817
namespace F819
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,992,1000,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p819 State.av818 22592900 24080004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F819
namespace F820
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,992,1000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p820 State.av819 24080004 24648766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F820
namespace G094
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23424,23440,7968,8000,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p826 State.av825 31638366 33314380 = true) ∧ (PieceTen.feeOK ⟨5120,128,23424,23440,7968,8000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p828 State.av824 28057520 33170976 = true) ∧ (PieceTen.feeOK ⟨5120,64,23440,23456,7968,8000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p829 State.av824 28057520 30680032 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,992,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p831 State.av819 24080004 25297184 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11720,3968,4000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p833 State.av832 30921902 31270548 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,1000,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p838 State.av837 24062044 26870674 = true) ∧ (PieceTen.feeOK ⟨2560,128,11712,11728,4000,4016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p840 State.av839 33131554 34316176 = true) ∧ (PieceTen.feeOK ⟨10240,128,46848,46912,16048,16064,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p849 State.av840 34316176 35767774 = true) ∧ (PieceTen.feeOK ⟨20480,512,93696,93760,32096,32128,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p854 State.av853 38386250 38639900 = true) ∧ (PieceTen.feeOK ⟨5120,256,23424,23440,8032,8064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p859 State.av858 35831252 37209756 = true) ∧ (PieceTen.feeOK ⟨10240,256,46848,46880,16064,16096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p867 State.av866 37364406 38182264 = true) ∧ (PieceTen.feeOK ⟨20480,256,93696,93728,32192,32256,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p870 State.av869 38804460 39875968 = true) ∧ (PieceTen.feeOK ⟨5120,512,23440,23456,8032,8064,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p877 State.av876 36064898 36952228 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46880,46912,16096,16128,164,167⟩ (493480509/500000000) (123427069/125000000) (987416551/1000000000) State.p882 State.av881 37507048 37970950 = true) ∧ (PieceTen.feeOK ⟨5120,256,23424,23440,8000,8032,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p888 State.av887 34576546 37702288 = true) ∧ (PieceTen.feeOK ⟨20480,512,93696,93760,32096,32128,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p891 State.av889 38303614 39267708 = true) := by decide +kernel
end G094
namespace F826
theorem valid : PieceTen.feeOK ⟨5120,256,23424,23440,7968,8000,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p826 State.av825 31638366 33314380 = true := And.left (G094.all)
end F826
namespace F828
theorem valid : PieceTen.feeOK ⟨5120,128,23424,23440,7968,8000,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p828 State.av824 28057520 33170976 = true := And.left (And.right (G094.all))
end F828
namespace F829
theorem valid : PieceTen.feeOK ⟨5120,64,23440,23456,7968,8000,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p829 State.av824 28057520 30680032 = true := And.left (And.right (And.right (G094.all)))
end F829
namespace F831
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,992,1000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p831 State.av819 24080004 25297184 = true := And.left (And.right (And.right (And.right (G094.all))))
end F831
namespace F833
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11720,3968,4000,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p833 State.av832 30921902 31270548 = true := And.left (And.right (And.right (And.right (And.right (G094.all)))))
end F833
namespace F838
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,1000,1008,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p838 State.av837 24062044 26870674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G094.all))))))
end F838
namespace F840
theorem valid : PieceTen.feeOK ⟨2560,128,11712,11728,4000,4016,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p840 State.av839 33131554 34316176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))
end F840
namespace F849
theorem valid : PieceTen.feeOK ⟨10240,128,46848,46912,16048,16064,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p849 State.av840 34316176 35767774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))
end F849
namespace F854
theorem valid : PieceTen.feeOK ⟨20480,512,93696,93760,32096,32128,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p854 State.av853 38386250 38639900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))
end F854
namespace F859
theorem valid : PieceTen.feeOK ⟨5120,256,23424,23440,8032,8064,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p859 State.av858 35831252 37209756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))
end F859
namespace F867
theorem valid : PieceTen.feeOK ⟨10240,256,46848,46880,16064,16096,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p867 State.av866 37364406 38182264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))
end F867
namespace F870
theorem valid : PieceTen.feeOK ⟨20480,256,93696,93728,32192,32256,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p870 State.av869 38804460 39875968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))
end F870
namespace F877
theorem valid : PieceTen.feeOK ⟨5120,512,23440,23456,8032,8064,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p877 State.av876 36064898 36952228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))
end F877
namespace F882
theorem valid : PieceTen.feeOK ⟨10240,1024,46880,46912,16096,16128,164,167⟩ (493480509/500000000) (123427069/125000000) (987416551/1000000000) State.p882 State.av881 37507048 37970950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))
end F882
namespace F888
theorem valid : PieceTen.feeOK ⟨5120,256,23424,23440,8000,8032,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p888 State.av887 34576546 37702288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F888
namespace F891
theorem valid : PieceTen.feeOK ⟨20480,512,93696,93760,32096,32128,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p891 State.av889 38303614 39267708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F891
namespace G095
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23424,23440,8032,8064,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p897 State.av886 31003480 34404034 = true) ∧ (PieceTen.feeOK ⟨20480,256,93696,93728,32128,32192,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p904 State.av903 38747286 39235784 = true) ∧ (PieceTen.feeOK ⟨40960,512,187424,187456,64384,64512,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p907 State.av903 38747286 40423300 = true) ∧ (PieceTen.feeOK ⟨10240,256,46864,46880,16064,16128,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p908 State.av902 38398640 41385878 = true) ∧ (PieceTen.feeOK ⟨10240,256,46880,46896,16064,16128,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p915 State.av914 36397456 38166664 = true) ∧ (PieceTen.feeOK ⟨5120,256,23440,23456,8032,8064,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p922 State.av913 34588526 36416952 = true) ∧ (PieceTen.feeOK ⟨163840,256,750320,750336,257024,258048,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p925 State.av923 38646400 38915312 = true) ∧ (PieceTen.feeOK ⟨40960,512,187584,187648,64384,64448,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p931 State.av930 38451176 38939674 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,4016,4032,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p936 State.av935 33620700 34525558 = true) ∧ (PieceTen.feeOK ⟨5120,128,23472,23488,8032,8064,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p946 State.av937 33697758 34424380 = true) ∧ (PieceTen.feeOK ⟨5120,256,23424,23440,8000,8032,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p952 State.av951 33199002 35049118 = true) ∧ (PieceTen.feeOK ⟨10240,128,46848,46912,16048,16064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p956 State.av955 32841994 33541674 = true) ∧ (PieceTen.feeOK ⟨40960,256,187456,187520,64320,64384,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p965 State.av964 38336680 39729060 = true) ∧ (PieceTen.feeOK ⟨20480,256,93728,93760,32192,32256,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p966 State.av963 37270794 38947686 = true) ∧ (PieceTen.feeOK ⟨20480,256,93728,93760,32192,32256,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p971 State.av970 36529160 37440648 = true) ∧ (PieceTen.feeOK ⟨5120,128,23440,23456,8032,8064,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p972 State.av959 33078486 36554364 = true) := by decide +kernel
end G095
namespace F897
theorem valid : PieceTen.feeOK ⟨5120,128,23424,23440,8032,8064,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p897 State.av886 31003480 34404034 = true := And.left (G095.all)
end F897
namespace F904
theorem valid : PieceTen.feeOK ⟨20480,256,93696,93728,32128,32192,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p904 State.av903 38747286 39235784 = true := And.left (And.right (G095.all))
end F904
namespace F907
theorem valid : PieceTen.feeOK ⟨40960,512,187424,187456,64384,64512,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p907 State.av903 38747286 40423300 = true := And.left (And.right (And.right (G095.all)))
end F907
namespace F908
theorem valid : PieceTen.feeOK ⟨10240,256,46864,46880,16064,16128,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p908 State.av902 38398640 41385878 = true := And.left (And.right (And.right (And.right (G095.all))))
end F908
namespace F915
theorem valid : PieceTen.feeOK ⟨10240,256,46880,46896,16064,16128,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p915 State.av914 36397456 38166664 = true := And.left (And.right (And.right (And.right (And.right (G095.all)))))
end F915
namespace F922
theorem valid : PieceTen.feeOK ⟨5120,256,23440,23456,8032,8064,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p922 State.av913 34588526 36416952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G095.all))))))
end F922
namespace F925
theorem valid : PieceTen.feeOK ⟨163840,256,750320,750336,257024,258048,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p925 State.av923 38646400 38915312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))
end F925
namespace F931
theorem valid : PieceTen.feeOK ⟨40960,512,187584,187648,64384,64448,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p931 State.av930 38451176 38939674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))
end F931
namespace F936
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,4016,4032,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p936 State.av935 33620700 34525558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))
end F936
namespace F946
theorem valid : PieceTen.feeOK ⟨5120,128,23472,23488,8032,8064,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p946 State.av937 33697758 34424380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))
end F946
namespace F952
theorem valid : PieceTen.feeOK ⟨5120,256,23424,23440,8000,8032,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p952 State.av951 33199002 35049118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))
end F952
namespace F956
theorem valid : PieceTen.feeOK ⟨10240,128,46848,46912,16048,16064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p956 State.av955 32841994 33541674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))
end F956
namespace F965
theorem valid : PieceTen.feeOK ⟨40960,256,187456,187520,64320,64384,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p965 State.av964 38336680 39729060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))
end F965
namespace F966
theorem valid : PieceTen.feeOK ⟨20480,256,93728,93760,32192,32256,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p966 State.av963 37270794 38947686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))
end F966
namespace F971
theorem valid : PieceTen.feeOK ⟨20480,256,93728,93760,32192,32256,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p971 State.av970 36529160 37440648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))
end F971
namespace F972
theorem valid : PieceTen.feeOK ⟨5120,128,23440,23456,8032,8064,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p972 State.av959 33078486 36554364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))
end F972
namespace G096
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,46880,46912,16064,16096,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p974 State.av973 37620250 39296264 = true) ∧ (PieceTen.feeOK ⟨10240,256,46880,46912,16096,16128,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p978 State.av976 38094382 39597036 = true) ∧ (PieceTen.feeOK ⟨2560,256,11728,11744,4000,4016,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p992 State.av990 31844606 32681770 = true) ∧ (PieceTen.feeOK ⟨20480,512,93824,93856,32192,32256,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1000 State.av999 38166664 38451176 = true) ∧ (PieceTen.feeOK ⟨20480,512,93824,93856,32192,32256,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1001 State.av999 38166664 38908812 = true) ∧ (PieceTen.feeOK ⟨5120,128,23456,23472,8032,8064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1009 State.av1008 32139970 37023488 = true) ∧ (PieceTen.feeOK ⟨10240,128,46944,46960,16064,16128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1013 State.av1012 35127208 36492614 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1020 State.av786 17036040 19806370 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1024 State.av1020 19806370 21481276 = true) ∧ (PieceTen.feeOK ⟨2560,256,11712,11728,4032,4048,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p1031 State.av1030 34840076 35108988 = true) ∧ (PieceTen.feeOK ⟨5120,1024,23424,23440,8064,8096,172,175⟩ (985709147/1000000000) (986184901/1000000000) (9861849/10000000) State.p1046 State.av1045 39545884 41931796 = true) ∧ (PieceTen.feeOK ⟨20480,256,93760,93792,32256,32320,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1051 State.av1050 38054088 39005438 = true) ∧ (PieceTen.feeOK ⟨20480,256,93792,93824,32256,32320,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1053 State.av1050 38054088 38673756 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,4032,4048,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1063 State.av1038 31564336 35499370 = true) ∧ (PieceTen.feeOK ⟨2560,256,11728,11744,4032,4048,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1064 State.av1063 35499370 37100918 = true) ∧ (PieceTen.feeOK ⟨20480,256,93824,93856,32256,32320,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1067 State.av1066 38518122 38595180 = true) := by decide +kernel
end G096
namespace F974
theorem valid : PieceTen.feeOK ⟨10240,256,46880,46912,16064,16096,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p974 State.av973 37620250 39296264 = true := And.left (G096.all)
end F974
namespace F978
theorem valid : PieceTen.feeOK ⟨10240,256,46880,46912,16096,16128,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p978 State.av976 38094382 39597036 = true := And.left (And.right (G096.all))
end F978
namespace F992
theorem valid : PieceTen.feeOK ⟨2560,256,11728,11744,4000,4016,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p992 State.av990 31844606 32681770 = true := And.left (And.right (And.right (G096.all)))
end F992
namespace F1000
theorem valid : PieceTen.feeOK ⟨20480,512,93824,93856,32192,32256,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p1000 State.av999 38166664 38451176 = true := And.left (And.right (And.right (And.right (G096.all))))
end F1000
namespace F1001
theorem valid : PieceTen.feeOK ⟨20480,512,93824,93856,32192,32256,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1001 State.av999 38166664 38908812 = true := And.left (And.right (And.right (And.right (And.right (G096.all)))))
end F1001
namespace F1009
theorem valid : PieceTen.feeOK ⟨5120,128,23456,23472,8032,8064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1009 State.av1008 32139970 37023488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G096.all))))))
end F1009
namespace F1013
theorem valid : PieceTen.feeOK ⟨10240,128,46944,46960,16064,16128,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1013 State.av1012 35127208 36492614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))
end F1013
namespace F1020
theorem valid : PieceTen.feeOK ⟨160,16,732,736,252,256,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p1020 State.av786 17036040 19806370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))
end F1020
namespace F1024
theorem valid : PieceTen.feeOK ⟨160,32,732,736,252,256,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p1024 State.av1020 19806370 21481276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))
end F1024
namespace F1031
theorem valid : PieceTen.feeOK ⟨2560,256,11712,11728,4032,4048,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p1031 State.av1030 34840076 35108988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))
end F1031
namespace F1046
theorem valid : PieceTen.feeOK ⟨5120,1024,23424,23440,8064,8096,172,175⟩ (985709147/1000000000) (986184901/1000000000) (9861849/10000000) State.p1046 State.av1045 39545884 41931796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))
end F1046
namespace F1051
theorem valid : PieceTen.feeOK ⟨20480,256,93760,93792,32256,32320,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1051 State.av1050 38054088 39005438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))
end F1051
namespace F1053
theorem valid : PieceTen.feeOK ⟨20480,256,93792,93824,32256,32320,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1053 State.av1050 38054088 38673756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))
end F1053
namespace F1063
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,4032,4048,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1063 State.av1038 31564336 35499370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))
end F1063
namespace F1064
theorem valid : PieceTen.feeOK ⟨2560,256,11728,11744,4032,4048,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p1064 State.av1063 35499370 37100918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))
end F1064
namespace F1067
theorem valid : PieceTen.feeOK ⟨20480,256,93824,93856,32256,32320,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p1067 State.av1066 38518122 38595180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))
end F1067
namespace G097
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5856,5872,2024,2032,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1072 State.av1071 31908978 34096512 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1078 State.av1077 24234714 24855260 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,2016,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1079 State.av1078 24855260 29176528 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5864,2016,2032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1080 State.av1079 29176528 30968484 = true) ∧ (PieceTen.feeOK ⟨5120,256,23424,23440,8064,8096,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1083 State.av1082 35988144 38546356 = true) ∧ (PieceTen.feeOK ⟨5120,256,23424,23440,8064,8096,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1087 State.av1082 35988144 36551694 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46896,46912,16128,16192,176,177⟩ (985387799/1000000000) (985548891/1000000000) (98554889/100000000) State.p1098 State.av1097 39690726 40067928 = true) ∧ (PieceTen.feeOK ⟨20480,1024,93792,93808,32256,32384,176,177⟩ (985387799/1000000000) (985548891/1000000000) (98554889/100000000) State.p1099 State.av1098 40067928 40754384 = true) ∧ (PieceTen.feeOK ⟨10240,512,46896,46912,16128,16192,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1101 State.av1096 39226824 42087484 = true) ∧ (PieceTen.feeOK ⟨10240,512,46880,46912,16160,16192,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1110 State.av1109 41813704 42415030 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5864,2016,2032,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1114 State.av1079 29176528 33338368 = true) ∧ (PieceTen.feeOK ⟨2560,256,11712,11720,4032,4064,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1116 State.av1115 33824860 34478938 = true) ∧ (PieceTen.feeOK ⟨2560,128,11720,11728,4032,4064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1117 State.av1114 33338368 35483398 = true) ∧ (PieceTen.feeOK ⟨5120,128,23440,23456,8064,8096,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1118 State.av1117 35483398 36190124 = true) ∧ (PieceTen.feeOK ⟨5120,512,23440,23456,8096,8128,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p1128 State.av1127 40668856 42344870 = true) ∧ (PieceTen.feeOK ⟨40960,512,187648,187680,64512,64640,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1138 State.av1137 38973174 39810242 = true) := by decide +kernel
end G097
namespace F1072
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5872,2024,2032,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p1072 State.av1071 31908978 34096512 = true := And.left (G097.all)
end F1072
namespace F1078
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1078 State.av1077 24234714 24855260 = true := And.left (And.right (G097.all))
end F1078
namespace F1079
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,2016,2032,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1079 State.av1078 24855260 29176528 = true := And.left (And.right (And.right (G097.all)))
end F1079
namespace F1080
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5864,2016,2032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1080 State.av1079 29176528 30968484 = true := And.left (And.right (And.right (And.right (G097.all))))
end F1080
namespace F1083
theorem valid : PieceTen.feeOK ⟨5120,256,23424,23440,8064,8096,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p1083 State.av1082 35988144 38546356 = true := And.left (And.right (And.right (And.right (And.right (G097.all)))))
end F1083
namespace F1087
theorem valid : PieceTen.feeOK ⟨5120,256,23424,23440,8064,8096,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1087 State.av1082 35988144 36551694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G097.all))))))
end F1087
namespace F1098
theorem valid : PieceTen.feeOK ⟨10240,1024,46896,46912,16128,16192,176,177⟩ (985387799/1000000000) (985548891/1000000000) (98554889/100000000) State.p1098 State.av1097 39690726 40067928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))
end F1098
namespace F1099
theorem valid : PieceTen.feeOK ⟨20480,1024,93792,93808,32256,32384,176,177⟩ (985387799/1000000000) (985548891/1000000000) (98554889/100000000) State.p1099 State.av1098 40067928 40754384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))
end F1099
namespace F1101
theorem valid : PieceTen.feeOK ⟨10240,512,46896,46912,16128,16192,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1101 State.av1096 39226824 42087484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))
end F1101
namespace F1110
theorem valid : PieceTen.feeOK ⟨10240,512,46880,46912,16160,16192,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p1110 State.av1109 41813704 42415030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))
end F1110
namespace F1114
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5864,2016,2032,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1114 State.av1079 29176528 33338368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))
end F1114
namespace F1116
theorem valid : PieceTen.feeOK ⟨2560,256,11712,11720,4032,4064,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1116 State.av1115 33824860 34478938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))
end F1116
namespace F1117
theorem valid : PieceTen.feeOK ⟨2560,128,11720,11728,4032,4064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1117 State.av1114 33338368 35483398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))
end F1117
namespace F1118
theorem valid : PieceTen.feeOK ⟨5120,128,23440,23456,8064,8096,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1118 State.av1117 35483398 36190124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))
end F1118
namespace F1128
theorem valid : PieceTen.feeOK ⟨5120,512,23440,23456,8096,8128,92,93⟩ (491950321/500000000) (196847381/200000000) (123029613/125000000) State.p1128 State.av1127 40668856 42344870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))
end F1128
namespace F1138
theorem valid : PieceTen.feeOK ⟨40960,512,187648,187680,64512,64640,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1138 State.av1137 38973174 39810242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))
end F1138
namespace G098
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,93824,93856,32320,32384,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1141 State.av1140 39797540 40417208 = true) ∧ (PieceTen.feeOK ⟨20480,1024,93856,93888,32256,32320,179,180⟩ (984899531/1000000000) (985063119/1000000000) (492531559/500000000) State.p1146 State.av1144 38133126 38950984 = true) ∧ (PieceTen.feeOK ⟨5120,256,23456,23472,8064,8096,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1148 State.av1133 36686530 38455738 = true) ∧ (PieceTen.feeOK ⟨10240,128,46944,46976,16128,16160,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1160 State.av1159 36552256 37033848 = true) ∧ (PieceTen.feeOK ⟨10240,256,46944,46976,16160,16192,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1164 State.av1163 38055982 38809924 = true) ∧ (PieceTen.feeOK ⟨10240,128,46912,46944,16192,16224,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1168 State.av1167 36517992 37191706 = true) ∧ (PieceTen.feeOK ⟨20480,256,93856,93888,32384,32448,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1173 State.av1170 39000876 39620544 = true) ∧ (PieceTen.feeOK ⟨5120,256,23456,23472,8064,8096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1180 State.av1179 37495694 39362364 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46912,46944,16160,16192,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p1190 State.av1188 41268218 41616864 = true) ∧ (PieceTen.feeOK ⟨40960,512,187776,187808,64640,64768,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1199 State.av1198 39424344 40110800 = true) ∧ (PieceTen.feeOK ⟨10240,256,46960,46976,16128,16192,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1200 State.av1192 37021686 38246032 = true) ∧ (PieceTen.feeOK ⟨5120,256,23472,23488,8064,8096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1203 State.av1191 35914496 37683704 = true) ∧ (PieceTen.feeOK ⟨20480,512,93936,93952,32256,32384,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1209 State.av1207 38790894 39517516 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,4048,4064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1210 State.av1177 34035046 36531194 = true) ∧ (PieceTen.feeOK ⟨10240,256,46912,46944,16192,16224,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1213 State.av1212 39447428 40651346 = true) ∧ (PieceTen.feeOK ⟨10240,256,46944,46960,16192,16256,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1225 State.av1224 38923772 39995280 = true) := by decide +kernel
end G098
namespace F1141
theorem valid : PieceTen.feeOK ⟨20480,512,93824,93856,32320,32384,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p1141 State.av1140 39797540 40417208 = true := And.left (G098.all)
end F1141
namespace F1146
theorem valid : PieceTen.feeOK ⟨20480,1024,93856,93888,32256,32320,179,180⟩ (984899531/1000000000) (985063119/1000000000) (492531559/500000000) State.p1146 State.av1144 38133126 38950984 = true := And.left (And.right (G098.all))
end F1146
namespace F1148
theorem valid : PieceTen.feeOK ⟨5120,256,23456,23472,8064,8096,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1148 State.av1133 36686530 38455738 = true := And.left (And.right (And.right (G098.all)))
end F1148
namespace F1160
theorem valid : PieceTen.feeOK ⟨10240,128,46944,46976,16128,16160,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1160 State.av1159 36552256 37033848 = true := And.left (And.right (And.right (And.right (G098.all))))
end F1160
namespace F1164
theorem valid : PieceTen.feeOK ⟨10240,256,46944,46976,16160,16192,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1164 State.av1163 38055982 38809924 = true := And.left (And.right (And.right (And.right (And.right (G098.all)))))
end F1164
namespace F1168
theorem valid : PieceTen.feeOK ⟨10240,128,46912,46944,16192,16224,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1168 State.av1167 36517992 37191706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G098.all))))))
end F1168
namespace F1173
theorem valid : PieceTen.feeOK ⟨20480,256,93856,93888,32384,32448,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p1173 State.av1170 39000876 39620544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))
end F1173
namespace F1180
theorem valid : PieceTen.feeOK ⟨5120,256,23456,23472,8064,8096,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1180 State.av1179 37495694 39362364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))
end F1180
namespace F1190
theorem valid : PieceTen.feeOK ⟨10240,1024,46912,46944,16160,16192,191,192⟩ (491436093/500000000) (491522819/500000000) (983045637/1000000000) State.p1190 State.av1188 41268218 41616864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))
end F1190
namespace F1199
theorem valid : PieceTen.feeOK ⟨40960,512,187776,187808,64640,64768,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p1199 State.av1198 39424344 40110800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))
end F1199
namespace F1200
theorem valid : PieceTen.feeOK ⟨10240,256,46960,46976,16128,16192,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1200 State.av1192 37021686 38246032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))
end F1200
namespace F1203
theorem valid : PieceTen.feeOK ⟨5120,256,23472,23488,8064,8096,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1203 State.av1191 35914496 37683704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))
end F1203
namespace F1209
theorem valid : PieceTen.feeOK ⟨20480,512,93936,93952,32256,32384,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1209 State.av1207 38790894 39517516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))
end F1209
namespace F1210
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,4048,4064,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1210 State.av1177 34035046 36531194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))
end F1210
namespace F1213
theorem valid : PieceTen.feeOK ⟨10240,256,46912,46944,16192,16224,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p1213 State.av1212 39447428 40651346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F1213
namespace F1225
theorem valid : PieceTen.feeOK ⟨10240,256,46944,46960,16192,16256,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p1225 State.av1224 38923772 39995280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F1225
namespace G099
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,46944,46960,16192,16256,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1228 State.av1225 39995280 42386102 = true) ∧ (PieceTen.feeOK ⟨10240,512,46960,46976,16192,16256,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1230 State.av1229 40148118 40316616 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1232 State.av1077 24234714 32240488 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5880,2016,2032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1233 State.av1232 32240488 34857214 = true) ∧ (PieceTen.feeOK ⟨40960,512,187904,187968,64832,64896,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1245 State.av1242 38805362 39437762 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,508,512,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1247 State.av1246 23753684 29615474 = true) ∧ (PieceTen.feeOK ⟨10240,128,46944,46976,16256,16288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1258 State.av1256 36309482 36929150 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1264 State.av1263 23463038 23611658 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2932,992,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1266 State.av1265 28564648 29185644 = true) ∧ (PieceTen.feeOK ⟨2560,64,11728,11744,4016,4032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1269 State.av1267 31197656 32263410 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,4016,4032,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1270 State.av1269 32263410 33770854 = true) ∧ (PieceTen.feeOK ⟨2560,256,11728,11744,4016,4032,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1272 State.av1270 33770854 34127862 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2944,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1284 State.av1277 24807518 25967198 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1285 State.av1284 25967198 30850716 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11760,4016,4032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1290 State.av1286 31608106 31956752 = true) ∧ (PieceTen.feeOK ⟨5120,128,23504,23520,8032,8064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1291 State.av1290 31956752 33647282 = true) := by decide +kernel
end G099
namespace F1228
theorem valid : PieceTen.feeOK ⟨10240,512,46944,46960,16192,16256,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1228 State.av1225 39995280 42386102 = true := And.left (G099.all)
end F1228
namespace F1230
theorem valid : PieceTen.feeOK ⟨10240,512,46960,46976,16192,16256,94,95⟩ (30725571/31250000) (196712219/200000000) (491780547/500000000) State.p1230 State.av1229 40148118 40316616 = true := And.left (And.right (G099.all))
end F1230
namespace F1232
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,1008,1016,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p1232 State.av1077 24234714 32240488 = true := And.left (And.right (And.right (G099.all)))
end F1232
namespace F1233
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5880,2016,2032,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p1233 State.av1232 32240488 34857214 = true := And.left (And.right (And.right (And.right (G099.all))))
end F1233
namespace F1245
theorem valid : PieceTen.feeOK ⟨40960,512,187904,187968,64832,64896,95,96⟩ (491436093/500000000) (983218273/1000000000) (30725571/31250000) State.p1245 State.av1242 38805362 39437762 = true := And.left (And.right (And.right (And.right (And.right (G099.all)))))
end F1245
namespace F1247
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,508,512,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p1247 State.av1246 23753684 29615474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G099.all))))))
end F1247
namespace F1258
theorem valid : PieceTen.feeOK ⟨10240,128,46944,46976,16256,16288,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p1258 State.av1256 36309482 36929150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))
end F1258
namespace F1264
theorem valid : PieceTen.feeOK ⟨160,32,732,736,248,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1264 State.av1263 23463038 23611658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))
end F1264
namespace F1266
theorem valid : PieceTen.feeOK ⟨640,64,2928,2932,992,1008,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1266 State.av1265 28564648 29185644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))
end F1266
namespace F1269
theorem valid : PieceTen.feeOK ⟨2560,64,11728,11744,4016,4032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1269 State.av1267 31197656 32263410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))
end F1269
namespace F1270
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,4016,4032,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1270 State.av1269 32263410 33770854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))
end F1270
namespace F1272
theorem valid : PieceTen.feeOK ⟨2560,256,11728,11744,4016,4032,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1272 State.av1270 33770854 34127862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))
end F1272
namespace F1284
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,1000,1008,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1284 State.av1277 24807518 25967198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))
end F1284
namespace F1285
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2000,2016,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1285 State.av1284 25967198 30850716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))
end F1285
namespace F1290
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11760,4016,4032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1290 State.av1286 31608106 31956752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F1290
namespace F1291
theorem valid : PieceTen.feeOK ⟨5120,128,23504,23520,8032,8064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1291 State.av1290 31956752 33647282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F1291
namespace G100
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,732,736,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1299 State.av1262 19649458 20525592 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1300 State.av1299 20525592 21404480 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2932,1008,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1303 State.av1302 25622970 30591390 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,2016,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1304 State.av1303 30591390 33215158 = true) ∧ (PieceTen.feeOK ⟨2560,128,11728,11744,4032,4048,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1309 State.av1308 31659172 33936414 = true) ∧ (PieceTen.feeOK ⟨5120,256,23456,23488,8064,8080,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1311 State.av1310 37416462 38606274 = true) ∧ (PieceTen.feeOK ⟨2560,256,11728,11744,4048,4064,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1322 State.av1321 36106214 38771506 = true) ∧ (PieceTen.feeOK ⟨20480,512,93856,93888,32384,32448,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p1326 State.av1324 41970564 42571890 = true) ∧ (PieceTen.feeOK ⟨10240,256,46912,46944,16224,16256,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1327 State.av1323 41701652 42560786 = true) ∧ (PieceTen.feeOK ⟨5120,256,23472,23488,8096,8128,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1328 State.av1322 38771506 39641744 = true) ∧ (PieceTen.feeOK ⟨20480,256,93920,93952,32384,32448,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1341 State.av1338 41038280 41639606 = true) ∧ (PieceTen.feeOK ⟨10240,256,46944,46976,16224,16256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1345 State.av1338 41038280 42382888 = true) ∧ (PieceTen.feeOK ⟨1280,128,5864,5872,2016,2032,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1348 State.av1307 29153364 32978616 = true) ∧ (PieceTen.feeOK ⟨5120,128,23472,23488,8096,8128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1354 State.av1351 36197084 39731904 = true) ∧ (PieceTen.feeOK ⟨5120,512,23472,23488,8096,8128,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p1359 State.av1354 39731904 40695998 = true) := by decide +kernel
end G100
namespace F1299
theorem valid : PieceTen.feeOK ⟨160,16,732,736,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p1299 State.av1262 19649458 20525592 = true := And.left (G100.all)
end F1299
namespace F1300
theorem valid : PieceTen.feeOK ⟨160,32,732,736,252,256,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p1300 State.av1299 20525592 21404480 = true := And.left (And.right (G100.all))
end F1300
namespace F1303
theorem valid : PieceTen.feeOK ⟨640,64,2928,2932,1008,1024,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1303 State.av1302 25622970 30591390 = true := And.left (And.right (And.right (G100.all)))
end F1303
namespace F1304
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,2016,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1304 State.av1303 30591390 33215158 = true := And.left (And.right (And.right (And.right (G100.all))))
end F1304
namespace F1309
theorem valid : PieceTen.feeOK ⟨2560,128,11728,11744,4032,4048,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1309 State.av1308 31659172 33936414 = true := And.left (And.right (And.right (And.right (And.right (G100.all)))))
end F1309
namespace F1311
theorem valid : PieceTen.feeOK ⟨5120,256,23456,23488,8064,8080,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1311 State.av1310 37416462 38606274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G100.all))))))
end F1311
namespace F1322
theorem valid : PieceTen.feeOK ⟨2560,256,11728,11744,4048,4064,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1322 State.av1321 36106214 38771506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))
end F1322
namespace F1326
theorem valid : PieceTen.feeOK ⟨20480,512,93856,93888,32384,32448,97,98⟩ (982170267/1000000000) (982522849/1000000000) (30703839/31250000) State.p1326 State.av1324 41970564 42571890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))
end F1326
namespace F1327
theorem valid : PieceTen.feeOK ⟨10240,256,46912,46944,16224,16256,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1327 State.av1323 41701652 42560786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))
end F1327
namespace F1328
theorem valid : PieceTen.feeOK ⟨5120,256,23472,23488,8096,8128,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1328 State.av1322 38771506 39641744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))
end F1328
namespace F1341
theorem valid : PieceTen.feeOK ⟨20480,256,93920,93952,32384,32448,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1341 State.av1338 41038280 41639606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))
end F1341
namespace F1345
theorem valid : PieceTen.feeOK ⟨10240,256,46944,46976,16224,16256,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1345 State.av1338 41038280 42382888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))
end F1345
namespace F1348
theorem valid : PieceTen.feeOK ⟨1280,128,5864,5872,2016,2032,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1348 State.av1307 29153364 32978616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))
end F1348
namespace F1354
theorem valid : PieceTen.feeOK ⟨5120,128,23472,23488,8096,8128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1354 State.av1351 36197084 39731904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))
end F1354
namespace F1359
theorem valid : PieceTen.feeOK ⟨5120,512,23472,23488,8096,8128,102,103⟩ (980359119/1000000000) (15323871/15625000) (980727743/1000000000) State.p1359 State.av1354 39731904 40695998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))
end F1359
namespace G101
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5864,5872,2032,2048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1360 State.av1302 25622970 30692028 = true) ∧ (PieceTen.feeOK ⟨2560,256,11736,11744,4064,4096,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1379 State.av1378 35680286 36591774 = true) ∧ (PieceTen.feeOK ⟨320,64,1468,1472,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1381 State.av1300 21404480 28029684 = true) ∧ (PieceTen.feeOK ⟨5120,64,23488,23520,8064,8080,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1385 State.av1384 32281478 33471290 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,8064,8080,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1386 State.av1385 33471290 36047250 = true) ∧ (PieceTen.feeOK ⟨20480,128,93984,94080,32320,32384,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1392 State.av1390 36470384 37694730 = true) ∧ (PieceTen.feeOK ⟨2560,128,11744,11760,4048,4064,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1398 State.av1397 34559228 36552256 = true) ∧ (PieceTen.feeOK ⟨5120,256,23488,23504,8096,8128,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1400 State.av1399 37306198 38814486 = true) ∧ (PieceTen.feeOK ⟨10240,256,46976,46992,16192,16256,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1401 State.av1400 38814486 40583694 = true) ∧ (PieceTen.feeOK ⟨20480,256,93984,94016,32384,32448,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1407 State.av1405 39075406 39802028 = true) ∧ (PieceTen.feeOK ⟨10240,128,47008,47024,16192,16256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1413 State.av1412 37776602 38530544 = true) ∧ (PieceTen.feeOK ⟨10240,128,46976,47008,16224,16256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1420 State.av1417 38476526 38761038 = true) ∧ (PieceTen.feeOK ⟨10240,256,46976,47008,16224,16256,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1421 State.av1420 38761038 40261412 = true) ∧ (PieceTen.feeOK ⟨10240,128,47008,47024,16192,16256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1431 State.av1430 37758510 40015240 = true) ∧ (PieceTen.feeOK ⟨20480,256,94016,94048,32448,32512,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1433 State.av1432 40299752 40579132 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5888,2016,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1438 State.av1382 31121798 34547970 = true) := by decide +kernel
end G101
namespace F1360
theorem valid : PieceTen.feeOK ⟨1280,64,5864,5872,2032,2048,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1360 State.av1302 25622970 30692028 = true := And.left (G101.all)
end F1360
namespace F1379
theorem valid : PieceTen.feeOK ⟨2560,256,11736,11744,4064,4096,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1379 State.av1378 35680286 36591774 = true := And.left (And.right (G101.all))
end F1379
namespace F1381
theorem valid : PieceTen.feeOK ⟨320,64,1468,1472,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1381 State.av1300 21404480 28029684 = true := And.left (And.right (And.right (G101.all)))
end F1381
namespace F1385
theorem valid : PieceTen.feeOK ⟨5120,64,23488,23520,8064,8080,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1385 State.av1384 32281478 33471290 = true := And.left (And.right (And.right (And.right (G101.all))))
end F1385
namespace F1386
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,8064,8080,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1386 State.av1385 33471290 36047250 = true := And.left (And.right (And.right (And.right (And.right (G101.all)))))
end F1386
namespace F1392
theorem valid : PieceTen.feeOK ⟨20480,128,93984,94080,32320,32384,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1392 State.av1390 36470384 37694730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G101.all))))))
end F1392
namespace F1398
theorem valid : PieceTen.feeOK ⟨2560,128,11744,11760,4048,4064,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1398 State.av1397 34559228 36552256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))
end F1398
namespace F1400
theorem valid : PieceTen.feeOK ⟨5120,256,23488,23504,8096,8128,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1400 State.av1399 37306198 38814486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))
end F1400
namespace F1401
theorem valid : PieceTen.feeOK ⟨10240,256,46976,46992,16192,16256,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p1401 State.av1400 38814486 40583694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))
end F1401
namespace F1407
theorem valid : PieceTen.feeOK ⟨20480,256,93984,94016,32384,32448,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p1407 State.av1405 39075406 39802028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))
end F1407
namespace F1413
theorem valid : PieceTen.feeOK ⟨10240,128,47008,47024,16192,16256,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1413 State.av1412 37776602 38530544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))
end F1413
namespace F1420
theorem valid : PieceTen.feeOK ⟨10240,128,46976,47008,16224,16256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1420 State.av1417 38476526 38761038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))
end F1420
namespace F1421
theorem valid : PieceTen.feeOK ⟨10240,256,46976,47008,16224,16256,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1421 State.av1420 38761038 40261412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))
end F1421
namespace F1431
theorem valid : PieceTen.feeOK ⟨10240,128,47008,47024,16192,16256,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1431 State.av1430 37758510 40015240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))
end F1431
namespace F1433
theorem valid : PieceTen.feeOK ⟨20480,256,94016,94048,32448,32512,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1433 State.av1432 40299752 40579132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F1433
namespace F1438
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,2016,2032,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p1438 State.av1382 31121798 34547970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F1438
namespace G102
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11760,11776,4032,4048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1439 State.av1438 34547970 35125358 = true) ∧ (PieceTen.feeOK ⟨20480,128,94080,94112,32448,32512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1442 State.av1441 37694730 38466764 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5888,2032,2040,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1446 State.av1445 32853148 35577868 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,8144,8160,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1452 State.av1447 36214712 36957564 = true) ∧ (PieceTen.feeOK ⟨20480,256,93952,94000,32512,32640,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1457 State.av1456 40168340 43029000 = true) ∧ (PieceTen.feeOK ⟨20480,512,94000,94016,32512,32640,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p1459 State.av1458 40894962 41581418 = true) ∧ (PieceTen.feeOK ⟨5120,512,23488,23504,8128,8160,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p1461 State.av1460 43007118 43081438 = true) ∧ (PieceTen.feeOK ⟨10240,128,47008,47040,16288,16320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1473 State.av1464 38737428 39369828 = true) ∧ (PieceTen.feeOK ⟨10240,256,47008,47040,16288,16320,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1474 State.av1473 39369828 40398236 = true) ∧ (PieceTen.feeOK ⟨2560,256,11744,11760,4080,4096,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1481 State.av1480 36594080 37320702 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,2016,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1484 State.av1483 26244448 31197524 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23520,8112,8128,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1493 State.av1489 37476608 40101994 = true) ∧ (PieceTen.feeOK ⟨10240,128,47008,47040,16224,16256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1496 State.av1493 40101994 41433582 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,4032,4048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1504 State.av1503 34095114 36042730 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23536,8064,8096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1506 State.av1505 35046464 36550778 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,4048,4064,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1508 State.av1507 33386236 36825378 = true) := by decide +kernel
end G102
namespace F1439
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,4032,4048,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1439 State.av1438 34547970 35125358 = true := And.left (G102.all)
end F1439
namespace F1442
theorem valid : PieceTen.feeOK ⟨20480,128,94080,94112,32448,32512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1442 State.av1441 37694730 38466764 = true := And.left (And.right (G102.all))
end F1442
namespace F1446
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5888,2032,2040,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1446 State.av1445 32853148 35577868 = true := And.left (And.right (And.right (G102.all)))
end F1446
namespace F1452
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,8144,8160,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p1452 State.av1447 36214712 36957564 = true := And.left (And.right (And.right (And.right (G102.all))))
end F1452
namespace F1457
theorem valid : PieceTen.feeOK ⟨20480,256,93952,94000,32512,32640,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p1457 State.av1456 40168340 43029000 = true := And.left (And.right (And.right (And.right (And.right (G102.all)))))
end F1457
namespace F1459
theorem valid : PieceTen.feeOK ⟨20480,512,94000,94016,32512,32640,101,102⟩ (980727743/1000000000) (981093183/1000000000) (490546591/500000000) State.p1459 State.av1458 40894962 41581418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G102.all))))))
end F1459
namespace F1461
theorem valid : PieceTen.feeOK ⟨5120,512,23488,23504,8128,8160,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p1461 State.av1460 43007118 43081438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))
end F1461
namespace F1473
theorem valid : PieceTen.feeOK ⟨10240,128,47008,47040,16288,16320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p1473 State.av1464 38737428 39369828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))
end F1473
namespace F1474
theorem valid : PieceTen.feeOK ⟨10240,256,47008,47040,16288,16320,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1474 State.av1473 39369828 40398236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))
end F1474
namespace F1481
theorem valid : PieceTen.feeOK ⟨2560,256,11744,11760,4080,4096,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p1481 State.av1480 36594080 37320702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))
end F1481
namespace F1484
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,2016,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p1484 State.av1483 26244448 31197524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))
end F1484
namespace F1493
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23520,8112,8128,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1493 State.av1489 37476608 40101994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))
end F1493
namespace F1496
theorem valid : PieceTen.feeOK ⟨10240,128,47008,47040,16224,16256,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1496 State.av1493 40101994 41433582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))
end F1496
namespace F1504
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,4032,4048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1504 State.av1503 34095114 36042730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))
end F1504
namespace F1506
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23536,8064,8096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1506 State.av1505 35046464 36550778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F1506
namespace F1508
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,4048,4064,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1508 State.av1507 33386236 36825378 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F1508
namespace G103
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,94080,94112,32448,32512,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1512 State.av1511 38306178 39124036 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23536,8096,8128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1515 State.av1514 35071790 39955308 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5880,2032,2048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1521 State.av1520 32926258 35855146 = true) ∧ (PieceTen.feeOK ⟨5120,128,23488,23504,8128,8160,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1523 State.av1522 38691480 41461246 = true) ∧ (PieceTen.feeOK ⟨20480,256,93984,94000,32512,32640,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1526 State.av1525 42961620 43563368 = true) ∧ (PieceTen.feeOK ⟨5120,256,23488,23504,8128,8160,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1528 State.av1523 41461246 42108410 = true) ∧ (PieceTen.feeOK ⟨2560,256,11744,11760,4080,4096,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1536 State.av1535 36766926 37987920 = true) ∧ (PieceTen.feeOK ⟨20480,256,94080,94112,32512,32576,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1546 State.av1543 40299752 40986208 = true) ∧ (PieceTen.feeOK ⟨20480,1024,94112,94128,32512,32640,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p1552 State.av1551 38809924 39357472 = true) ∧ (PieceTen.feeOK ⟨40960,256,188288,188320,65024,65152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1559 State.av1558 38530544 39078092 = true) ∧ (PieceTen.feeOK ⟨1280,128,5872,5880,2032,2048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1568 State.av1567 33291186 39090616 = true) ∧ (PieceTen.feeOK ⟨2560,128,11752,11760,4064,4096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1569 State.av1568 39090616 41035542 = true) ∧ (PieceTen.feeOK ⟨10240,256,47024,47040,16256,16320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1573 State.av1572 42218760 42945382 = true) ∧ (PieceTen.feeOK ⟨5120,128,23504,23520,8160,8192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1575 State.av1569 41035542 41778824 = true) ∧ (PieceTen.feeOK ⟨2560,256,11760,11768,4064,4096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1580 State.av1579 39698426 40299752 = true) ∧ (PieceTen.feeOK ⟨81920,512,376576,376640,130432,130560,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1591 State.av1590 40579132 41162550 = true) := by decide +kernel
end G103
namespace F1512
theorem valid : PieceTen.feeOK ⟨20480,256,94080,94112,32448,32512,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1512 State.av1511 38306178 39124036 = true := And.left (G103.all)
end F1512
namespace F1515
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23536,8096,8128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1515 State.av1514 35071790 39955308 = true := And.left (And.right (G103.all))
end F1515
namespace F1521
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5880,2032,2048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1521 State.av1520 32926258 35855146 = true := And.left (And.right (And.right (G103.all)))
end F1521
namespace F1523
theorem valid : PieceTen.feeOK ⟨5120,128,23488,23504,8128,8160,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p1523 State.av1522 38691480 41461246 = true := And.left (And.right (And.right (And.right (G103.all))))
end F1523
namespace F1526
theorem valid : PieceTen.feeOK ⟨20480,256,93984,94000,32512,32640,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1526 State.av1525 42961620 43563368 = true := And.left (And.right (And.right (And.right (And.right (G103.all)))))
end F1526
namespace F1528
theorem valid : PieceTen.feeOK ⟨5120,256,23488,23504,8128,8160,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1528 State.av1523 41461246 42108410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G103.all))))))
end F1528
namespace F1536
theorem valid : PieceTen.feeOK ⟨2560,256,11744,11760,4080,4096,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p1536 State.av1535 36766926 37987920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))
end F1536
namespace F1546
theorem valid : PieceTen.feeOK ⟨20480,256,94080,94112,32512,32576,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1546 State.av1543 40299752 40986208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))
end F1546
namespace F1552
theorem valid : PieceTen.feeOK ⟨20480,1024,94112,94128,32512,32640,209,210⟩ (244903089/250000000) (979800233/1000000000) (122475029/125000000) State.p1552 State.av1551 38809924 39357472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))
end F1552
namespace F1559
theorem valid : PieceTen.feeOK ⟨40960,256,188288,188320,65024,65152,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p1559 State.av1558 38530544 39078092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))
end F1559
namespace F1568
theorem valid : PieceTen.feeOK ⟨1280,128,5872,5880,2032,2048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1568 State.av1567 33291186 39090616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))
end F1568
namespace F1569
theorem valid : PieceTen.feeOK ⟨2560,128,11752,11760,4064,4096,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1569 State.av1568 39090616 41035542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))
end F1569
namespace F1573
theorem valid : PieceTen.feeOK ⟨10240,256,47024,47040,16256,16320,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1573 State.av1572 42218760 42945382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))
end F1573
namespace F1575
theorem valid : PieceTen.feeOK ⟨5120,128,23504,23520,8160,8192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p1575 State.av1569 41035542 41778824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))
end F1575
namespace F1580
theorem valid : PieceTen.feeOK ⟨2560,256,11760,11768,4064,4096,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1580 State.av1579 39698426 40299752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F1580
namespace F1591
theorem valid : PieceTen.feeOK ⟨81920,512,376576,376640,130432,130560,109,110⟩ (7638207/7812500) (978081103/1000000000) (489040551/500000000) State.p1591 State.av1590 40579132 41162550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F1591
namespace G104
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,188288,188352,65280,65344,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1594 State.av1593 38809924 40579132 = true) ∧ (PieceTen.feeOK ⟨5120,256,23536,23552,8128,8160,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1598 State.av1597 39481894 40299752 = true) ∧ (PieceTen.feeOK ⟨20480,1024,94144,94176,32640,32704,221,224⟩ (976900017/1000000000) (977494033/1000000000) (61093377/62500000) State.p1605 State.av1604 41416200 42102656 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1607 State.av1299 20525592 27280252 = true) ∧ (PieceTen.feeOK ⟨640,64,2936,2940,1008,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1609 State.av1608 27557634 31400100 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23536,8096,8128,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1617 State.av1616 38926692 39505276 = true) ∧ (PieceTen.feeOK ⟨2560,256,11760,11768,4032,4064,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1619 State.av1618 33885336 34796824 = true) ∧ (PieceTen.feeOK ⟨2560,128,11768,11776,4032,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1620 State.av1618 33885336 37233948 = true) ∧ (PieceTen.feeOK ⟨5120,128,23520,23536,8128,8160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1626 State.av1625 39915772 40946422 = true) ∧ (PieceTen.feeOK ⟨2560,128,11760,11776,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1629 State.av1624 37331466 38723168 = true) ∧ (PieceTen.feeOK ⟨2560,256,11760,11776,4080,4096,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1635 State.av1629 38723168 42877732 = true) ∧ (PieceTen.feeOK ⟨5120,128,23536,23552,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1643 State.av1642 39412382 40249526 = true) ∧ (PieceTen.feeOK ⟨5120,256,23536,23552,8128,8160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1645 State.av1643 40249526 40976148 = true) ∧ (PieceTen.feeOK ⟨2560,128,11768,11776,4064,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1654 State.av1652 34457034 37939636 = true) := by decide +kernel
end G104
namespace F1594
theorem valid : PieceTen.feeOK ⟨40960,256,188288,188352,65280,65344,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p1594 State.av1593 38809924 40579132 = true := And.left (G104.all)
end F1594
namespace F1598
theorem valid : PieceTen.feeOK ⟨5120,256,23536,23552,8128,8160,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p1598 State.av1597 39481894 40299752 = true := And.left (And.right (G104.all))
end F1598
namespace F1605
theorem valid : PieceTen.feeOK ⟨20480,1024,94144,94176,32640,32704,221,224⟩ (976900017/1000000000) (977494033/1000000000) (61093377/62500000) State.p1605 State.av1604 41416200 42102656 = true := And.left (And.right (And.right (G104.all)))
end F1605
namespace F1607
theorem valid : PieceTen.feeOK ⟨160,32,732,736,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p1607 State.av1299 20525592 27280252 = true := And.left (And.right (And.right (And.right (G104.all))))
end F1607
namespace F1609
theorem valid : PieceTen.feeOK ⟨640,64,2936,2940,1008,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p1609 State.av1608 27557634 31400100 = true := And.left (And.right (And.right (And.right (And.right (G104.all)))))
end F1609
namespace F1617
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23536,8096,8128,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1617 State.av1616 38926692 39505276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G104.all))))))
end F1617
namespace F1619
theorem valid : PieceTen.feeOK ⟨2560,256,11760,11768,4032,4064,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p1619 State.av1618 33885336 34796824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))
end F1619
namespace F1620
theorem valid : PieceTen.feeOK ⟨2560,128,11768,11776,4032,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1620 State.av1618 33885336 37233948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))
end F1620
namespace F1626
theorem valid : PieceTen.feeOK ⟨5120,128,23520,23536,8128,8160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1626 State.av1625 39915772 40946422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))
end F1626
namespace F1629
theorem valid : PieceTen.feeOK ⟨2560,128,11760,11776,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p1629 State.av1624 37331466 38723168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))
end F1629
namespace F1635
theorem valid : PieceTen.feeOK ⟨2560,256,11760,11776,4080,4096,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p1635 State.av1629 38723168 42877732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))
end F1635
namespace F1643
theorem valid : PieceTen.feeOK ⟨5120,128,23536,23552,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p1643 State.av1642 39412382 40249526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))
end F1643
namespace F1645
theorem valid : PieceTen.feeOK ⟨5120,256,23536,23552,8128,8160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p1645 State.av1643 40249526 40976148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))
end F1645
namespace F1654
theorem valid : PieceTen.feeOK ⟨2560,128,11768,11776,4064,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p1654 State.av1652 34457034 37939636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))
end F1654
end SqPack.T2.Karakus75.R20Ten.S04.K_45_15_2
