import SqPack.T2.Karakus75.R19W.K_72_12_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_72_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L265
def region : Geom := ⟨5242880,128,19038208,19070976,3342496,3407872,45,46⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,54779),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103402697 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L265
namespace L305
def region : Geom := ⟨5242880,128,19070976,19103744,3385376,3407872,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,54779),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103330522 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L305
namespace L182
def region : Geom := ⟨41943040,256,152043520,152174592,26369216,26519840,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102154418 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L182
namespace L169
def region : Geom := ⟨20971520,64,75988992,76021760,13136064,13631488,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92239360 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L169
namespace L032
def region : Geom := ⟨20971520,256,75694080,75759616,12853280,13173664,69,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97197268 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L032
namespace L168
def region : Geom := ⟨20971520,64,75497472,75988992,13136064,13631488,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82354357 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L168
namespace L000
def region : Geom := ⟨20971520,256,75497472,75628544,12715840,12944752,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98707782 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L030
def region : Geom := ⟨20971520,64,75497472,75694080,12826240,13173664,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,120315),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86643851 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L030
namespace L278
def region : Geom := ⟨20971520,128,76283904,76414976,13401568,13478208,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16707),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102023771 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L278
namespace L306
def region : Geom := ⟨5242880,256,19103744,19136512,3374976,3407872,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16707),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105740983 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L306
namespace L283
def region : Geom := ⟨10485760,256,38141952,38207488,6696080,6739104,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16400),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104866297 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L283
namespace L299
def region : Geom := ⟨10485760,256,38141952,38240256,6728720,6815744,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16400),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105291078 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L299
namespace L229
def region : Geom := ⟨20971520,256,76218368,76283904,13302080,13431872,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16400),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104109375 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L229
namespace L301
def region : Geom := ⟨5242880,256,19070976,19103744,3369696,3407872,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,1024),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105405660 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L301
namespace L311
def region : Geom := ⟨10485760,128,38240256,38273024,6811104,6815744,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,5120),(1,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107176567 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L311
namespace L230
def region : Geom := ⟨5242880,64,19005440,19070976,3357968,3407872,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,264),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99582322 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L230
namespace L262
def region : Geom := ⟨10485760,256,38109184,38141952,6662464,6815744,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,1024),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104343936 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L262
namespace L279
def region : Geom := ⟨20971520,128,76414976,76546048,13401568,13478208,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100262301 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L279
namespace L286
def region : Geom := ⟨10485760,512,38207488,38273024,6696080,6739104,182,183⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102654126 := PieceCheck.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L286
namespace L294
def region : Geom := ⟨20971520,256,76414976,76480512,13414144,13522816,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103903709 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L294
namespace L297
def region : Geom := ⟨10485760,512,38207488,38273024,6723344,6761408,187,188⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103956628 := PieceCheck.leaf _ _ _ _ 1000000000 939014554 343877400 hor ver (by decide +kernel)
end L297
namespace L310
def region : Geom := ⟨10485760,128,38240256,38273024,6791136,6815744,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,1024),(1,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107176567 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L310
namespace L142
def region : Geom := ⟨41943040,512,152043520,152174592,26222976,26318640,158,159⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16659),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102423544 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L142
namespace L246
def region : Geom := ⟨83886080,512,305135616,305397760,53162368,53268992,173,174⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102857557 := PieceCheck.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L246
namespace L251
def region : Geom := ⟨20971520,512,76349440,76414976,13302080,13431872,174,175⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101530932 := PieceCheck.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L251
namespace L255
def region : Geom := ⟨41943040,256,152829952,152961024,26604160,26710912,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101333828 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L255
namespace L268
def region : Geom := ⟨41943040,512,152698880,152829952,26649856,26803136,176,177⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102074685 := PieceCheck.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L268
namespace L273
def region : Geom := ⟨41943040,512,152698880,152829952,26717568,26803136,179,180⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103009779 := PieceCheck.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L273
namespace L276
def region : Geom := ⟨20971520,512,76414976,76546048,13347552,13401568,178,179⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101621635 := PieceCheck.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L276
namespace L285
def region : Geom := ⟨10485760,512,38207488,38273024,6690544,6739104,181,182⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,127),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102517998 := PieceCheck.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L285
namespace L041
def region : Geom := ⟨20971520,512,75759616,75890688,12893440,13026880,141,142⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101296404 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L041
namespace L088
def region : Geom := ⟨20971520,256,75759616,76021760,13039996,13282288,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98785103 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L088
namespace L092
def region : Geom := ⟨10485760,512,37945344,38010880,6505440,6641144,150,151⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102019205 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L092
namespace L149
def region : Geom := ⟨20971520,128,76021760,76152832,13159320,13282288,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16657),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100848510 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L149
namespace L183
def region : Geom := ⟨41943040,512,152174592,152305664,26369216,26519840,164,165⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16401),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102781531 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L183
namespace L217
def region : Geom := ⟨20971520,128,76087296,76152832,13232256,13431872,42,43⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,4136),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102758347 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L217
namespace L004
def region : Geom := ⟨20971520,512,75628544,75759616,12729824,12944752,129,130⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100255234 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L004
namespace L016
def region : Geom := ⟨41943040,512,151388160,151519232,25542976,25945152,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(60,331),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100610797 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L016
namespace L162
def region : Geom := ⟨20971520,256,76414976,76546048,13086656,13184472,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95374755 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L162
namespace L200
def region : Geom := ⟨20971520,512,76414976,76546048,13148288,13259920,161,162⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96570263 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L200
namespace L222
def region : Geom := ⟨20971520,512,76152832,76218368,13255744,13431872,170,171⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16400),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103377875 := PieceCheck.leaf _ _ _ _ 1000000000 948775911 315949790 hor ver (by decide +kernel)
end L222
namespace L242
def region : Geom := ⟨41943040,256,152961024,153092096,26464512,26664128,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98385707 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L242
namespace L068
def region : Geom := ⟨10485760,256,38141952,38273024,6413120,6499976,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,4835700972619905535836171),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90554891 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L068
namespace L074
def region : Geom := ⟨10485760,64,38141952,38273024,6499976,6586832,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88206546 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L074
namespace L102
def region : Geom := ⟨5242880,512,18972672,19005440,3274776,3407872,157,158⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,69632),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102155890 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L102
namespace L125
def region : Geom := ⟨20971520,512,76283904,76414976,13023648,13107688,151,152⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95179061 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L125
namespace L130
def region : Geom := ⟨10485760,64,38141952,38273024,6553844,6641144,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91308512 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L130
namespace L152
def region : Geom := ⟨20971520,512,76283904,76414976,13049024,13159320,153,154⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96050065 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L152
namespace L165
def region : Geom := ⟨5242880,64,19005440,19070976,3320572,3407872,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93260566 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L165
namespace L201
def region : Geom := ⟨20971520,512,76414976,76546048,13160448,13259920,162,163⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97008022 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L201
namespace L210
def region : Geom := ⟨10485760,512,38207488,38273024,6598304,6691888,165,166⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97756404 := PieceCheck.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L210
namespace L050
def region : Geom := ⟨20971520,256,76021760,76152832,12743776,12944752,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93484677 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L050
namespace L053
def region : Geom := ⟨20971520,256,76152832,76283904,12771488,12944752,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91088733 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L053
namespace L061
def region : Geom := ⟨41943040,256,152305664,152567808,25652480,25826192,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93230834 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L061
namespace L067
def region : Geom := ⟨20971520,256,76152832,76283904,12906720,12999952,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95539380 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L067
namespace L073
def region : Geom := ⟨10485760,64,38010880,38141952,6499976,6586832,17,18⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94127082 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L073
namespace L105
def region : Geom := ⟨20971520,512,76021760,76152832,12946176,13107688,145,146⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98591674 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L105
namespace L116
def region : Geom := ⟨20971520,512,76152832,76283904,12985152,13107688,148,149⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96850177 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L116
namespace L119
def region : Geom := ⟨41943040,256,152436736,152567808,26021760,26215376,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97225437 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L119
namespace L123
def region : Geom := ⟨20971520,256,76283904,76414976,12985152,13107688,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95046113 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L123
namespace L133
def region : Geom := ⟨20971520,256,76152832,76283904,13036352,13159320,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99169420 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L133
namespace L140
def region : Geom := ⟨41943040,512,152174592,152305664,26198208,26318640,157,158⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101199012 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L140
namespace L145
def region : Geom := ⟨20971520,512,76152832,76283904,13111488,13159320,158,159⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100244033 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L145
namespace L150
def region : Geom := ⟨20971520,128,76152832,76283904,13159320,13282288,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99069161 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L150
namespace L159
def region : Geom := ⟨20971520,512,76283904,76414976,13099104,13184472,157,158⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97823776 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L159
namespace L164
def region : Geom := ⟨10485760,128,38141952,38273024,6592236,6641144,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95326951 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L164
namespace L174
def region : Geom := ⟨41943040,256,152305664,152436736,26272128,26519840,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101725285 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L174
namespace L179
def region : Geom := ⟨41943040,512,152305664,152436736,26320896,26519840,162,163⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101693760 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L179
namespace L185
def region : Geom := ⟨41943040,512,152305664,152436736,26369216,26519840,164,165⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102306127 := PieceCheck.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L185
namespace L190
def region : Geom := ⟨41943040,256,152305664,152436736,26417088,26519840,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103439719 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L190
namespace L194
def region : Geom := ⟨20971520,128,76152832,76283904,13259920,13383776,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101275178 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L194
namespace L197
def region : Geom := ⟨20971520,512,76283904,76414976,13160448,13259920,162,163⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99121698 := PieceCheck.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L197
namespace L204
def region : Geom := ⟨20971520,256,76283904,76349440,13184608,13383776,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100643604 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L204
namespace L207
def region : Geom := ⟨20971520,512,76283904,76349440,13220416,13383776,167,168⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100659695 := PieceCheck.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L207
namespace L220
def region : Geom := ⟨83886080,256,304873472,305135616,52929024,53128640,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102871175 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L220
namespace L232
def region : Geom := ⟨83886080,512,305135616,305397760,52976128,53128640,169,170⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101709738 := PieceCheck.leaf _ _ _ _ 1000000000 949330256 314280231 hor ver (by decide +kernel)
end L232
namespace L235
def region : Geom := ⟨41943040,256,152567808,152829952,26564320,26863744,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99596026 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L235
namespace L238
def region : Geom := ⟨20971520,512,76283904,76349440,13267424,13431872,171,172⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101911310 := PieceCheck.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L238
namespace L241
def region : Geom := ⟨41943040,256,152829952,152961024,26511488,26664128,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100142591 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L241
namespace L247
def region : Geom := ⟨83886080,512,305397760,305659904,53116160,53268992,172,173⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101008845 := PieceCheck.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L247
namespace L256
def region : Geom := ⟨41943040,128,152961024,153092096,26558080,26710912,43,44⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101294915 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L256
namespace L029
def region : Geom := ⟨10485760,128,37879808,38010880,6486288,6586832,33,34⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92692695 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L029
namespace L044
def region : Geom := ⟨20971520,512,75890688,76021760,12880096,13026880,140,141⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99502899 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L044
namespace L047
def region : Geom := ⟨20971520,512,75890688,76021760,12919936,13026880,143,144⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100476177 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L047
namespace L059
def region : Geom := ⟨41943040,256,152043520,152305664,25652480,25826192,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96377805 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L059
namespace L064
def region : Geom := ⟨20971520,256,76021760,76152832,12880096,12999952,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97694087 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L064
namespace L079
def region : Geom := ⟨41943040,512,151519232,151781376,25866176,26040776,144,145⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101602292 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L079
namespace L082
def region : Geom := ⟨41943040,512,151781376,152043520,25892352,26040776,145,146⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101154065 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L082
namespace L097
def region : Geom := ⟨41943040,512,151781376,152043520,26098048,26221488,153,154⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102292110 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L097
namespace L100
def region : Geom := ⟨41943040,128,151781376,152043520,26221488,27262976,38,39⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(60,16384),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101041384 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L100
namespace L107
def region : Geom := ⟨20971520,512,76021760,76152832,12972224,13107688,147,148⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99277047 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L107
namespace L112
def region : Geom := ⟨20971520,512,76021760,76152832,12985152,13107688,148,149⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99514394 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L112
namespace L115
def region : Geom := ⟨20971520,512,76021760,76152832,13023648,13107688,151,152⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100572350 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L115
namespace L134
def region : Geom := ⟨20971520,512,76021760,76152832,13061632,13159320,154,155⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101426296 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L134
namespace L148
def region : Geom := ⟨10485760,256,38010880,38141952,6579660,6641144,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,29952)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97989536 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L148
namespace L009
def region : Geom := ⟨20971520,256,75890688,76021760,12715840,12944752,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96085051 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace L012
def region : Geom := ⟨20971520,256,75890688,76021760,12743776,12944752,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96784963 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L012
namespace L019
def region : Geom := ⟨41943040,512,151519232,151781376,25542976,25744064,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99372139 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L019
namespace L022
def region : Geom := ⟨41943040,512,151781376,152043520,25570496,25744064,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96918726 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L022
namespace L027
def region : Geom := ⟨20971520,256,75890688,76021760,12798976,12972576,67,68⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98311302 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L027
namespace L035
def region : Geom := ⟨20971520,256,75890688,76021760,12826240,12999952,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98997056 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L035
namespace L038
def region : Geom := ⟨20971520,256,75890688,76021760,12853280,12999952,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650834055299072),(0,2417849333390647186423819),(0,1000),(0,21760)]
noncomputable def ver := Physical.table [(61,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,255),(0,255),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99826595 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L038
namespace C021
theorem ok : FittedWindow.clipOK ⟨20971520,256,75759616,75890688,12880096,13026880,71,72⟩ ⟨20971520,256,75759616,75890688,12906720,13026880,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C021
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,256,75890688,76021760,12880096,13026880,71,72⟩ ⟨20971520,256,75890688,76021760,12906720,13026880,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C024
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,128,38010880,38141952,6357920,6472376,33,34⟩ ⟨10485760,128,38010880,38141952,6385744,6472376,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C027
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,64,9502720,9568256,1589480,1646708,17,18⟩ ⟨2621440,64,9502720,9568256,1603280,1646708,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C030
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,128,38010880,38141952,6413120,6499976,35,36⟩ ⟨10485760,128,38010880,38141952,6440048,6499976,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C033
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,256,38141952,38273024,6413120,6499976,69,70⟩ ⟨10485760,256,38141952,38273024,6426640,6499976,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C036
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,2359296,2392064,397370,425984,9,10⟩ ⟨655360,32,2359296,2392064,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C039
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,18939904,19005440,3233272,3320572,73,74⟩ ⟨5242880,256,18939904,19005440,3239808,3320572,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C042
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,128,18939904,19005440,3233272,3320572,37,38⟩ ⟨5242880,128,18939904,19005440,3246288,3320572,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C045
namespace C048
theorem ok : FittedWindow.clipOK ⟨10485760,512,37945344,38010880,6505440,6641144,151,152⟩ ⟨10485760,512,37945344,38010880,6511824,6641144,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C048
namespace C051
theorem ok : FittedWindow.clipOK ⟨41943040,256,151781376,152043520,26072704,26221488,77,78⟩ ⟨41943040,256,151781376,152043520,26123264,26221488,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C051
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,512,18972672,19005440,3271664,3407872,157,158⟩ ⟨5242880,512,18972672,19005440,3274776,3407872,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C054
namespace C057
theorem ok : FittedWindow.clipOK ⟨20971520,256,76021760,76152832,12933088,13107688,73,74⟩ ⟨20971520,256,76021760,76152832,12959232,13107688,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C057
namespace C060
theorem ok : FittedWindow.clipOK ⟨20971520,256,76152832,76283904,12933088,13107688,73,74⟩ ⟨20971520,256,76152832,76283904,12959232,13107688,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C060
namespace C063
theorem ok : FittedWindow.clipOK ⟨20971520,512,76021760,76152832,12985152,13107688,149,150⟩ ⟨20971520,512,76021760,76152832,12998048,13107688,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C063
namespace C066
theorem ok : FittedWindow.clipOK ⟨20971520,512,76152832,76283904,12985152,13107688,149,150⟩ ⟨20971520,512,76152832,76283904,12998048,13107688,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C066
namespace C069
theorem ok : FittedWindow.clipOK ⟨10485760,128,38141952,38273024,6466544,6553844,37,38⟩ ⟨10485760,128,38141952,38273024,6492576,6553844,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C069
namespace C072
theorem ok : FittedWindow.clipOK ⟨20971520,256,76414976,76546048,12985152,13107688,75,76⟩ ⟨20971520,256,76414976,76546048,13010880,13107688,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C072
namespace C075
theorem ok : FittedWindow.clipOK ⟨10485760,256,38010880,38141952,6518176,6579660,77,78⟩ ⟨10485760,256,38010880,38141952,6530816,6579660,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C075
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,128,38010880,38141952,6518176,6579660,39,40⟩ ⟨10485760,128,38010880,38141952,6543328,6579660,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C078
namespace C081
theorem ok : FittedWindow.clipOK ⟨20971520,512,76021760,76152832,13111488,13159320,159,160⟩ ⟨20971520,512,76021760,76152832,13123808,13159320,159,160⟩ 9 (410119/655360) = true := by decide +kernel
end C081
namespace C084
theorem ok : FittedWindow.clipOK ⟨20971520,256,76283904,76414976,13036352,13159320,77,78⟩ ⟨20971520,256,76283904,76414976,13061632,13159320,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C084
namespace C087
theorem ok : FittedWindow.clipOK ⟨5242880,128,19070976,19136512,3259088,3320572,39,40⟩ ⟨5242880,128,19070976,19136512,3271664,3320572,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C087
namespace C090
theorem ok : FittedWindow.clipOK ⟨20971520,512,76283904,76414976,13111488,13184472,159,160⟩ ⟨20971520,512,76283904,76414976,13123808,13184472,159,160⟩ 9 (410119/655360) = true := by decide +kernel
end C090
namespace C093
theorem ok : FittedWindow.clipOK ⟨1310720,64,4718592,4751360,821004,851968,21,24⟩ ⟨1310720,64,4718592,4751360,827016,851968,21,24⟩ 9 (413508/655360) = true := by decide +kernel
end C093
namespace C096
theorem ok : FittedWindow.clipOK ⟨10485760,256,38010880,38141952,6568032,6629960,81,82⟩ ⟨10485760,256,38010880,38141952,6580224,6629960,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C096
namespace C099
theorem ok : FittedWindow.clipOK ⟨10485760,128,38010880,38141952,6568032,6629960,41,42⟩ ⟨10485760,128,38010880,38141952,6592304,6629960,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C099
namespace C102
theorem ok : FittedWindow.clipOK ⟨10485760,256,38010880,38141952,6592304,6629960,83,84⟩ ⟨10485760,256,38010880,38141952,6604272,6629960,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C102
namespace C105
theorem ok : FittedWindow.clipOK ⟨20971520,512,76283904,76414976,13160448,13259920,163,164⟩ ⟨20971520,512,76283904,76414976,13172544,13259920,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C105
namespace C108
theorem ok : FittedWindow.clipOK ⟨20971520,512,76414976,76546048,13160448,13259920,163,164⟩ ⟨20971520,512,76414976,76546048,13172544,13259920,163,164⟩ 9 (411642/655360) = true := by decide +kernel
end C108
namespace C111
theorem ok : FittedWindow.clipOK ⟨20971520,512,76283904,76349440,13208544,13383776,167,168⟩ ⟨20971520,512,76283904,76349440,13220416,13383776,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C111
namespace C114
theorem ok : FittedWindow.clipOK ⟨20971520,512,76414976,76480512,13208544,13383776,167,168⟩ ⟨20971520,512,76414976,76480512,13220416,13383776,167,168⟩ 9 (413138/655360) = true := by decide +kernel
end C114
namespace C117
theorem ok : FittedWindow.clipOK ⟨10485760,256,38076416,38141952,6616128,6715936,85,86⟩ ⟨10485760,256,38076416,38141952,6627872,6715936,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C117
namespace C120
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38076416,38141952,6639520,6715936,345,346⟩ ⟨10485760,1024,38076416,38141952,6642416,6715936,345,346⟩ 9 (415151/655360) = true := by decide +kernel
end C120
namespace C123
theorem ok : FittedWindow.clipOK ⟨83886080,512,305135616,305397760,52929024,53128640,169,170⟩ ⟨83886080,512,305135616,305397760,52976128,53128640,169,170⟩ 9 (413876/655360) = true := by decide +kernel
end C123
namespace C126
theorem ok : FittedWindow.clipOK ⟨10485760,512,38141952,38207488,6627872,6715936,171,172⟩ ⟨10485760,512,38141952,38207488,6633712,6715936,171,172⟩ 9 (414607/655360) = true := by decide +kernel
end C126
namespace C129
theorem ok : FittedWindow.clipOK ⟨5242880,128,19070976,19136512,3308064,3357968,43,44⟩ ⟨5242880,128,19070976,19136512,3319760,3357968,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C129
namespace C132
theorem ok : FittedWindow.clipOK ⟨10485760,256,38141952,38207488,6639520,6715936,87,88⟩ ⟨10485760,256,38141952,38207488,6651040,6715936,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C132
namespace C135
theorem ok : FittedWindow.clipOK ⟨1310720,32,4751360,4784128,821004,851968,11,12⟩ ⟨1310720,32,4751360,4784128,832808,851968,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C135
namespace C138
theorem ok : FittedWindow.clipOK ⟨5242880,128,19038208,19070976,3331232,3407872,45,46⟩ ⟨5242880,128,19038208,19070976,3342496,3407872,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C138
namespace C141
theorem ok : FittedWindow.clipOK ⟨20971520,256,76283904,76414976,13324928,13401568,89,90⟩ ⟨20971520,256,76283904,76414976,13347552,13401568,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C141
namespace C144
theorem ok : FittedWindow.clipOK ⟨20971520,512,76414976,76546048,13324928,13401568,177,178⟩ ⟨20971520,512,76414976,76546048,13336288,13401568,177,178⟩ 9 (416759/655360) = true := by decide +kernel
end C144
namespace C147
theorem ok : FittedWindow.clipOK ⟨5242880,128,19070976,19136512,3331232,3369552,45,46⟩ ⟨5242880,128,19070976,19136512,3342496,3369552,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C147
namespace C150
theorem ok : FittedWindow.clipOK ⟨10485760,512,38207488,38273024,6684992,6739104,181,182⟩ ⟨10485760,512,38207488,38273024,6690544,6739104,181,182⟩ 9 (418159/655360) = true := by decide +kernel
end C150
namespace C153
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38207488,38273024,6701584,6739104,367,368⟩ ⟨10485760,1024,38207488,38273024,6704336,6739104,367,368⟩ 9 (419021/655360) = true := by decide +kernel
end C153
namespace C156
theorem ok : FittedWindow.clipOK ⟨10485760,256,38207488,38273024,6707072,6761408,93,94⟩ ⟨10485760,256,38207488,38273024,6717952,6761408,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C156
namespace C159
theorem ok : FittedWindow.clipOK ⟨2621440,256,9535488,9568256,1682180,1703936,95,96⟩ ⟨2621440,256,9535488,9568256,1684848,1703936,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C159
namespace C162
theorem ok : FittedWindow.clipOK ⟨5242880,256,19103744,19136512,3374976,3407872,97,98⟩ ⟨5242880,256,19103744,19136512,3380200,3407872,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C162
namespace C165
theorem ok : FittedWindow.clipOK ⟨10485760,128,38240256,38273024,6791136,6815744,51,52⟩ ⟨10485760,128,38240256,38273024,6811104,6815744,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C165
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2359296,2392064,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 60890445 63111784 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2359296,2392064,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 63111784 66521515 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9437184,9502720,1589480,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 73546463 80606361 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,75628544,75759616,12715840,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 94074318 98034733 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75628544,75759616,12715840,12944752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 98034733 98776487 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75628544,75759616,12743776,12944752,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p015 State.av011 98034733 99247321 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75628544,75759616,12743776,12944752,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p016 State.av015 99247321 100521843 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75759616,75890688,12743776,12944752,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av022 95623220 98592982 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18874368,19005440,3236188,3293416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av006 87471862 92032854 = true) := by decide +kernel
end G015
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2359296,2392064,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 60890445 63111784 = true := And.left (G015.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2359296,2392064,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 63111784 66521515 = true := And.left (And.right (G015.all))
end F003
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,9437184,9502720,1589480,1646708,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 73546463 80606361 = true := And.left (And.right (And.right (G015.all)))
end F005
namespace F011
theorem valid : PieceCheck.feeOK ⟨20971520,128,75628544,75759616,12715840,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 94074318 98034733 = true := And.left (And.right (And.right (And.right (G015.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,256,75628544,75759616,12715840,12944752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 98034733 98776487 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F012
namespace F015
theorem valid : PieceCheck.feeOK ⟨20971520,256,75628544,75759616,12743776,12944752,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p015 State.av011 98034733 99247321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,512,75628544,75759616,12743776,12944752,130,131⟩ (484396069/500000000) (484622553/500000000) (193849021/200000000) State.p016 State.av015 99247321 100521843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F016
namespace F023
theorem valid : PieceCheck.feeOK ⟨20971520,256,75759616,75890688,12743776,12944752,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av022 95623220 98592982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F023
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,18874368,19005440,3236188,3293416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av006 87471862 92032854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F026
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,37748736,37879808,6385744,6486288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 87040857 93790004 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,151257088,151388160,25542976,25945152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 98851154 100205468 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,151519232,151781376,25542976,25744064,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av037 96185073 99372139 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75890688,76021760,12798976,12972576,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p044 State.av041 98001995 98311302 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,37748736,37879808,6486288,6586832,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av045 92094902 93729105 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9437184,9502720,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av004 73546463 80434393 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,75694080,75759616,12826240,13173664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 86643851 96513007 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75694080,75759616,12826240,13173664,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 96513007 101109727 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75694080,75759616,12853280,13173664,69,72⟩ (48132547/50000000) (965542889/1000000000) (120692861/125000000) State.p052 State.av050 96513007 97197268 = true) := by decide +kernel
end G016
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,37748736,37879808,6385744,6486288,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 87040857 93790004 = true := And.left (G016.all)
end F029
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,128,151257088,151388160,25542976,25945152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 98851154 100205468 = true := And.left (And.right (G016.all))
end F031
namespace F038
theorem valid : PieceCheck.feeOK ⟨41943040,256,151519232,151781376,25542976,25744064,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av037 96185073 99372139 = true := And.left (And.right (And.right (G016.all)))
end F038
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,256,75890688,76021760,12798976,12972576,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p044 State.av041 98001995 98311302 = true := And.left (And.right (And.right (And.right (G016.all))))
end F044
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,128,37748736,37879808,6486288,6586832,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p046 State.av045 92094902 93729105 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F046
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,9437184,9502720,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av004 73546463 80434393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F048
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,64,75694080,75759616,12826240,13173664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 86643851 96513007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,256,75694080,75759616,12826240,13173664,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 96513007 101109727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,256,75694080,75759616,12853280,13173664,69,72⟩ (48132547/50000000) (965542889/1000000000) (120692861/125000000) State.p052 State.av050 96513007 97197268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F052
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,256,75759616,75890688,12853280,12999952,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p062 State.av061 97884637 100745020 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,151519232,151650304,25706560,25999904,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p063 State.av062 100745020 102001080 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18939904,19005440,3220024,3293416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av053 91516247 95882155 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75759616,75890688,12880096,13026880,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p069 State.av068 100789769 101177559 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75759616,75890688,12906720,13026880,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p071 State.av067 98494488 101115906 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75759616,75890688,12919936,13026880,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p073 State.av071 101115906 101503696 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,75890688,76021760,12919936,13026880,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p079 State.av077 99756415 100476177 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76021760,76152832,12715840,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 89940821 91132809 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76152832,12715840,12944752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 91132809 92495846 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76152832,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av091 91088733 94466858 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p093 State.av090 90538267 92598925 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19005440,19136512,3236188,3293416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av082 83548411 88481587 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9502720,9568256,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av081 80403554 85289121 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,152043520,152305664,25652480,25826192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 91686470 95014768 = true) := by decide +kernel
end G017
namespace F062
theorem valid : PieceCheck.feeOK ⟨20971520,256,75759616,75890688,12853280,12999952,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p062 State.av061 97884637 100745020 = true := And.left (G017.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨41943040,256,151519232,151650304,25706560,25999904,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p063 State.av062 100745020 102001080 = true := And.left (And.right (G017.all))
end F063
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,18939904,19005440,3220024,3293416,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p066 State.av053 91516247 95882155 = true := And.left (And.right (And.right (G017.all)))
end F066
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,512,75759616,75890688,12880096,13026880,140,141⟩ (241027261/250000000) (964589707/1000000000) (482294853/500000000) State.p069 State.av068 100789769 101177559 = true := And.left (And.right (And.right (And.right (G017.all))))
end F069
namespace F071
theorem valid : PieceCheck.feeOK ⟨20971520,256,75759616,75890688,12906720,13026880,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p071 State.av067 98494488 101115906 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F071
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,512,75759616,75890688,12919936,13026880,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p073 State.av071 101115906 101503696 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F073
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,512,75890688,76021760,12919936,13026880,143,144⟩ (48132547/50000000) (15049057/15625000) (963139647/1000000000) State.p079 State.av077 99756415 100476177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F079
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,128,76021760,76152832,12715840,12944752,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 89940821 91132809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76152832,12715840,12944752,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 91132809 92495846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F087
namespace F092
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76152832,12771488,12944752,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p092 State.av091 91088733 94466858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6399488,6472376,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p093 State.av090 90538267 92598925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F093
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,64,19005440,19136512,3236188,3293416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av082 83548411 88481587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,64,9502720,9568256,1603280,1646708,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p098 State.av081 80403554 85289121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F098
namespace F103
theorem valid : PieceCheck.feeOK ⟨41943040,128,152043520,152305664,25652480,25826192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 91686470 95014768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F103
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,152043520,152305664,25652480,25826192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 95014768 96377805 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,152305664,152567808,25652480,25826192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av102 91686470 92513942 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,152305664,152567808,25706560,25826192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p108 State.av106 92513942 93759586 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76152832,12880096,12999952,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p112 State.av111 95378876 97694087 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76152832,76283904,12880096,12999952,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p115 State.av114 93498917 94688319 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38141952,38273024,6413120,6499976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av099 86210747 89506849 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p119 State.av117 89506849 90915411 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76283904,76414976,12880096,12999952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p120 State.av119 90915411 92402187 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38010880,38141952,6499976,6586832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 88206546 94127082 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4718592,4784128,823354,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av003 66521515 79056935 = true) := by decide +kernel
end G018
namespace F104
theorem valid : PieceCheck.feeOK ⟨41943040,256,152043520,152305664,25652480,25826192,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av103 95014768 96377805 = true := And.left (G018.all)
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨41943040,128,152305664,152567808,25652480,25826192,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av102 91686470 92513942 = true := And.left (And.right (G018.all))
end F106
namespace F108
theorem valid : PieceCheck.feeOK ⟨41943040,256,152305664,152567808,25706560,25826192,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p108 State.av106 92513942 93759586 = true := And.left (And.right (And.right (G018.all)))
end F108
namespace F112
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76152832,12880096,12999952,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p112 State.av111 95378876 97694087 = true := And.left (And.right (And.right (And.right (G018.all))))
end F112
namespace F115
theorem valid : PieceCheck.feeOK ⟨20971520,256,76152832,76283904,12880096,12999952,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p115 State.av114 93498917 94688319 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F115
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,64,38141952,38273024,6413120,6499976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p117 State.av099 86210747 89506849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F117
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6440048,6499976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p119 State.av117 89506849 90915411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨20971520,128,76283904,76414976,12880096,12999952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p120 State.av119 90915411 92402187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F120
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,64,38010880,38141952,6499976,6586832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p122 State.av121 88206546 94127082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1310720,32,4718592,4784128,823354,851968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av003 66521515 79056935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F123
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4718592,4784128,823354,851968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 79056935 85229452 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,18939904,19005440,3233272,3320572,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 92139469 95542375 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,151519232,151781376,25866176,26040776,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 101214502 101602292 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75759616,76021760,13020388,13282288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av134 97603974 98507402 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,75759616,76021760,12959232,13039996,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p144 State.av143 97881675 98284360 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,151519232,151781376,25944448,26079992,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p147 State.av145 100969173 101356963 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,151781376,152043520,25918464,26079992,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p148 State.av144 98284360 100751618 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,151781376,152043520,25918464,26079992,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p149 State.av148 100751618 101471380 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,37945344,38010880,6492576,6641144,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p155 State.av154 99214216 101391070 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,37945344,38010880,6511824,6641144,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p160 State.av158 101468739 102019205 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9469952,9502720,1629544,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av130 83298565 90916608 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,151781376,152043520,26072704,26221488,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p165 State.av164 100141272 102292110 = true) := by decide +kernel
end G019
namespace F124
theorem valid : PieceCheck.feeOK ⟨1310720,64,4718592,4784128,823354,851968,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 79056935 85229452 = true := And.left (G019.all)
end F124
namespace F133
theorem valid : PieceCheck.feeOK ⟨5242880,128,18939904,19005440,3233272,3320572,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 92139469 95542375 = true := And.left (And.right (G019.all))
end F133
namespace F137
theorem valid : PieceCheck.feeOK ⟨41943040,512,151519232,151781376,25866176,26040776,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 101214502 101602292 = true := And.left (And.right (And.right (G019.all)))
end F137
namespace F142
theorem valid : PieceCheck.feeOK ⟨20971520,256,75759616,76021760,13020388,13282288,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av134 97603974 98507402 = true := And.left (And.right (And.right (And.right (G019.all))))
end F142
namespace F144
theorem valid : PieceCheck.feeOK ⟨20971520,256,75759616,76021760,12959232,13039996,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p144 State.av143 97881675 98284360 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F144
namespace F147
theorem valid : PieceCheck.feeOK ⟨41943040,512,151519232,151781376,25944448,26079992,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p147 State.av145 100969173 101356963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨41943040,256,151781376,152043520,25918464,26079992,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p148 State.av144 98284360 100751618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨41943040,512,151781376,152043520,25918464,26079992,146,147⟩ (60073059/62500000) (38466623/40000000) (480832787/500000000) State.p149 State.av148 100751618 101471380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F149
namespace F155
theorem valid : PieceCheck.feeOK ⟨10485760,256,37945344,38010880,6492576,6641144,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p155 State.av154 99214216 101391070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F155
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,512,37945344,38010880,6511824,6641144,151,152⟩ (479323433/500000000) (479578213/500000000) (38366257/40000000) State.p160 State.av158 101468739 102019205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2621440,64,9469952,9502720,1629544,1703936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p161 State.av130 83298565 90916608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F161
namespace F165
theorem valid : PieceCheck.feeOK ⟨41943040,256,151781376,152043520,26072704,26221488,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p165 State.av164 100141272 102292110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F165
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,18972672,19005440,3271664,3407872,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p170 State.av162 95087468 99391727 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18972672,19005440,3271664,3407872,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p172 State.av171 101899915 102429728 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,18972672,19005440,3274776,3407872,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p173 State.av171 101899915 102155890 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,18972672,19005440,3277872,3407872,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p174 State.av170 99391727 100271077 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9502720,9568256,1616636,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av175 79842761 84843938 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38010880,38141952,6466544,6553844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 85928152 89846496 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76021760,76152832,12933088,13107688,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 93170368 97228637 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76152832,76283904,12972224,13107688,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p187 State.av186 96081369 97444406 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38010880,38141952,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p188 State.av178 89846496 93567753 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76152832,13010880,13107688,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p192 State.av189 98151357 99767910 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76021760,76152832,13010880,13107688,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p193 State.av192 99767910 100208720 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76152832,76283904,12985152,13107688,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p196 State.av195 94562227 96850177 = true) := by decide +kernel
end G020
namespace F170
theorem valid : PieceCheck.feeOK ⟨5242880,128,18972672,19005440,3271664,3407872,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p170 State.av162 95087468 99391727 = true := And.left (G020.all)
end F170
namespace F172
theorem valid : PieceCheck.feeOK ⟨5242880,512,18972672,19005440,3271664,3407872,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p172 State.av171 101899915 102429728 = true := And.left (And.right (G020.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5242880,512,18972672,19005440,3274776,3407872,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p173 State.av171 101899915 102155890 = true := And.left (And.right (And.right (G020.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5242880,256,18972672,19005440,3277872,3407872,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p174 State.av170 99391727 100271077 = true := And.left (And.right (And.right (And.right (G020.all))))
end F174
namespace F176
theorem valid : PieceCheck.feeOK ⟨2621440,64,9502720,9568256,1616636,1660286,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av175 79842761 84843938 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F176
namespace F178
theorem valid : PieceCheck.feeOK ⟨10485760,64,38010880,38141952,6466544,6553844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p178 State.av177 85928152 89846496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F178
namespace F180
theorem valid : PieceCheck.feeOK ⟨20971520,128,76021760,76152832,12933088,13107688,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av179 93170368 97228637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F180
namespace F187
theorem valid : PieceCheck.feeOK ⟨20971520,512,76152832,76283904,12972224,13107688,147,148⟩ (9606697/10000000) (192233789/200000000) (60073059/62500000) State.p187 State.av186 96081369 97444406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10485760,128,38010880,38141952,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p188 State.av178 89846496 93567753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F188
namespace F192
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76152832,13010880,13107688,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p192 State.av189 98151357 99767910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨20971520,512,76021760,76152832,13010880,13107688,150,151⟩ (38366257/40000000) (239915857/250000000) (959663427/1000000000) State.p193 State.av192 99767910 100208720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F193
namespace F196
theorem valid : PieceCheck.feeOK ⟨20971520,256,76152832,76283904,12985152,13107688,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p196 State.av195 94562227 96850177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F196
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,38141952,38273024,6466544,6553844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av177 85928152 89856185 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76414976,76546048,12933088,13107688,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av201 90792939 92591167 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p206 State.av200 89856185 91068340 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76283904,76414976,12985152,13107688,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p208 State.av207 92931278 95046113 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38010880,38141952,6518176,6579660,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p217 State.av216 89914836 92034863 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6518176,6579660,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av218 93587117 97588614 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76152832,76283904,13061632,13159320,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p228 State.av224 97381397 99873818 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76152832,13086656,13159320,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p231 State.av230 97682263 100908186 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76152832,76283904,13086656,13159320,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p234 State.av230 97682263 100471174 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,152043520,152174592,26222976,26318640,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p238 State.av237 101916909 102423544 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76021760,76152832,13123808,13159320,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p239 State.av236 101286940 102527876 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6579660,6641144,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p244 State.av243 96355333 97989536 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19070976,19136512,3259088,3320572,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p249 State.av248 89430481 90832128 = true) := by decide +kernel
end G021
namespace F200
theorem valid : PieceCheck.feeOK ⟨10485760,64,38141952,38273024,6466544,6553844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p200 State.av177 85928152 89856185 = true := And.left (G021.all)
end F200
namespace F205
theorem valid : PieceCheck.feeOK ⟨20971520,128,76414976,76546048,12933088,13107688,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p205 State.av201 90792939 92591167 = true := And.left (And.right (G021.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6492576,6553844,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p206 State.av200 89856185 91068340 = true := And.left (And.right (And.right (G021.all)))
end F206
namespace F208
theorem valid : PieceCheck.feeOK ⟨20971520,256,76283904,76414976,12985152,13107688,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p208 State.av207 92931278 95046113 = true := And.left (And.right (And.right (And.right (G021.all))))
end F208
namespace F217
theorem valid : PieceCheck.feeOK ⟨10485760,64,38010880,38141952,6518176,6579660,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p217 State.av216 89914836 92034863 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F217
namespace F219
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6518176,6579660,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p219 State.av218 93587117 97588614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F219
namespace F228
theorem valid : PieceCheck.feeOK ⟨20971520,256,76152832,76283904,13061632,13159320,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p228 State.av224 97381397 99873818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F228
namespace F231
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76152832,13086656,13159320,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p231 State.av230 97682263 100908186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F231
namespace F234
theorem valid : PieceCheck.feeOK ⟨20971520,256,76152832,76283904,13086656,13159320,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p234 State.av230 97682263 100471174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F234
namespace F238
theorem valid : PieceCheck.feeOK ⟨41943040,512,152043520,152174592,26222976,26318640,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p238 State.av237 101916909 102423544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨20971520,512,76021760,76152832,13123808,13159320,159,160⟩ (477239989/500000000) (955009499/1000000000) (477504749/500000000) State.p239 State.av236 101286940 102527876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F239
namespace F244
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6579660,6641144,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p244 State.av243 96355333 97989536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F244
namespace F249
theorem valid : PieceCheck.feeOK ⟨5242880,128,19070976,19136512,3259088,3320572,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p249 State.av248 89430481 90832128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F249
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6518176,6579660,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p250 State.av249 90832128 91437263 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13036352,13159320,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p253 State.av252 94534298 96050065 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13061632,13159320,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p255 State.av251 93534759 94963210 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13061632,13159320,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p256 State.av255 94963210 96478977 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6543328,6592236,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p262 State.av261 91944305 92106893 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76283904,76414976,13086656,13184472,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p263 State.av262 92106893 95278785 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13111488,13184472,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p267 State.av263 95278785 96278165 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13111488,13184472,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p268 State.av267 96278165 97776529 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76414976,76546048,13086656,13184472,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p271 State.av270 94980122 95374755 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76414976,76546048,13111488,13184472,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p272 State.av270 94980122 96337324 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19005440,19070976,3320572,3407872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p275 State.av274 87424137 93260566 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,19070976,19136512,3320572,3407872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p277 State.av274 87424137 91310484 = true) := by decide +kernel
end G022
namespace F250
theorem valid : PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6518176,6579660,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p250 State.av249 90832128 91437263 = true := And.left (G022.all)
end F250
namespace F253
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13036352,13159320,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p253 State.av252 94534298 96050065 = true := And.left (And.right (G022.all))
end F253
namespace F255
theorem valid : PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13061632,13159320,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p255 State.av251 93534759 94963210 = true := And.left (And.right (And.right (G022.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13061632,13159320,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p256 State.av255 94963210 96478977 = true := And.left (And.right (And.right (And.right (G022.all))))
end F256
namespace F262
theorem valid : PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6543328,6592236,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p262 State.av261 91944305 92106893 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨20971520,128,76283904,76414976,13086656,13184472,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p263 State.av262 92106893 95278785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F263
namespace F267
theorem valid : PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13111488,13184472,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p267 State.av263 95278785 96278165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13111488,13184472,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p268 State.av267 96278165 97776529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F268
namespace F271
theorem valid : PieceCheck.feeOK ⟨20971520,256,76414976,76546048,13086656,13184472,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p271 State.av270 94980122 95374755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨20971520,256,76414976,76546048,13111488,13184472,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p272 State.av270 94980122 96337324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F272
namespace F275
theorem valid : PieceCheck.feeOK ⟨5242880,32,19005440,19070976,3320572,3407872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p275 State.av274 87424137 93260566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F275
namespace F277
theorem valid : PieceCheck.feeOK ⟨5242880,32,19070976,19136512,3320572,3407872,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p277 State.av274 87424137 91310484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F277
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,4718592,4751360,821004,851968,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p279 State.av278 63225100 72884303 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4751360,4784128,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p283 State.av282 69947916 76976673 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38010880,38141952,6568032,6629960,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p288 State.av287 91833912 94170670 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,152305664,152436736,26272128,26519840,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p294 State.av293 100040567 101725285 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6580224,6629960,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p296 State.av288 94170670 98087854 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76152832,76283904,13160448,13259920,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p300 State.av296 98087854 100422043 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,152436736,152567808,26320896,26519840,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p302 State.av300 100422043 101244527 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6592304,6629960,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p304 State.av303 95253566 98087854 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76021760,76152832,13184608,13259920,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p305 State.av304 98087854 102154418 = true) := by decide +kernel
end G023
namespace F279
theorem valid : PieceCheck.feeOK ⟨1310720,16,4718592,4751360,821004,851968,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p279 State.av278 63225100 72884303 = true := And.left (G023.all)
end F279
namespace F283
theorem valid : PieceCheck.feeOK ⟨1310720,32,4751360,4784128,821004,851968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p283 State.av282 69947916 76976673 = true := And.left (And.right (G023.all))
end F283
namespace F288
theorem valid : PieceCheck.feeOK ⟨10485760,128,38010880,38141952,6568032,6629960,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p288 State.av287 91833912 94170670 = true := And.left (And.right (And.right (G023.all)))
end F288
namespace F294
theorem valid : PieceCheck.feeOK ⟨41943040,256,152305664,152436736,26272128,26519840,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p294 State.av293 100040567 101725285 = true := And.left (And.right (And.right (And.right (G023.all))))
end F294
namespace F296
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6580224,6629960,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p296 State.av288 94170670 98087854 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F296
namespace F300
theorem valid : PieceCheck.feeOK ⟨20971520,256,76152832,76283904,13160448,13259920,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p300 State.av296 98087854 100422043 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F300
namespace F302
theorem valid : PieceCheck.feeOK ⟨41943040,256,152436736,152567808,26320896,26519840,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p302 State.av300 100422043 101244527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F302
namespace F304
theorem valid : PieceCheck.feeOK ⟨10485760,256,38010880,38141952,6592304,6629960,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p304 State.av303 95253566 98087854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨20971520,256,76021760,76152832,13184608,13259920,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p305 State.av304 98087854 102154418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F305
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,152436736,152567808,26369216,26519840,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p309 State.av307 100655656 101902655 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38010880,38141952,6629960,6691888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av286 91453560 97245343 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19070976,19136512,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p322 State.av321 90655875 92625806 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6568032,6629960,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p323 State.av322 92625806 93559435 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13136064,13259920,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p325 State.av324 95694726 96566405 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13136064,13259920,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p326 State.av325 96566405 98433895 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13148288,13259920,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p327 State.av325 96566405 98869701 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76414976,76546048,13136064,13259920,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p330 State.av323 93559435 95914813 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76414976,76546048,13136064,13259920,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p331 State.av330 95914813 96570263 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6629960,6691888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p333 State.av322 92625806 95608616 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76349440,76414976,13184608,13383776,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p338 State.av336 99145240 99601151 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76283904,76349440,13208544,13383776,166,167⟩ (950706041/1000000000) (475626143/500000000) (190250457/200000000) State.p341 State.av340 99860820 100659695 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38207488,38273024,6604272,6691888,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p347 State.av344 96548231 97007126 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19005440,19070976,3345944,3407872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p351 State.av350 90567840 96925803 = true) := by decide +kernel
end G024
namespace F309
theorem valid : PieceCheck.feeOK ⟨41943040,256,152436736,152567808,26369216,26519840,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p309 State.av307 100655656 101902655 = true := And.left (G024.all)
end F309
namespace F316
theorem valid : PieceCheck.feeOK ⟨10485760,64,38010880,38141952,6629960,6691888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av286 91453560 97245343 = true := And.left (And.right (G024.all))
end F316
namespace F322
theorem valid : PieceCheck.feeOK ⟨5242880,128,19070976,19136512,3284016,3345944,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p322 State.av321 90655875 92625806 = true := And.left (And.right (And.right (G024.all)))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6568032,6629960,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p323 State.av322 92625806 93559435 = true := And.left (And.right (And.right (And.right (G024.all))))
end F323
namespace F325
theorem valid : PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13136064,13259920,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p325 State.av324 95694726 96566405 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13136064,13259920,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p326 State.av325 96566405 98433895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76414976,13148288,13259920,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p327 State.av325 96566405 98869701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F327
namespace F330
theorem valid : PieceCheck.feeOK ⟨20971520,128,76414976,76546048,13136064,13259920,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p330 State.av323 93559435 95914813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨20971520,256,76414976,76546048,13136064,13259920,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p331 State.av330 95914813 96570263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F331
namespace F333
theorem valid : PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6629960,6691888,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p333 State.av322 92625806 95608616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F333
namespace F338
theorem valid : PieceCheck.feeOK ⟨20971520,256,76349440,76414976,13184608,13383776,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p338 State.av336 99145240 99601151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F338
namespace F341
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76349440,13208544,13383776,166,167⟩ (950706041/1000000000) (475626143/500000000) (190250457/200000000) State.p341 State.av340 99860820 100659695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F341
namespace F347
theorem valid : PieceCheck.feeOK ⟨10485760,256,38207488,38273024,6604272,6691888,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p347 State.av344 96548231 97007126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F347
namespace F351
theorem valid : PieceCheck.feeOK ⟨5242880,64,19005440,19070976,3345944,3407872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p351 State.av350 90567840 96925803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F351
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,19070976,19136512,3345944,3407872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p352 State.av350 90567840 93511773 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9502720,9535488,1654032,1703936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p354 State.av353 85318617 92597371 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19005440,19070976,3308064,3357968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p355 State.av354 92597371 93138848 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38010880,38076416,6616128,6715936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p356 State.av355 93138848 95264081 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,38076416,38141952,6616128,6715936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p359 State.av355 93138848 97016690 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38076416,38141952,6616128,6715936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p361 State.av360 98928224 101717511 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,152305664,152567808,26464512,26564320,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p362 State.av361 101717511 102529724 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,304611328,304873472,52929024,53128640,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p363 State.av362 102529724 103658128 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,304873472,305135616,52929024,53128640,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p364 State.av362 102529724 102871175 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38076416,38141952,6651040,6715936,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p372 State.av368 99430374 102723015 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19005440,19070976,3357968,3407872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p375 State.av354 92597371 99582322 = true) := by decide +kernel
end G025
namespace F352
theorem valid : PieceCheck.feeOK ⟨5242880,64,19070976,19136512,3345944,3407872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p352 State.av350 90567840 93511773 = true := And.left (G025.all)
end F352
namespace F354
theorem valid : PieceCheck.feeOK ⟨2621440,64,9502720,9535488,1654032,1703936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p354 State.av353 85318617 92597371 = true := And.left (And.right (G025.all))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨5242880,64,19005440,19070976,3308064,3357968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p355 State.av354 92597371 93138848 = true := And.left (And.right (And.right (G025.all)))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨10485760,64,38010880,38076416,6616128,6715936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p356 State.av355 93138848 95264081 = true := And.left (And.right (And.right (And.right (G025.all))))
end F356
namespace F359
theorem valid : PieceCheck.feeOK ⟨10485760,64,38076416,38141952,6616128,6715936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p359 State.av355 93138848 97016690 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F359
namespace F361
theorem valid : PieceCheck.feeOK ⟨10485760,256,38076416,38141952,6616128,6715936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p361 State.av360 98928224 101717511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨41943040,256,152305664,152567808,26464512,26564320,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p362 State.av361 101717511 102529724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨83886080,256,304611328,304873472,52929024,53128640,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p363 State.av362 102529724 103658128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨83886080,256,304873472,305135616,52929024,53128640,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p364 State.av362 102529724 102871175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F364
namespace F372
theorem valid : PieceCheck.feeOK ⟨10485760,256,38076416,38141952,6651040,6715936,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p372 State.av368 99430374 102723015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F372
namespace F375
theorem valid : PieceCheck.feeOK ⟨5242880,64,19005440,19070976,3357968,3407872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p375 State.av354 92597371 99582322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F375
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,9535488,9568256,1654032,1703936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p376 State.av353 85318617 91703217 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19070976,19136512,3308064,3357968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p377 State.av376 91703217 92088558 = true) ∧ (PieceCheck.feeOK ⟨83886080,512,305135616,305397760,52976128,53128640,169,170⟩ (94905337/100000000) (949606569/1000000000) (118700821/125000000) State.p382 State.av381 100910863 101709738 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76283904,76349440,13255744,13431872,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p386 State.av385 100092072 101590436 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38141952,38207488,6633712,6715936,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p388 State.av384 99871321 100412946 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38207488,38273024,6616128,6715936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p391 State.av378 94561512 96731470 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,152961024,153092096,26464512,26664128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p394 State.av392 96933022 98385707 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,152961024,153092096,26511488,26664128,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p395 State.av394 98385707 99374538 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38141952,38207488,6639520,6715936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p397 State.av396 97171819 99907358 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,305135616,305397760,53116160,53268992,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p400 State.av399 100718019 102058682 = true) ∧ (PieceCheck.feeOK ⟨83886080,256,305397760,305659904,53116160,53268992,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p402 State.av399 100718019 101008845 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38141952,38207488,6651040,6715936,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p406 State.av405 100739798 101136299 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76349440,76414976,13302080,13431872,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p408 State.av406 101136299 101530932 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76414976,76546048,13279040,13355456,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p413 State.av412 98696465 100047934 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,152829952,152961024,26604160,26710912,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p416 State.av414 100571607 101333828 = true) := by decide +kernel
end G026
namespace F376
theorem valid : PieceCheck.feeOK ⟨2621440,64,9535488,9568256,1654032,1703936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p376 State.av353 85318617 91703217 = true := And.left (G026.all)
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨5242880,64,19070976,19136512,3308064,3357968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p377 State.av376 91703217 92088558 = true := And.left (And.right (G026.all))
end F377
namespace F382
theorem valid : PieceCheck.feeOK ⟨83886080,512,305135616,305397760,52976128,53128640,169,170⟩ (94905337/100000000) (949606569/1000000000) (118700821/125000000) State.p382 State.av381 100910863 101709738 = true := And.left (And.right (And.right (G026.all)))
end F382
namespace F386
theorem valid : PieceCheck.feeOK ⟨20971520,512,76283904,76349440,13255744,13431872,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p386 State.av385 100092072 101590436 = true := And.left (And.right (And.right (And.right (G026.all))))
end F386
namespace F388
theorem valid : PieceCheck.feeOK ⟨10485760,512,38141952,38207488,6633712,6715936,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p388 State.av384 99871321 100412946 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F388
namespace F391
theorem valid : PieceCheck.feeOK ⟨10485760,128,38207488,38273024,6616128,6715936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p391 State.av378 94561512 96731470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F391
namespace F394
theorem valid : PieceCheck.feeOK ⟨41943040,128,152961024,153092096,26464512,26664128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p394 State.av392 96933022 98385707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨41943040,256,152961024,153092096,26511488,26664128,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p395 State.av394 98385707 99374538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F395
namespace F397
theorem valid : PieceCheck.feeOK ⟨10485760,128,38141952,38207488,6639520,6715936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p397 State.av396 97171819 99907358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F397
namespace F400
theorem valid : PieceCheck.feeOK ⟨83886080,256,305135616,305397760,53116160,53268992,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p400 State.av399 100718019 102058682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F400
namespace F402
theorem valid : PieceCheck.feeOK ⟨83886080,256,305397760,305659904,53116160,53268992,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p402 State.av399 100718019 101008845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F402
namespace F406
theorem valid : PieceCheck.feeOK ⟨10485760,512,38141952,38207488,6651040,6715936,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p406 State.av405 100739798 101136299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F406
namespace F408
theorem valid : PieceCheck.feeOK ⟨20971520,512,76349440,76414976,13302080,13431872,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p408 State.av406 101136299 101530932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F408
namespace F413
theorem valid : PieceCheck.feeOK ⟨20971520,128,76414976,76546048,13279040,13355456,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p413 State.av412 98696465 100047934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F413
namespace F416
theorem valid : PieceCheck.feeOK ⟨41943040,256,152829952,152961024,26604160,26710912,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p416 State.av414 100571607 101333828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F416
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,128,152961024,153092096,26558080,26710912,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p417 State.av413 100047934 101294915 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76414976,76546048,13355456,13431872,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p418 State.av412 98696465 99205170 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19070976,19136512,3357968,3407872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p419 State.av376 91703217 96950205 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4751360,4784128,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p421 State.av282 69947916 80590569 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4751360,4784128,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p422 State.av421 80590569 87497165 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19038208,19070976,3342496,3407872,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p429 State.av424 97412866 103402697 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19070976,19136512,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p432 State.av431 96457789 98335427 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6662464,6700784,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p433 State.av432 98335427 98698065 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13324928,13401568,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p435 State.av434 100747287 101618576 = true) := by decide +kernel
end G027
namespace F417
theorem valid : PieceCheck.feeOK ⟨41943040,128,152961024,153092096,26558080,26710912,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p417 State.av413 100047934 101294915 = true := And.left (G027.all)
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨20971520,128,76414976,76546048,13355456,13431872,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p418 State.av412 98696465 99205170 = true := And.left (And.right (G027.all))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨5242880,64,19070976,19136512,3357968,3407872,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p419 State.av376 91703217 96950205 = true := And.left (And.right (And.right (G027.all)))
end F419
namespace F421
theorem valid : PieceCheck.feeOK ⟨1310720,32,4751360,4784128,832808,851968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p421 State.av282 69947916 80590569 = true := And.left (And.right (And.right (And.right (G027.all))))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨1310720,64,4751360,4784128,832808,851968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p422 State.av421 80590569 87497165 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F422
namespace F429
theorem valid : PieceCheck.feeOK ⟨5242880,128,19038208,19070976,3342496,3407872,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p429 State.av424 97412866 103402697 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F429
namespace F432
theorem valid : PieceCheck.feeOK ⟨5242880,128,19070976,19136512,3331232,3369552,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p432 State.av431 96457789 98335427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨10485760,128,38141952,38273024,6662464,6700784,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p433 State.av432 98335427 98698065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F433
namespace F435
theorem valid : PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13324928,13401568,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p435 State.av434 100747287 101618576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F435
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,512,152567808,152698880,26649856,26803136,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p437 State.av436 102611095 103409970 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13347552,13401568,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p441 State.av434 100747287 102372052 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,152698880,152829952,26717568,26803136,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p444 State.av443 102766685 103009779 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76414976,76546048,13358784,13401568,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p449 State.av448 101621635 101875151 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,76283904,76414976,13401568,13478208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p451 State.av450 99753596 102023771 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,76349440,76414976,13381088,13478208,181,182⟩ (188448101/200000000) (942820231/1000000000) (94282023/100000000) State.p458 State.av457 103155524 103954399 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38207488,38273024,6684992,6739104,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p460 State.av453 98537201 100303935 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38207488,38273024,6684992,6739104,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p462 State.av461 101375129 102119570 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38207488,38273024,6696080,6739104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p464 State.av460 100303935 101609319 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38207488,38273024,6701584,6739104,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p466 State.av464 101609319 102145421 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,19070976,19136512,3369552,3407872,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p469 State.av430 94373302 97971453 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19070976,19136512,3369552,3407872,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p470 State.av469 97971453 98688345 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,9502720,9535488,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p473 State.av472 89283409 90646446 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38141952,38207488,6707072,6761408,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p478 State.av477 104271209 104970698 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,38207488,38273024,6707072,6761408,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p480 State.av476 99492971 101093648 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,76414976,76480512,13414144,13522816,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p482 State.av481 101741797 103903709 = true) := by decide +kernel
end G028
namespace F437
theorem valid : PieceCheck.feeOK ⟨41943040,512,152567808,152698880,26649856,26803136,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p437 State.av436 102611095 103409970 = true := And.left (G028.all)
end F437
namespace F441
theorem valid : PieceCheck.feeOK ⟨20971520,256,76283904,76414976,13347552,13401568,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p441 State.av434 100747287 102372052 = true := And.left (And.right (G028.all))
end F441
namespace F444
theorem valid : PieceCheck.feeOK ⟨41943040,512,152698880,152829952,26717568,26803136,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p444 State.av443 102766685 103009779 = true := And.left (And.right (And.right (G028.all)))
end F444
namespace F449
theorem valid : PieceCheck.feeOK ⟨20971520,512,76414976,76546048,13358784,13401568,179,180⟩ (37735913/40000000) (471986637/500000000) (943973273/1000000000) State.p449 State.av448 101621635 101875151 = true := And.left (And.right (And.right (And.right (G028.all))))
end F449
namespace F451
theorem valid : PieceCheck.feeOK ⟨20971520,128,76283904,76414976,13401568,13478208,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p451 State.av450 99753596 102023771 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F451
namespace F458
theorem valid : PieceCheck.feeOK ⟨20971520,512,76349440,76414976,13381088,13478208,181,182⟩ (188448101/200000000) (942820231/1000000000) (94282023/100000000) State.p458 State.av457 103155524 103954399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F458
namespace F460
theorem valid : PieceCheck.feeOK ⟨10485760,128,38207488,38273024,6684992,6739104,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p460 State.av453 98537201 100303935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F460
namespace F462
theorem valid : PieceCheck.feeOK ⟨10485760,512,38207488,38273024,6684992,6739104,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p462 State.av461 101375129 102119570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F462
namespace F464
theorem valid : PieceCheck.feeOK ⟨10485760,256,38207488,38273024,6696080,6739104,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p464 State.av460 100303935 101609319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F464
namespace F466
theorem valid : PieceCheck.feeOK ⟨10485760,512,38207488,38273024,6701584,6739104,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p466 State.av464 101609319 102145421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F466
namespace F469
theorem valid : PieceCheck.feeOK ⟨5242880,64,19070976,19136512,3369552,3407872,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p469 State.av430 94373302 97971453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨5242880,128,19070976,19136512,3369552,3407872,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p470 State.av469 97971453 98688345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F470
namespace F473
theorem valid : PieceCheck.feeOK ⟨2621440,64,9502720,9535488,1676768,1703936,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p473 State.av472 89283409 90646446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F473
namespace F478
theorem valid : PieceCheck.feeOK ⟨10485760,256,38141952,38207488,6707072,6761408,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p478 State.av477 104271209 104970698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F478
namespace F480
theorem valid : PieceCheck.feeOK ⟨10485760,128,38207488,38273024,6707072,6761408,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p480 State.av476 99492971 101093648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F480
namespace F482
theorem valid : PieceCheck.feeOK ⟨20971520,256,76414976,76480512,13414144,13522816,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p482 State.av481 101741797 103903709 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F482
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,38207488,38273024,6717952,6761408,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p484 State.av480 101093648 103956628 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9535488,9568256,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p486 State.av474 97208438 101318648 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38141952,38240256,6728720,6815744,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p488 State.av487 102929847 105291078 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9535488,9568256,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p490 State.av486 101318648 102630464 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2359296,2392064,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p494 State.av493 70033582 77999614 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,9535488,9568256,1687488,1703936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p495 State.av494 77999614 93700018 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19070976,19103744,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p498 State.av497 103330522 104512699 = true) := by decide +kernel
end G029
namespace F484
theorem valid : PieceCheck.feeOK ⟨10485760,256,38207488,38273024,6717952,6761408,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p484 State.av480 101093648 103956628 = true := And.left (G029.all)
end F484
namespace F486
theorem valid : PieceCheck.feeOK ⟨2621440,128,9535488,9568256,1682180,1703936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p486 State.av474 97208438 101318648 = true := And.left (And.right (G029.all))
end F486
namespace F488
theorem valid : PieceCheck.feeOK ⟨10485760,256,38141952,38240256,6728720,6815744,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p488 State.av487 102929847 105291078 = true := And.left (And.right (And.right (G029.all)))
end F488
namespace F490
theorem valid : PieceCheck.feeOK ⟨2621440,256,9535488,9568256,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p490 State.av486 101318648 102630464 = true := And.left (And.right (And.right (And.right (G029.all))))
end F490
namespace F494
theorem valid : PieceCheck.feeOK ⟨655360,32,2359296,2392064,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p494 State.av493 70033582 77999614 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨2621440,32,9535488,9568256,1687488,1703936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p495 State.av494 77999614 93700018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F495
namespace F498
theorem valid : PieceCheck.feeOK ⟨5242880,128,19070976,19103744,3374976,3407872,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p498 State.av497 103330522 104512699 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F498
end SqPack.T2.Karakus75.R19W.K_72_12_4
