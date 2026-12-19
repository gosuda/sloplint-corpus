import SqPack.T2.Karakus75.R20Ten.S01.K_33_16_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_33_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L255
def region : Geom := ⟨1280,32,4264,4272,2128,2144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,480),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,1048108),(1,32704),(1,4064),(1,2016),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57022410 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L255
namespace L228
def region : Geom := ⟨1280,128,4264,4272,2096,2112,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57927664 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L228
namespace L237
def region : Geom := ⟨320,32,1056,1064,528,532,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16519936),(1,57344),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50248988 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L237
namespace L234
def region : Geom := ⟨640,32,2136,2144,1056,1064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,57344),(1,126877696)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52289906 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L234
namespace L1024
def region : Geom := ⟨640,32,2144,2152,1056,1064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,57344),(1,126877696)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54748824 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1024
namespace L225
def region : Geom := ⟨1280,128,4256,4264,2096,2112,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56498608 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L225
namespace L513
def region : Geom := ⟨20480,256,69088,69120,33024,33088,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57768372 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L513
namespace L623
def region : Geom := ⟨5120,512,17264,17280,8256,8288,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57439964 := PieceTen.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L623
namespace L915
def region : Geom := ⟨320,32,1084,1088,512,520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43426354 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L915
namespace L201
def region : Geom := ⟨1280,256,4272,4280,2064,2080,117,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57725028 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L201
namespace L480
def region : Geom := ⟨10240,256,34544,34560,16448,16512,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57366782 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L480
namespace L909
def region : Geom := ⟨640,128,2164,2168,1024,1040,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53551176 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L909
namespace L177
def region : Geom := ⟨10240,256,34208,34240,16416,16448,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,3332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58205912 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L177
namespace L1019
def region : Geom := ⟨320,32,1072,1076,520,528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,480),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47738340 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L1019
namespace L107
def region : Geom := ⟨1280,128,4280,4288,2064,2080,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58223630 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L107
namespace L202
def region : Geom := ⟨1280,64,4280,4288,2064,2080,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55108780 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L202
namespace L388
def region : Geom := ⟨40960,512,138336,138368,65792,65920,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57584696 := PieceTen.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L388
namespace L478
def region : Geom := ⟨10240,512,34544,34560,16448,16512,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58853702 := PieceTen.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L478
namespace L883
def region : Geom := ⟨10240,256,34560,34576,16384,16448,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58788350 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L883
namespace L893
def region : Geom := ⟨10240,512,34584,34592,16384,16512,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57292084 := PieceTen.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L893
namespace L938
def region : Geom := ⟨1280,64,4288,4296,2064,2080,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32541),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55524470 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L938
namespace L137
def region : Geom := ⟨20480,256,68592,68608,33536,33664,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,98069),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60063032 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L137
namespace L360
def region : Geom := ⟨10240,512,34608,34624,16384,16448,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58131060 := PieceTen.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L360
namespace L392
def region : Geom := ⟨10240,256,34592,34608,16384,16448,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58433456 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L392
namespace L470
def region : Geom := ⟨81920,256,276464,276480,131584,132096,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60005296 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L470
namespace L506
def region : Geom := ⟨20480,512,69056,69088,33024,33088,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59806010 := PieceTen.leaf _ _ _ _ 1000000000 951524529 307572870 hor ver (by decide +kernel)
end L506
namespace L520
def region : Geom := ⟨40960,1024,138144,138176,66176,66304,331,332⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57263510 := PieceTen.leaf _ _ _ _ 1000000000 951388480 307993438 hor ver (by decide +kernel)
end L520
namespace L607
def region : Geom := ⟨40960,512,138080,138112,66176,66304,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58517340 := PieceTen.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L607
namespace L889
def region : Geom := ⟨40960,512,138272,138304,65920,66048,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57364406 := PieceTen.leaf _ _ _ _ 1000000000 953145569 302512021 hor ver (by decide +kernel)
end L889
namespace L030
def region : Geom := ⟨160,32,528,532,260,264,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446649391),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344),(1,62914560)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49342700 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L030
namespace L231
def region : Geom := ⟨640,16,2112,2136,1056,1064,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,57344),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46333668 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L231
namespace L367
def region : Geom := ⟨40960,512,138432,138464,65792,65920,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446649391),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58190286 := PieceTen.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L367
namespace L393
def region : Geom := ⟨40960,512,138368,138400,65792,65920,156,157⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58753710 := PieceTen.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L393
namespace L597
def region : Geom := ⟨2560,256,8632,8640,4096,4128,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,114688)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56979724 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L597
namespace L913
def region : Geom := ⟨320,64,1080,1084,512,520,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46356266 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L913
namespace L1001
def region : Geom := ⟨5120,256,17152,17168,8384,8416,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,98069),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60063582 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L1001
namespace L174
def region : Geom := ⟨5120,128,17088,17120,8192,8208,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098456762391),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55196628 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L174
namespace L195
def region : Geom := ⟨10240,256,34176,34208,16512,16544,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58763760 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L195
namespace L505
def region : Geom := ⟨20480,512,69056,69088,33024,33088,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59962632 := PieceTen.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L505
namespace L536
def region : Geom := ⟨5120,256,17240,17248,8192,8256,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60935478 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L536
namespace L673
def region : Geom := ⟨1280,64,4312,4320,2048,2064,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53610000 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L673
namespace L934
def region : Geom := ⟨640,64,2148,2152,1024,1040,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54363204 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L934
namespace L994
def region : Geom := ⟨10240,128,34320,34336,16704,16768,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59655506 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L994
namespace L176
def region : Geom := ⟨10240,256,34208,34240,16416,16448,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58534466 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L176
namespace L319
def region : Geom := ⟨10240,256,34608,34624,16384,16448,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60279258 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L319
namespace L334
def region : Geom := ⟨10240,256,34640,34656,16384,16448,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56708294 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L334
namespace L383
def region : Geom := ⟨20480,512,69120,69152,32960,33024,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59834942 := PieceTen.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L383
namespace L399
def region : Geom := ⟨40960,256,138368,138432,65984,66048,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56616706 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L399
namespace L410
def region : Geom := ⟨10240,256,34624,34640,16384,16448,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56680992 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L410
namespace L420
def region : Geom := ⟨40960,256,138240,138304,66048,66112,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57680978 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L420
namespace L428
def region : Geom := ⟨5120,128,17296,17312,8256,8288,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55380262 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L428
namespace L485
def region : Geom := ⟨20480,256,69056,69088,33024,33088,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60014196 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L485
namespace L492
def region : Geom := ⟨20480,512,69056,69088,33088,33152,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58294272 := PieceTen.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L492
namespace L514
def region : Geom := ⟨40960,512,138112,138144,66176,66304,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58294272 := PieceTen.leaf _ _ _ _ 1000000000 952067248 305888793 hor ver (by decide +kernel)
end L514
namespace L582
def region : Geom := ⟨40960,256,137952,137984,66304,66432,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59076012 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L582
namespace L600
def region : Geom := ⟨20480,512,68992,69024,33088,33152,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60684232 := PieceTen.leaf _ _ _ _ 1000000000 949882305 312607750 hor ver (by decide +kernel)
end L600
namespace L618
def region : Geom := ⟨81920,256,275968,276000,132352,132608,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57550902 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L618
namespace L672
def region : Geom := ⟨2560,256,8616,8624,4128,4160,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56547330 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L672
namespace L693
def region : Geom := ⟨1280,512,4304,4308,2048,2080,185,192⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57610852 := PieceTen.leaf _ _ _ _ 1000000000 938421324 345493007 hor ver (by decide +kernel)
end L693
namespace L900
def region : Geom := ⟨163840,256,552960,553024,264192,264448,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57635192 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L900
namespace L935
def region : Geom := ⟨320,64,1076,1080,512,520,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50968732 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L935
namespace L1018
def region : Geom := ⟨320,32,1072,1076,520,528,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52208404 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1018
namespace L065
def region : Geom := ⟨5120,128,17136,17152,8192,8224,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098456762391),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,4353)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58825360 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L065
namespace L111
def region : Geom := ⟨1280,64,4256,4264,2080,2096,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53752052 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L111
namespace L184
def region : Geom := ⟨10240,256,34208,34240,16448,16480,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,8193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58728780 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L184
namespace L327
def region : Geom := ⟨20480,256,69280,69296,32768,32896,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58077324 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L327
namespace L365
def region : Geom := ⟨20480,512,69184,69216,32896,32960,154,155⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59343608 := PieceTen.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L365
namespace L380
def region : Geom := ⟨20480,512,69120,69152,32960,33024,157,158⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1793)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59834942 := PieceTen.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L380
namespace L435
def region : Geom := ⟨5120,64,17344,17408,8192,8200,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53459646 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L435
namespace L463
def region : Geom := ⟨5120,128,17248,17264,8192,8224,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60824734 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L463
namespace L599
def region : Geom := ⟨20480,256,68992,69024,33024,33088,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61189094 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L599
namespace L873
def region : Geom := ⟨20480,128,68864,68896,33536,33600,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57794784 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L873
namespace L971
def region : Geom := ⟨2560,64,8600,8608,4160,4192,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58257980 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L971
namespace L048
def region : Geom := ⟨5120,128,17072,17088,8224,8256,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55856314 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L048
namespace L075
def region : Geom := ⟨10240,256,34192,34208,16384,16448,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56641842 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L075
namespace L156
def region : Geom := ⟨640,64,2128,2132,1024,1040,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50507592 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L156
namespace L169
def region : Geom := ⟨5120,128,17072,17088,8288,8320,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58133798 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L169
namespace L206
def region : Geom := ⟨1280,32,4256,4264,2080,2096,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53752052 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L206
namespace L280
def region : Geom := ⟨2560,256,8624,8632,4096,4128,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59267466 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L280
namespace L355
def region : Geom := ⟨10240,512,34592,34608,16384,16448,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60477288 := PieceTen.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L355
namespace L457
def region : Geom := ⟨10240,128,34464,34496,16512,16544,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60924478 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L457
namespace L529
def region : Geom := ⟨40960,512,138048,138112,66304,66368,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57204064 := PieceTen.leaf _ _ _ _ 1000000000 950979455 309254061 hor ver (by decide +kernel)
end L529
namespace L658
def region : Geom := ⟨10240,256,34448,34464,16576,16640,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58271872 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L658
namespace L748
def region : Geom := ⟨5120,64,17248,17280,8336,8448,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,11521)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54283898 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L748
namespace L907
def region : Geom := ⟨2560,64,8640,8656,4144,4160,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,3845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53626964 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L907
namespace L006
def region : Geom := ⟨80,32,264,266,128,132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47811426 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L043
def region : Geom := ⟨1280,128,4280,4288,2064,2080,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32541),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57177994 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L043
namespace L059
def region : Geom := ⟨5120,128,17088,17104,8192,8224,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57351992 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L059
namespace L072
def region : Geom := ⟨10240,64,34176,34192,16384,16448,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55406174 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L072
namespace L093
def region : Geom := ⟨10240,128,34176,34192,16448,16512,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57375364 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L093
namespace L105
def region : Geom := ⟨2560,128,8552,8560,4128,4160,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59008146 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L105
namespace L185
def region : Geom := ⟨10240,128,34208,34240,16480,16512,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59324942 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L185
namespace L208
def region : Geom := ⟨2560,64,8528,8536,4160,4192,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55449782 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L208
namespace L260
def region : Geom := ⟨160,32,532,536,268,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,480),(1,7872),(1,8128),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16519936),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,523787),(1,510),(1,62),(1,8137),(1,130837),(1,1048064),(1,32704),(1,4064),(1,2016),(1,60),(1,25860)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49336580 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L260
namespace L284
def region : Geom := ⟨10240,256,34528,34560,16480,16512,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60159650 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L284
namespace L314
def region : Geom := ⟨10240,512,34592,34624,16384,16416,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60184276 := PieceTen.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L314
namespace L326
def region : Geom := ⟨10240,256,34640,34656,16384,16448,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58643668 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L326
namespace L379
def region : Geom := ⟨10240,512,34560,34592,16480,16512,156,157⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59245044 := PieceTen.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L379
namespace L429
def region : Geom := ⟨2560,64,8640,8656,4144,4160,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53446890 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L429
namespace L491
def region : Geom := ⟨20480,512,69056,69088,33088,33152,160,163⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57788668 := PieceTen.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L491
namespace L543
def region : Geom := ⟨40960,256,137920,137984,66048,66240,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,6446649391),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,180224)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61767196 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L543
namespace L691
def region : Geom := ⟨2560,128,8592,8608,4144,4160,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60438362 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L691
namespace L810
def region : Geom := ⟨5120,256,17200,17216,8320,8352,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59272088 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L810
namespace L871
def region : Geom := ⟨1280,128,4304,4312,2080,2096,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682095),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56456828 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L871
namespace L981
def region : Geom := ⟨20480,128,68736,68752,33536,33664,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58938568 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L981
namespace L026
def region : Geom := ⟨320,32,1060,1064,512,520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49673602 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace L052
def region : Geom := ⟨1280,128,4264,4272,2064,2080,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55673036 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L052
namespace L069
def region : Geom := ⟨5120,128,17104,17120,8224,8256,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58156878 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L069
namespace L102
def region : Geom := ⟨2560,128,8544,8552,4128,4160,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58098452 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L102
namespace L124
def region : Geom := ⟨2560,64,8560,8568,4160,4192,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56321860 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L124
namespace L163
def region : Geom := ⟨5120,256,17072,17088,8288,8320,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58132502 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L163
namespace L209
def region : Geom := ⟨5120,64,17072,17080,8320,8384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,65301),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57040378 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L209
namespace L317
def region : Geom := ⟨20480,256,69216,69248,32832,32896,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59948872 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L317
namespace L337
def region : Geom := ⟨10240,256,34624,34640,16448,16512,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56620764 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L337
namespace L350
def region : Geom := ⟨10240,256,34576,34592,16448,16512,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59975318 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L350
namespace L483
def region : Geom := ⟨20480,128,68992,69056,33056,33152,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59455962 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L483
namespace L553
def region : Geom := ⟨40960,256,137920,137952,66432,66560,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,9473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59111122 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L553
namespace L588
def region : Geom := ⟨20480,256,68960,68992,33216,33280,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58356820 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L588
namespace L656
def region : Geom := ⟨10240,256,34432,34448,16576,16640,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,130604),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59806896 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L656
namespace L735
def region : Geom := ⟨10240,256,34480,34496,16640,16704,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57136000 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L735
namespace L817
def region : Geom := ⟨5120,256,17200,17216,8384,8416,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58596116 := PieceTen.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L817
namespace L836
def region : Geom := ⟨20480,256,68912,68928,33280,33408,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58570080 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L836
namespace L841
def region : Geom := ⟨20480,256,68880,68896,33280,33408,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58877248 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L841
namespace L857
def region : Geom := ⟨20480,256,68880,68896,33408,33536,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58368894 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L857
namespace L865
def region : Geom := ⟨5120,128,17232,17248,8320,8352,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56945980 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L865
namespace L929
def region : Geom := ⟨1280,128,4288,4296,2064,2080,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59077906 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L929
namespace L024
def region : Geom := ⟨160,16,528,530,256,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,256),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47298904 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L039
def region : Geom := ⟨1280,64,4272,4280,2064,2080,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53417184 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L039
namespace L162
def region : Geom := ⟨5120,128,17072,17088,8256,8288,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57424416 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L162
namespace L287
def region : Geom := ⟨5120,64,17248,17264,8256,8288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56942392 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L287
namespace L458
def region : Geom := ⟨10240,128,34464,34496,16544,16576,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60201008 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L458
namespace L566
def region : Geom := ⟨10240,256,34464,34496,16512,16544,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60080080 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L566
namespace L651
def region : Geom := ⟨20480,256,68896,68912,33152,33280,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60568630 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L651
namespace L925
def region : Geom := ⟨80,16,270,272,132,136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,480),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,16352),(1,4064),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42286088 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L925
namespace L984
def region : Geom := ⟨5120,128,17152,17168,8320,8352,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59835816 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L984
namespace L1016
def region : Geom := ⟨320,32,1076,1080,520,528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682095),(1,496),(1,480),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51221836 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1016
namespace L054
def region : Geom := ⟨2560,128,8528,8536,4128,4160,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55761168 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L054
namespace L129
def region : Geom := ⟨10240,128,34288,34304,16704,16768,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60462028 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L129
namespace L146
def region : Geom := ⟨2560,128,8552,8560,4160,4192,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58280790 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L146
namespace L292
def region : Geom := ⟨2560,128,8624,8640,4144,4160,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54209622 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L292
namespace L313
def region : Geom := ⟨5120,128,17296,17312,8224,8256,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56328290 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L313
namespace L532
def region : Geom := ⟨10240,128,34496,34528,16608,16640,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1028)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56792722 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L532
namespace L578
def region : Geom := ⟨40960,512,137856,137888,66432,66560,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59880608 := PieceTen.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L578
namespace L662
def region : Geom := ⟨40960,512,137856,137888,66432,66560,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59366564 := PieceTen.leaf _ _ _ _ 1000000000 945402411 325905323 hor ver (by decide +kernel)
end L662
namespace L680
def region : Geom := ⟨2560,128,8584,8592,4128,4160,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58445388 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L680
namespace L703
def region : Geom := ⟨640,128,2152,2160,1040,1048,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52305364 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L703
namespace L799
def region : Geom := ⟨20480,256,68768,68800,33280,33344,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61632860 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L799
namespace L950
def region : Geom := ⟨10240,128,34320,34336,16640,16704,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60697970 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L950
namespace L007
def region : Geom := ⟨80,32,264,266,128,132,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,128),(1,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46742720 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L114
def region : Geom := ⟨1280,256,4264,4272,2080,2096,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56878186 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L114
namespace L143
def region : Geom := ⟨2560,128,8544,8552,4160,4192,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57401792 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L143
namespace L304
def region : Geom := ⟨640,64,2160,2168,1032,1040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50677164 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L304
namespace L534
def region : Geom := ⟨2560,128,8608,8616,4096,4128,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58287692 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L534
namespace L712
def region : Geom := ⟨20480,256,68928,68960,33280,33344,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57993332 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L712
namespace L775
def region : Geom := ⟨20480,512,68832,68864,33536,33600,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,4064),(1,60),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57757308 := PieceTen.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L775
namespace L959
def region : Geom := ⟨5120,512,17168,17184,8352,8384,196,197⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61546514 := PieceTen.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L959
namespace L987
def region : Geom := ⟨10240,256,34304,34320,16704,16768,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60990802 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L987
namespace L004
def region : Geom := ⟨320,64,1068,1072,512,520,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50755490 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L130
def region : Geom := ⟨2560,64,8560,8568,4192,4224,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56544510 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L130
namespace L291
def region : Geom := ⟨2560,128,8624,8640,4144,4160,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53422238 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L291
namespace L321
def region : Geom := ⟨10240,256,34592,34624,16480,16512,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57214542 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L321
namespace L459
def region : Geom := ⟨5120,128,17232,17248,8288,8320,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57972038 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L459
namespace L632
def region : Geom := ⟨20480,256,68848,68864,33024,33152,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60734504 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L632
namespace L687
def region : Geom := ⟨10240,256,34400,34416,16576,16640,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61206404 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L687
namespace L725
def region : Geom := ⟨40960,512,137824,137856,66688,66816,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,4064),(1,60),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58518040 := PieceTen.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L725
namespace L760
def region : Geom := ⟨5120,512,17200,17216,8320,8352,182,183⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61124204 := PieceTen.leaf _ _ _ _ 1000000000 941949847 335753607 hor ver (by decide +kernel)
end L760
namespace L818
def region : Geom := ⟨5120,128,17184,17216,8384,8400,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59308140 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L818
namespace L847
def region : Geom := ⟨40960,256,137728,137792,66880,66944,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58697066 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L847
namespace L973
def region : Geom := ⟨5120,128,17152,17184,8400,8416,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59409282 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L973
namespace L999
def region : Geom := ⟨5120,512,17152,17168,8384,8416,204,205⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60939980 := PieceTen.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L999
namespace L297
def region : Geom := ⟨320,128,1080,1084,512,520,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49574026 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L297
namespace L442
def region : Geom := ⟨640,128,2148,2152,1024,1040,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682095),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54441738 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L442
namespace L635
def region : Geom := ⟨5120,512,17200,17216,8288,8320,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,130604),(1,32704),(1,4064),(1,2016),(1,60),(1,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61116610 := PieceTen.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L635
namespace L758
def region : Geom := ⟨10240,512,34416,34432,16640,16704,180,181⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60573074 := PieceTen.leaf _ _ _ _ 1000000000 943109295 332482866 hor ver (by decide +kernel)
end L758
namespace L778
def region : Geom := ⟨10240,256,34416,34432,16768,16832,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58208654 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L778
namespace L788
def region : Geom := ⟨5120,1024,17176,17184,8320,8384,380,383⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61462206 := PieceTen.leaf _ _ _ _ 1000000000 937079179 349116901 hor ver (by decide +kernel)
end L788
namespace L795
def region : Geom := ⟨5120,256,17184,17200,8352,8384,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,5376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60156176 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L795
namespace L815
def region : Geom := ⟨5120,128,17184,17200,8384,8416,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,3328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58969802 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L815
namespace L849
def region : Geom := ⟨20480,512,68864,68896,33472,33536,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58619406 := PieceTen.leaf _ _ _ _ 1000000000 944260188 329200085 hor ver (by decide +kernel)
end L849
namespace L949
def region : Geom := ⟨5120,256,17152,17160,8320,8384,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,4299165743),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60563650 := PieceTen.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L949
namespace L998
def region : Geom := ⟨5120,256,17152,17168,8384,8416,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61004278 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L998
namespace L019
def region : Geom := ⟨640,64,2136,2144,1048,1056,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52901322 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L019
namespace L443
def region : Geom := ⟨640,128,2148,2152,1024,1040,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151682095),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55079988 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L443
namespace L633
def region : Geom := ⟨20480,256,68848,68864,33152,33280,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,196140),(1,32704),(1,4064),(1,2016),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61144060 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L633
namespace L723
def region : Geom := ⟨20480,512,68896,68928,33280,33344,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60046672 := PieceTen.leaf _ _ _ _ 1000000000 945970236 324253469 hor ver (by decide +kernel)
end L723
namespace L761
def region : Geom := ⟨5120,512,17200,17216,8320,8352,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61294858 := PieceTen.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L761
namespace L816
def region : Geom := ⟨5120,256,17200,17216,8384,8416,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58807860 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L816
namespace L875
def region : Geom := ⟨10240,64,34432,34464,16800,16832,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,4064),(1,60),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55794900 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L875
namespace L296
def region : Geom := ⟨320,128,1080,1084,512,520,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48340670 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L296
namespace L572
def region : Geom := ⟨20480,512,68928,68960,33152,33216,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,11264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61326676 := PieceTen.leaf _ _ _ _ 1000000000 946535849 322598644 hor ver (by decide +kernel)
end L572
namespace L650
def region : Geom := ⟨20480,512,68896,68928,33216,33280,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,11264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60693122 := PieceTen.leaf _ _ _ _ 1000000000 944832391 327554198 hor ver (by decide +kernel)
end L650
namespace L774
def region : Geom := ⟨20480,512,68800,68832,33536,33600,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56852178 := PieceTen.leaf _ _ _ _ 1000000000 943685818 330842977 hor ver (by decide +kernel)
end L774
namespace L974
def region : Geom := ⟨5120,256,17152,17168,8384,8416,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60170494 := PieceTen.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L974
namespace L540
def region : Geom := ⟨5120,128,17216,17232,8256,8288,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594133039),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60036580 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L540
namespace L574
def region : Geom := ⟨20480,512,68928,68960,33216,33280,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60119926 := PieceTen.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L574
namespace L698
def region : Geom := ⟨2560,64,8592,8600,4160,4192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53229838 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L698
namespace L720
def region : Geom := ⟨20480,256,68896,68928,33280,33344,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59034640 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L720
namespace L753
def region : Geom := ⟨2560,256,8592,8600,4160,4192,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59769752 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L753
namespace L763
def region : Geom := ⟨10240,256,34400,34416,16704,16768,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57093702 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L763
namespace L922
def region : Geom := ⟨1280,64,4288,4304,2112,2120,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52441974 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L922
namespace L706
def region : Geom := ⟨1280,128,4304,4320,2088,2096,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072),(1,245760)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52947146 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L706
namespace L232
def region : Geom := ⟨640,64,2136,2144,1056,1064,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,130837),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53117888 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L232
namespace L718
def region : Geom := ⟨10240,256,34432,34448,16640,16704,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57911924 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L718
namespace L001
def region : Geom := ⟨160,32,528,532,256,260,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291495),(1,496),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,244),(1,2044),(1,523851),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,480),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48982794 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L781
def region : Geom := ⟨2560,128,8592,8608,4208,4224,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,3328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54144848 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L781
namespace L821
def region : Geom := ⟨2560,128,8592,8608,4208,4224,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098466199575),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57566402 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L821
namespace G040
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,66,67,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23564786 31804308 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av003 34419954 39381940 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,128,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av010 39381940 41316718 = true) ∧ (PieceTen.feeOK ⟨640,32,2136,2144,1024,1032,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 51264208 51855692 = true) ∧ (PieceTen.feeOK ⟨320,32,1068,1072,512,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 50858082 52861350 = true) ∧ (PieceTen.feeOK ⟨160,32,532,536,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av019 46719906 48369374 = true) ∧ (PieceTen.feeOK ⟨320,64,1068,1072,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av025 50955072 52901322 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av001 23564786 28756006 = true) ∧ (PieceTen.feeOK ⟨160,16,528,530,256,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 45658850 47298904 = true) ∧ (PieceTen.feeOK ⟨160,16,530,532,256,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av035 45658850 47277138 = true) ∧ (PieceTen.feeOK ⟨160,32,530,532,256,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 47277138 51675008 = true) := by decide +kernel
end G040
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,66,67,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23564786 31804308 = true := And.left (G040.all)
end F002
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,132,134,64,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av003 34419954 39381940 = true := And.left (And.right (G040.all))
end F010
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,266,268,128,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av010 39381940 41316718 = true := And.left (And.right (And.right (G040.all)))
end F013
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2136,2144,1024,1032,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av015 51264208 51855692 = true := And.left (And.right (And.right (And.right (G040.all))))
end F017
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1068,1072,512,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av020 50858082 52861350 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F022
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,532,536,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av019 46719906 48369374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F024
namespace F026
theorem valid : PieceTen.feeOK ⟨320,64,1068,1072,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p026 State.av025 50955072 52901322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F026
namespace F032
theorem valid : PieceTen.feeOK ⟨20,8,66,67,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av001 23564786 28756006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F032
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,528,530,256,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 45658850 47298904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,530,532,256,264,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av035 45658850 47277138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,530,532,256,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 47277138 51675008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F038
namespace G041
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,530,532,256,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av037 47277138 49673602 = true) ∧ (PieceTen.feeOK ⟨1280,128,4280,4288,2048,2064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p057 State.av055 54934918 57015384 = true) ∧ (PieceTen.feeOK ⟨640,32,2136,2144,1032,1040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av050 49888844 52400462 = true) ∧ (PieceTen.feeOK ⟨1280,64,4280,4288,2064,2080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av062 55040402 56485678 = true) ∧ (PieceTen.feeOK ⟨2560,32,8512,8536,4096,4128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av068 51394286 52114766 = true) ∧ (PieceTen.feeOK ⟨2560,128,8536,8544,4096,4128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p072 State.av071 54798308 55662400 = true) ∧ (PieceTen.feeOK ⟨2560,128,8536,8544,4128,4160,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av083 56257970 56799740 = true) ∧ (PieceTen.feeOK ⟨320,32,1068,1072,512,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av066 48025006 49922752 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2144,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 50475554 53080082 = true) ∧ (PieceTen.feeOK ⟨2560,128,8544,8560,4096,4112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 54387364 56984884 = true) ∧ (PieceTen.feeOK ⟨1280,64,4272,4288,2056,2064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p102 State.av089 53080082 55868114 = true) ∧ (PieceTen.feeOK ⟨5120,64,17088,17104,8224,8256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 56934352 57397480 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,4112,4128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av107 57805234 58710364 = true) ∧ (PieceTen.feeOK ⟨2560,64,8544,8560,4096,4112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p111 State.av110 53077204 54069850 = true) ∧ (PieceTen.feeOK ⟨5120,64,17088,17104,8192,8224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p112 State.av111 54069850 54943046 = true) ∧ (PieceTen.feeOK ⟨10240,256,34192,34208,16384,16448,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p118 State.av116 56098094 56641842 = true) := by decide +kernel
end G041
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,530,532,256,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av037 47277138 49673602 = true := And.left (G041.all)
end F039
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,4280,4288,2048,2064,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p057 State.av055 54934918 57015384 = true := And.left (And.right (G041.all))
end F057
namespace F059
theorem valid : PieceTen.feeOK ⟨640,32,2136,2144,1032,1040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av050 49888844 52400462 = true := And.left (And.right (And.right (G041.all)))
end F059
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,4280,4288,2064,2080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av062 55040402 56485678 = true := And.left (And.right (And.right (And.right (G041.all))))
end F064
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,8512,8536,4096,4128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p069 State.av068 51394286 52114766 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F069
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,8536,8544,4096,4128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p072 State.av071 54798308 55662400 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F072
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,8536,8544,4128,4160,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p084 State.av083 56257970 56799740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F084
namespace F087
theorem valid : PieceTen.feeOK ⟨320,32,1068,1072,512,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av066 48025006 49922752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F087
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 50475554 53080082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F089
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,8544,8560,4096,4112,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av091 54387364 56984884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F092
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,4272,4288,2056,2064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p102 State.av089 53080082 55868114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F102
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,64,17088,17104,8224,8256,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 56934352 57397480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))
end F104
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,4112,4128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p108 State.av107 57805234 58710364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))
end F108
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,8544,8560,4096,4112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p111 State.av110 53077204 54069850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,64,17088,17104,8192,8224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p112 State.av111 54069850 54943046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F112
namespace F118
theorem valid : PieceTen.feeOK ⟨10240,256,34192,34208,16384,16448,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p118 State.av116 56098094 56641842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))))))
end F118
namespace G042
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17120,17136,8192,8224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p132 State.av131 56731846 57471358 = true) ∧ (PieceTen.feeOK ⟨1280,64,4272,4288,2056,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av109 52421886 53666250 = true) ∧ (PieceTen.feeOK ⟨2560,128,8544,8560,4112,4128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 55253816 57336142 = true) ∧ (PieceTen.feeOK ⟨5120,128,17104,17120,8224,8256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av138 57336142 58558668 = true) ∧ (PieceTen.feeOK ⟨640,32,2136,2144,1032,1040,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av087 49922752 52647552 = true) ∧ (PieceTen.feeOK ⟨1280,64,4280,4288,2064,2080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av149 55256974 57185308 = true) ∧ (PieceTen.feeOK ⟨1280,128,4272,4280,2064,2080,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 57297402 58098452 = true) ∧ (PieceTen.feeOK ⟨2560,128,8552,8560,4128,4160,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 58098452 58673942 = true) ∧ (PieceTen.feeOK ⟨640,32,2128,2136,1048,1056,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av166 50791778 51847558 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2140,1040,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p180 State.av179 51292278 52652072 = true) ∧ (PieceTen.feeOK ⟨1280,128,4280,4288,2080,2096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 56329576 57072350 = true) ∧ (PieceTen.feeOK ⟨2560,64,8568,8576,4160,4192,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p192 State.av191 56321860 57299140 = true) ∧ (PieceTen.feeOK ⟨10240,64,34288,34304,16832,16896,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p208 State.av201 58778480 59510938 = true) ∧ (PieceTen.feeOK ⟨1280,64,4272,4280,2080,2096,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p212 State.av211 54881428 55724030 = true) ∧ (PieceTen.feeOK ⟨2560,64,8544,8552,4160,4192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p213 State.av212 55724030 56094940 = true) ∧ (PieceTen.feeOK ⟨2560,128,8552,8560,4160,4192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p220 State.av219 57919408 58280790 = true) := by decide +kernel
end G042
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,64,17120,17136,8192,8224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p132 State.av131 56731846 57471358 = true := And.left (G042.all)
end F132
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,4272,4288,2056,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p136 State.av109 52421886 53666250 = true := And.left (And.right (G042.all))
end F136
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,8544,8560,4112,4128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p138 State.av137 55253816 57336142 = true := And.left (And.right (And.right (G042.all)))
end F138
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,128,17104,17120,8224,8256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p140 State.av138 57336142 58558668 = true := And.left (And.right (And.right (And.right (G042.all))))
end F140
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,2136,2144,1032,1040,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av087 49922752 52647552 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F148
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,64,4280,4288,2064,2080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av149 55256974 57185308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F152
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,128,4272,4280,2064,2080,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 57297402 58098452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,128,8552,8560,4128,4160,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 58098452 58673942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F158
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,2128,2136,1048,1056,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p176 State.av166 50791778 51847558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F176
namespace F180
theorem valid : PieceTen.feeOK ⟨640,64,2136,2140,1040,1056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p180 State.av179 51292278 52652072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F180
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,128,4280,4288,2080,2096,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 56329576 57072350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F184
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,64,8568,8576,4160,4192,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p192 State.av191 56321860 57299140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F192
namespace F208
theorem valid : PieceTen.feeOK ⟨10240,64,34288,34304,16832,16896,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p208 State.av201 58778480 59510938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F208
namespace F212
theorem valid : PieceTen.feeOK ⟨1280,64,4272,4280,2080,2096,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p212 State.av211 54881428 55724030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,64,8544,8552,4160,4192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p213 State.av212 55724030 56094940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F213
namespace F220
theorem valid : PieceTen.feeOK ⟨2560,128,8552,8560,4160,4192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p220 State.av219 57919408 58280790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F220
namespace G043
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4280,4288,2080,2096,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p221 State.av210 54138654 56610736 = true) ∧ (PieceTen.feeOK ⟨2560,32,8544,8568,4192,4224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p226 State.av225 53870710 55447008 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,256,260,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 42051626 45533384 = true) ∧ (PieceTen.feeOK ⟨640,64,2128,2132,1024,1040,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 50507592 50909654 = true) ∧ (PieceTen.feeOK ⟨5120,64,17072,17088,8224,8256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 53105150 54771204 = true) ∧ (PieceTen.feeOK ⟨2560,128,8536,8544,4128,4160,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p248 State.av243 55764164 57316108 = true) ∧ (PieceTen.feeOK ⟨640,64,2128,2136,1032,1040,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 51466444 52568228 = true) ∧ (PieceTen.feeOK ⟨1280,64,4272,4280,2048,2064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 51801974 54101896 = true) ∧ (PieceTen.feeOK ⟨10240,256,34208,34240,16416,16448,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 58205912 58534466 = true) ∧ (PieceTen.feeOK ⟨5120,128,17088,17104,8224,8256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 56145116 57607876 = true) ∧ (PieceTen.feeOK ⟨5120,256,17088,17104,8224,8256,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p271 State.av269 57607876 58706554 = true) ∧ (PieceTen.feeOK ⟨1280,32,4272,4280,2064,2080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 52117772 54873860 = true) ∧ (PieceTen.feeOK ⟨1280,256,4272,4280,2064,2080,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 58557046 58989752 = true) ∧ (PieceTen.feeOK ⟨10240,128,34176,34208,16544,16640,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p291 State.av289 58763760 59510650 = true) ∧ (PieceTen.feeOK ⟨1280,64,4272,4280,2064,2080,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av283 54873860 57183258 = true) ∧ (PieceTen.feeOK ⟨1280,64,4280,4288,2064,2080,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 54706718 55108780 = true) := by decide +kernel
end G043
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,32,4280,4288,2080,2096,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p221 State.av210 54138654 56610736 = true := And.left (G043.all)
end F221
namespace F226
theorem valid : PieceTen.feeOK ⟨2560,32,8544,8568,4192,4224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p226 State.av225 53870710 55447008 = true := And.left (And.right (G043.all))
end F226
namespace F229
theorem valid : PieceTen.feeOK ⟨160,16,532,536,256,260,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p229 State.av228 42051626 45533384 = true := And.left (And.right (And.right (G043.all)))
end F229
namespace F233
theorem valid : PieceTen.feeOK ⟨640,64,2128,2132,1024,1040,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p233 State.av232 50507592 50909654 = true := And.left (And.right (And.right (And.right (G043.all))))
end F233
namespace F238
theorem valid : PieceTen.feeOK ⟨5120,64,17072,17088,8224,8256,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 53105150 54771204 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F238
namespace F248
theorem valid : PieceTen.feeOK ⟨2560,128,8536,8544,4128,4160,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p248 State.av243 55764164 57316108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F248
namespace F256
theorem valid : PieceTen.feeOK ⟨640,64,2128,2136,1032,1040,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p256 State.av255 51466444 52568228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F256
namespace F261
theorem valid : PieceTen.feeOK ⟨1280,64,4272,4280,2048,2064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 51801974 54101896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F261
namespace F266
theorem valid : PieceTen.feeOK ⟨10240,256,34208,34240,16416,16448,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p266 State.av265 58205912 58534466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F266
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,128,17088,17104,8224,8256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p269 State.av268 56145116 57607876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F269
namespace F271
theorem valid : PieceTen.feeOK ⟨5120,256,17088,17104,8224,8256,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p271 State.av269 57607876 58706554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F271
namespace F283
theorem valid : PieceTen.feeOK ⟨1280,32,4272,4280,2064,2080,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 52117772 54873860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F283
namespace F286
theorem valid : PieceTen.feeOK ⟨1280,256,4272,4280,2064,2080,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 58557046 58989752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F286
namespace F291
theorem valid : PieceTen.feeOK ⟨10240,128,34176,34208,16544,16640,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p291 State.av289 58763760 59510650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F291
namespace F292
theorem valid : PieceTen.feeOK ⟨1280,64,4272,4280,2064,2080,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av283 54873860 57183258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F292
namespace F297
theorem valid : PieceTen.feeOK ⟨1280,64,4280,4288,2064,2080,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 54706718 55108780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F297
namespace G044
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1068,1072,512,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p299 State.av298 50388800 51621896 = true) ∧ (PieceTen.feeOK ⟨640,32,2128,2136,1040,1048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 51920624 53752052 = true) ∧ (PieceTen.feeOK ⟨2560,64,8536,8544,4160,4192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p309 State.av306 56498608 58797866 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2140,1040,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p317 State.av316 56584290 56898474 = true) ∧ (PieceTen.feeOK ⟨1280,64,4272,4280,2080,2096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p318 State.av317 56898474 57764162 = true) ∧ (PieceTen.feeOK ⟨1280,64,4256,4264,2096,2112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av329 55136896 56498608 = true) ∧ (PieceTen.feeOK ⟨160,16,528,536,264,266,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p338 State.av337 44602842 46333668 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p349 State.av343 39634574 42267740 = true) ∧ (PieceTen.feeOK ⟨320,32,1068,1072,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p353 State.av351 49500260 50138510 = true) ∧ (PieceTen.feeOK ⟨640,32,2128,2136,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 53611024 55891006 = true) ∧ (PieceTen.feeOK ⟨640,64,2128,2136,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p358 State.av356 55891006 56471822 = true) ∧ (PieceTen.feeOK ⟨2560,64,8528,8544,4224,4240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av364 57952442 58430128 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p376 State.av375 26225800 29010048 = true) ∧ (PieceTen.feeOK ⟨320,128,1072,1080,512,516,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p382 State.av381 50385710 52067380 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2152,1024,1032,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p387 State.av386 51024552 53265846 = true) := by decide +kernel
end G044
namespace F299
theorem valid : PieceTen.feeOK ⟨320,64,1068,1072,512,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p299 State.av298 50388800 51621896 = true := And.left (G044.all)
end F299
namespace F303
theorem valid : PieceTen.feeOK ⟨640,32,2128,2136,1040,1048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 51920624 53752052 = true := And.left (And.right (G044.all))
end F303
namespace F309
theorem valid : PieceTen.feeOK ⟨2560,64,8536,8544,4160,4192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p309 State.av306 56498608 58797866 = true := And.left (And.right (And.right (G044.all)))
end F309
namespace F317
theorem valid : PieceTen.feeOK ⟨640,64,2136,2140,1040,1056,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p317 State.av316 56584290 56898474 = true := And.left (And.right (And.right (And.right (G044.all))))
end F317
namespace F318
theorem valid : PieceTen.feeOK ⟨1280,64,4272,4280,2080,2096,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p318 State.av317 56898474 57764162 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F318
namespace F330
theorem valid : PieceTen.feeOK ⟨1280,64,4256,4264,2096,2112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av329 55136896 56498608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F330
namespace F338
theorem valid : PieceTen.feeOK ⟨160,16,528,536,264,266,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p338 State.av337 44602842 46333668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F338
namespace F349
theorem valid : PieceTen.feeOK ⟨80,16,266,268,132,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p349 State.av343 39634574 42267740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F349
namespace F353
theorem valid : PieceTen.feeOK ⟨320,32,1068,1072,528,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p353 State.av351 49500260 50138510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F353
namespace F356
theorem valid : PieceTen.feeOK ⟨640,32,2128,2136,1056,1064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 53611024 55891006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F356
namespace F358
theorem valid : PieceTen.feeOK ⟨640,64,2128,2136,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p358 State.av356 55891006 56471822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F358
namespace F365
theorem valid : PieceTen.feeOK ⟨2560,64,8528,8544,4224,4240,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av364 57952442 58430128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F365
namespace F376
theorem valid : PieceTen.feeOK ⟨20,8,67,68,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p376 State.av375 26225800 29010048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F376
namespace F382
theorem valid : PieceTen.feeOK ⟨320,128,1072,1080,512,516,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p382 State.av381 50385710 52067380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F382
namespace F387
theorem valid : PieceTen.feeOK ⟨640,32,2144,2152,1024,1032,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p387 State.av386 51024552 53265846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F387
namespace G045
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2152,2160,1024,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p390 State.av389 48439406 53279930 = true) ∧ (PieceTen.feeOK ⟨1280,256,4312,4320,2048,2064,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p404 State.av403 57844144 59103298 = true) ∧ (PieceTen.feeOK ⟨1280,256,4312,4320,2048,2064,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p405 State.av403 57844144 58911664 = true) ∧ (PieceTen.feeOK ⟨5120,128,17264,17280,8224,8256,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p414 State.av410 58469822 59513074 = true) ∧ (PieceTen.feeOK ⟨10240,256,34528,34560,16448,16480,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p416 State.av415 60159650 60664512 = true) ∧ (PieceTen.feeOK ⟨5120,256,17264,17280,8224,8256,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p417 State.av414 59513074 60159650 = true) ∧ (PieceTen.feeOK ⟨1280,64,4312,4320,2064,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p420 State.av401 52455008 52895584 = true) ∧ (PieceTen.feeOK ⟨5120,64,17264,17280,8256,8288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p423 State.av421 53180408 54078058 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,512,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p436 State.av435 44464176 47101758 = true) ∧ (PieceTen.feeOK ⟨1280,128,4328,4336,2048,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p443 State.av442 52939426 54332008 = true) ∧ (PieceTen.feeOK ⟨5120,128,17328,17344,8192,8224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p447 State.av445 54289220 55892618 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8192,8224,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p456 State.av455 58075924 59088562 = true) ∧ (PieceTen.feeOK ⟨10240,256,34592,34624,16384,16416,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p469 State.av468 59349052 60184276 = true) ∧ (PieceTen.feeOK ⟨10240,512,34592,34624,16384,16416,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p470 State.av469 60184276 60586066 = true) ∧ (PieceTen.feeOK ⟨5120,256,17296,17312,8224,8256,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p478 State.av477 55644746 57214542 = true) ∧ (PieceTen.feeOK ⟨10240,256,34592,34624,16448,16480,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p479 State.av478 57214542 57963510 = true) := by decide +kernel
end G045
namespace F390
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,1024,1032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p390 State.av389 48439406 53279930 = true := And.left (G045.all)
end F390
namespace F404
theorem valid : PieceTen.feeOK ⟨1280,256,4312,4320,2048,2064,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p404 State.av403 57844144 59103298 = true := And.left (And.right (G045.all))
end F404
namespace F405
theorem valid : PieceTen.feeOK ⟨1280,256,4312,4320,2048,2064,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p405 State.av403 57844144 58911664 = true := And.left (And.right (And.right (G045.all)))
end F405
namespace F414
theorem valid : PieceTen.feeOK ⟨5120,128,17264,17280,8224,8256,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p414 State.av410 58469822 59513074 = true := And.left (And.right (And.right (And.right (G045.all))))
end F414
namespace F416
theorem valid : PieceTen.feeOK ⟨10240,256,34528,34560,16448,16480,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p416 State.av415 60159650 60664512 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F416
namespace F417
theorem valid : PieceTen.feeOK ⟨5120,256,17264,17280,8224,8256,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p417 State.av414 59513074 60159650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F417
namespace F420
theorem valid : PieceTen.feeOK ⟨1280,64,4312,4320,2064,2080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p420 State.av401 52455008 52895584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F420
namespace F423
theorem valid : PieceTen.feeOK ⟨5120,64,17264,17280,8256,8288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p423 State.av421 53180408 54078058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F423
namespace F436
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,512,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p436 State.av435 44464176 47101758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F436
namespace F443
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,2048,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p443 State.av442 52939426 54332008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F443
namespace F447
theorem valid : PieceTen.feeOK ⟨5120,128,17328,17344,8192,8224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p447 State.av445 54289220 55892618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F447
namespace F456
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8192,8224,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p456 State.av455 58075924 59088562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F456
namespace F469
theorem valid : PieceTen.feeOK ⟨10240,256,34592,34624,16384,16416,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p469 State.av468 59349052 60184276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F469
namespace F470
theorem valid : PieceTen.feeOK ⟨10240,512,34592,34624,16384,16416,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p470 State.av469 60184276 60586066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))
end F470
namespace F478
theorem valid : PieceTen.feeOK ⟨5120,256,17296,17312,8224,8256,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p478 State.av477 55644746 57214542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F478
namespace F479
theorem valid : PieceTen.feeOK ⟨10240,256,34592,34624,16448,16480,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p479 State.av478 57214542 57963510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F479
namespace G046
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,69280,69296,32768,32896,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p492 State.av491 57586732 58077324 = true) ∧ (PieceTen.feeOK ⟨10240,512,34624,34640,16384,16448,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p497 State.av495 57773228 59112094 = true) ∧ (PieceTen.feeOK ⟨10240,128,34640,34656,16384,16448,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p500 State.av493 56203432 56708294 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17328,8224,8256,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p502 State.av485 55030008 55867366 = true) ∧ (PieceTen.feeOK ⟨5120,64,17328,17344,8192,8224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p508 State.av507 54888986 55203940 = true) ∧ (PieceTen.feeOK ⟨10240,128,34656,34688,16384,16416,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p510 State.av509 56218702 56723564 = true) ∧ (PieceTen.feeOK ⟨5120,128,17328,17344,8192,8224,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p511 State.av508 55203940 55708802 = true) ∧ (PieceTen.feeOK ⟨1280,128,4320,4328,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p515 State.av514 53340854 54664478 = true) ∧ (PieceTen.feeOK ⟨2560,256,8640,8648,4096,4128,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p523 State.av522 56171428 58332112 = true) ∧ (PieceTen.feeOK ⟨2560,256,8640,8648,4096,4128,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p529 State.av522 56171428 59257042 = true) ∧ (PieceTen.feeOK ⟨10240,256,34560,34576,16448,16512,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p532 State.av531 59659104 60574896 = true) ∧ (PieceTen.feeOK ⟨10240,512,34608,34624,16384,16448,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p541 State.av540 58841514 59431412 = true) ∧ (PieceTen.feeOK ⟨10240,512,34608,34624,16384,16448,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p543 State.av542 57024392 58131060 = true) ∧ (PieceTen.feeOK ⟨40960,512,138432,138464,65792,65920,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p555 State.av550 56925538 58085362 = true) ∧ (PieceTen.feeOK ⟨40960,256,138464,138496,65792,65920,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p556 State.av550 56925538 57469286 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8192,8224,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p564 State.av563 56072958 59749906 = true) := by decide +kernel
end G046
namespace F492
theorem valid : PieceTen.feeOK ⟨20480,256,69280,69296,32768,32896,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p492 State.av491 57586732 58077324 = true := And.left (G046.all)
end F492
namespace F497
theorem valid : PieceTen.feeOK ⟨10240,512,34624,34640,16384,16448,149,150⟩ (959663427/1000000000) (960167857/1000000000) (60010491/62500000) State.p497 State.av495 57773228 59112094 = true := And.left (And.right (G046.all))
end F497
namespace F500
theorem valid : PieceTen.feeOK ⟨10240,128,34640,34656,16384,16448,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p500 State.av493 56203432 56708294 = true := And.left (And.right (And.right (G046.all)))
end F500
namespace F502
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,8224,8256,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p502 State.av485 55030008 55867366 = true := And.left (And.right (And.right (And.right (G046.all))))
end F502
namespace F508
theorem valid : PieceTen.feeOK ⟨5120,64,17328,17344,8192,8224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p508 State.av507 54888986 55203940 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F508
namespace F510
theorem valid : PieceTen.feeOK ⟨10240,128,34656,34688,16384,16416,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p510 State.av509 56218702 56723564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F510
namespace F511
theorem valid : PieceTen.feeOK ⟨5120,128,17328,17344,8192,8224,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p511 State.av508 55203940 55708802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F511
namespace F515
theorem valid : PieceTen.feeOK ⟨1280,128,4320,4328,2064,2080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p515 State.av514 53340854 54664478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F515
namespace F523
theorem valid : PieceTen.feeOK ⟨2560,256,8640,8648,4096,4128,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p523 State.av522 56171428 58332112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F523
namespace F529
theorem valid : PieceTen.feeOK ⟨2560,256,8640,8648,4096,4128,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p529 State.av522 56171428 59257042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F529
namespace F532
theorem valid : PieceTen.feeOK ⟨10240,256,34560,34576,16448,16512,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p532 State.av531 59659104 60574896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F532
namespace F541
theorem valid : PieceTen.feeOK ⟨10240,512,34608,34624,16384,16448,152,153⟩ (479067381/500000000) (958646867/1000000000) (479323433/500000000) State.p541 State.av540 58841514 59431412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F541
namespace F543
theorem valid : PieceTen.feeOK ⟨10240,512,34608,34624,16384,16448,154,155⟩ (957102979/1000000000) (95762013/100000000) (957620129/1000000000) State.p543 State.av542 57024392 58131060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F543
namespace F555
theorem valid : PieceTen.feeOK ⟨40960,512,138432,138464,65792,65920,155,156⟩ (956583327/1000000000) (47855149/50000000) (957102979/1000000000) State.p555 State.av550 56925538 58085362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F555
namespace F556
theorem valid : PieceTen.feeOK ⟨40960,256,138464,138496,65792,65920,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p556 State.av550 56925538 57469286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F556
namespace F564
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8192,8224,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p564 State.av563 56072958 59749906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F564
namespace G047
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17280,17296,8192,8224,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p566 State.av564 59749906 60339804 = true) ∧ (PieceTen.feeOK ⟨5120,256,17280,17296,8224,8256,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p567 State.av563 56072958 57499880 = true) ∧ (PieceTen.feeOK ⟨20480,512,69120,69152,32960,33024,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p572 State.av571 58739440 59834942 = true) ∧ (PieceTen.feeOK ⟨20480,256,69152,69168,32896,33024,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p578 State.av577 56577820 57040948 = true) ∧ (PieceTen.feeOK ⟨20480,512,69152,69168,32896,33024,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p579 State.av578 57040948 59402188 = true) ∧ (PieceTen.feeOK ⟨163840,256,553344,553472,263680,263808,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p585 State.av584 57292222 57755350 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69184,69216,32896,32960,314,315⟩ (238949797/250000000) (956061187/1000000000) (478030593/500000000) State.p593 State.av592 57584696 58200772 = true) ∧ (PieceTen.feeOK ⟨5120,256,17296,17304,8192,8256,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p599 State.av587 56072958 57121568 = true) ∧ (PieceTen.feeOK ⟨40960,2048,138368,138432,65856,65920,632,633⟩ (477702517/500000000) (955536573/1000000000) (238884143/250000000) State.p601 State.av600 57292222 57755350 = true) ∧ (PieceTen.feeOK ⟨10240,256,34624,34640,16384,16448,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p610 State.av609 56137244 56484962 = true) ∧ (PieceTen.feeOK ⟨5120,128,17320,17328,8192,8256,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p616 State.av607 55218472 55932874 = true) ∧ (PieceTen.feeOK ⟨2560,256,8656,8664,4096,4128,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p618 State.av617 55528022 55856194 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,1032,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p619 State.av518 51379100 52607060 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8656,4128,4144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p621 State.av620 53446890 54059886 = true) ∧ (PieceTen.feeOK ⟨10240,256,34560,34592,16512,16544,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p625 State.av624 55644048 56393016 = true) ∧ (PieceTen.feeOK ⟨5120,64,17296,17312,8256,8288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p633 State.av621 54059886 54836514 = true) := by decide +kernel
end G047
namespace F566
theorem valid : PieceTen.feeOK ⟨5120,256,17280,17296,8192,8224,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p566 State.av564 59749906 60339804 = true := And.left (G047.all)
end F566
namespace F567
theorem valid : PieceTen.feeOK ⟨5120,256,17280,17296,8224,8256,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p567 State.av563 56072958 57499880 = true := And.left (And.right (G047.all))
end F567
namespace F572
theorem valid : PieceTen.feeOK ⟨20480,512,69120,69152,32960,33024,157,158⟩ (238884143/250000000) (956061187/1000000000) (478030593/500000000) State.p572 State.av571 58739440 59834942 = true := And.left (And.right (And.right (G047.all)))
end F572
namespace F578
theorem valid : PieceTen.feeOK ⟨20480,256,69152,69168,32896,33024,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p578 State.av577 56577820 57040948 = true := And.left (And.right (And.right (And.right (G047.all))))
end F578
namespace F579
theorem valid : PieceTen.feeOK ⟨20480,512,69152,69168,32896,33024,158,159⟩ (477504749/500000000) (955536573/1000000000) (238884143/250000000) State.p579 State.av578 57040948 59402188 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F579
namespace F585
theorem valid : PieceTen.feeOK ⟨163840,256,553344,553472,263680,263808,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p585 State.av584 57292222 57755350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F585
namespace F593
theorem valid : PieceTen.feeOK ⟨20480,1024,69184,69216,32896,32960,314,315⟩ (238949797/250000000) (956061187/1000000000) (478030593/500000000) State.p593 State.av592 57584696 58200772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F593
namespace F599
theorem valid : PieceTen.feeOK ⟨5120,256,17296,17304,8192,8256,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p599 State.av587 56072958 57121568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F599
namespace F601
theorem valid : PieceTen.feeOK ⟨40960,2048,138368,138432,65856,65920,632,633⟩ (477702517/500000000) (955536573/1000000000) (238884143/250000000) State.p601 State.av600 57292222 57755350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F601
namespace F610
theorem valid : PieceTen.feeOK ⟨10240,256,34624,34640,16384,16448,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p610 State.av609 56137244 56484962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F610
namespace F616
theorem valid : PieceTen.feeOK ⟨5120,128,17320,17328,8192,8256,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p616 State.av607 55218472 55932874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F616
namespace F618
theorem valid : PieceTen.feeOK ⟨2560,256,8656,8664,4096,4128,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p618 State.av617 55528022 55856194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F618
namespace F619
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,1032,1040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p619 State.av518 51379100 52607060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F619
namespace F621
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,4128,4144,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p621 State.av620 53446890 54059886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F621
namespace F625
theorem valid : PieceTen.feeOK ⟨10240,256,34560,34592,16512,16544,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p625 State.av624 55644048 56393016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F625
namespace F633
theorem valid : PieceTen.feeOK ⟨5120,64,17296,17312,8256,8288,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p633 State.av621 54059886 54836514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F633
namespace G048
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,8672,8688,4096,4112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p640 State.av639 50796328 52080572 = true) ∧ (PieceTen.feeOK ⟨5120,64,17344,17408,8192,8200,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p644 State.av643 52779286 53459646 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p645 State.av433 39637478 43544730 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p646 State.av645 43544730 47205198 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2148,1024,1040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p653 State.av652 48669494 53130334 = true) ∧ (PieceTen.feeOK ⟨640,64,2148,2152,1024,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p657 State.av654 49942184 55831916 = true) ∧ (PieceTen.feeOK ⟨320,32,1076,1080,512,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p662 State.av651 45285616 49399604 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,2048,2064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p665 State.av664 51796572 57255038 = true) ∧ (PieceTen.feeOK ⟨2560,128,8616,8624,4096,4128,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p668 State.av667 57871374 59388786 = true) ∧ (PieceTen.feeOK ⟨2560,512,8616,8624,4096,4128,164,167⟩ (950706041/1000000000) (476168861/500000000) (952337721/1000000000) State.p670 State.av669 60260834 60539782 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,2064,2080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p673 State.av672 53336226 56886942 = true) ∧ (PieceTen.feeOK ⟨2560,128,8608,8616,4128,4160,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p676 State.av675 56032128 58097000 = true) := by decide +kernel
end G048
namespace F640
theorem valid : PieceTen.feeOK ⟨2560,32,8672,8688,4096,4112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p640 State.av639 50796328 52080572 = true := And.left (G048.all)
end F640
namespace F644
theorem valid : PieceTen.feeOK ⟨5120,64,17344,17408,8192,8200,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p644 State.av643 52779286 53459646 = true := And.left (And.right (G048.all))
end F644
namespace F645
theorem valid : PieceTen.feeOK ⟨160,16,540,544,260,264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p645 State.av433 39637478 43544730 = true := And.left (And.right (And.right (G048.all)))
end F645
namespace F646
theorem valid : PieceTen.feeOK ⟨160,32,540,544,260,264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p646 State.av645 43544730 47205198 = true := And.left (And.right (And.right (And.right (G048.all))))
end F646
namespace F653
theorem valid : PieceTen.feeOK ⟨640,32,2144,2148,1024,1040,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p653 State.av652 48669494 53130334 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F653
namespace F657
theorem valid : PieceTen.feeOK ⟨640,64,2148,2152,1024,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p657 State.av654 49942184 55831916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F657
namespace F662
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,512,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p662 State.av651 45285616 49399604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F662
namespace F665
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,2048,2064,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p665 State.av664 51796572 57255038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F665
namespace F668
theorem valid : PieceTen.feeOK ⟨2560,128,8616,8624,4096,4128,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p668 State.av667 57871374 59388786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F668
namespace F670
theorem valid : PieceTen.feeOK ⟨2560,512,8616,8624,4096,4128,164,167⟩ (950706041/1000000000) (476168861/500000000) (952337721/1000000000) State.p670 State.av669 60260834 60539782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F670
namespace F673
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,2064,2080,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p673 State.av672 53336226 56886942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F673
namespace F676
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8616,4128,4160,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p676 State.av675 56032128 58097000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F676
namespace G049
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,34464,34496,16512,16544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p679 State.av678 60201008 60924478 = true) ∧ (PieceTen.feeOK ⟨10240,128,34496,34528,16480,16512,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p685 State.av683 58922276 59952636 = true) ∧ (PieceTen.feeOK ⟨10240,256,34496,34528,16480,16512,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p694 State.av692 60840980 61292622 = true) ∧ (PieceTen.feeOK ⟨81920,256,276224,276464,131584,132096,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p700 State.av699 60005296 60683376 = true) ∧ (PieceTen.feeOK ⟨10240,256,34528,34544,16448,16512,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p702 State.av701 58773082 60578634 = true) ∧ (PieceTen.feeOK ⟨2560,128,8632,8640,4096,4128,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p705 State.av695 55960432 56321814 = true) ∧ (PieceTen.feeOK ⟨10240,256,34544,34560,16448,16512,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p715 State.av712 57108538 57366782 = true) ∧ (PieceTen.feeOK ⟨40960,512,138176,138240,66048,66112,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p730 State.av728 58303540 58847288 = true) ∧ (PieceTen.feeOK ⟨20480,512,69056,69088,33088,33152,160,163⟩ (952876883/1000000000) (954479979/1000000000) (477239989/500000000) State.p735 State.av734 56549108 57788668 = true) ∧ (PieceTen.feeOK ⟨20480,512,69056,69088,33088,33152,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p736 State.av734 56549108 58294272 = true) ∧ (PieceTen.feeOK ⟨20480,256,68992,69024,33024,33088,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p741 State.av740 61014594 61519456 = true) ∧ (PieceTen.feeOK ⟨20480,128,69024,69056,33024,33088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p743 State.av738 56549108 59531478 = true) ∧ (PieceTen.feeOK ⟨20480,512,69056,69088,33024,33088,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p754 State.av753 58756658 59962632 = true) ∧ (PieceTen.feeOK ⟨40960,512,138144,138176,66048,66176,166,167⟩ (950706041/1000000000) (475626143/500000000) (190250457/200000000) State.p758 State.av756 57768372 58517340 = true) ∧ (PieceTen.feeOK ⟨40960,512,138112,138144,66176,66304,165,166⟩ (190250457/200000000) (118974523/125000000) (951796183/1000000000) State.p763 State.av761 57298076 58347428 = true) ∧ (PieceTen.feeOK ⟨40960,512,138144,138176,66176,66304,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p768 State.av767 57263510 58012478 = true) := by decide +kernel
end G049
namespace F679
theorem valid : PieceTen.feeOK ⟨10240,128,34464,34496,16512,16544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p679 State.av678 60201008 60924478 = true := And.left (G049.all)
end F679
namespace F685
theorem valid : PieceTen.feeOK ⟨10240,128,34496,34528,16480,16512,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p685 State.av683 58922276 59952636 = true := And.left (And.right (G049.all))
end F685
namespace F694
theorem valid : PieceTen.feeOK ⟨10240,256,34496,34528,16480,16512,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p694 State.av692 60840980 61292622 = true := And.left (And.right (And.right (G049.all)))
end F694
namespace F700
theorem valid : PieceTen.feeOK ⟨81920,256,276224,276464,131584,132096,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p700 State.av699 60005296 60683376 = true := And.left (And.right (And.right (And.right (G049.all))))
end F700
namespace F702
theorem valid : PieceTen.feeOK ⟨10240,256,34528,34544,16448,16512,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p702 State.av701 58773082 60578634 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F702
namespace F705
theorem valid : PieceTen.feeOK ⟨2560,128,8632,8640,4096,4128,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p705 State.av695 55960432 56321814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F705
namespace F715
theorem valid : PieceTen.feeOK ⟨10240,256,34544,34560,16448,16512,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p715 State.av712 57108538 57366782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F715
namespace F730
theorem valid : PieceTen.feeOK ⟨40960,512,138176,138240,66048,66112,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p730 State.av728 58303540 58847288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F730
namespace F735
theorem valid : PieceTen.feeOK ⟨20480,512,69056,69088,33088,33152,160,163⟩ (952876883/1000000000) (954479979/1000000000) (477239989/500000000) State.p735 State.av734 56549108 57788668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F735
namespace F736
theorem valid : PieceTen.feeOK ⟨20480,512,69056,69088,33088,33152,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p736 State.av734 56549108 58294272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F736
namespace F741
theorem valid : PieceTen.feeOK ⟨20480,256,68992,69024,33024,33088,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p741 State.av740 61014594 61519456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F741
namespace F743
theorem valid : PieceTen.feeOK ⟨20480,128,69024,69056,33024,33088,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p743 State.av738 56549108 59531478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F743
namespace F754
theorem valid : PieceTen.feeOK ⟨20480,512,69056,69088,33024,33088,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p754 State.av753 58756658 59962632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F754
namespace F758
theorem valid : PieceTen.feeOK ⟨40960,512,138144,138176,66048,66176,166,167⟩ (950706041/1000000000) (475626143/500000000) (190250457/200000000) State.p758 State.av756 57768372 58517340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F758
namespace F763
theorem valid : PieceTen.feeOK ⟨40960,512,138112,138144,66176,66304,165,166⟩ (190250457/200000000) (118974523/125000000) (951796183/1000000000) State.p763 State.av761 57298076 58347428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F763
namespace F768
theorem valid : PieceTen.feeOK ⟨40960,512,138144,138176,66176,66304,164,165⟩ (951796183/1000000000) (476168861/500000000) (952337721/1000000000) State.p768 State.av767 57263510 58012478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F768
namespace G050
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,34512,34528,16576,16640,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p774 State.av773 55801962 56163344 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,4144,4160,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p776 State.av771 54432480 55676736 = true) ∧ (PieceTen.feeOK ⟨40960,256,138048,138112,66304,66368,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p781 State.av778 56455096 57204064 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,2048,2064,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p788 State.av787 52288430 54957674 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,2048,2064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p789 State.av788 54957674 58287692 = true) ∧ (PieceTen.feeOK ⟨5120,128,17232,17240,8192,8256,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p791 State.av790 58863182 59895524 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,2048,2064,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p793 State.av788 54957674 58341070 = true) ∧ (PieceTen.feeOK ⟨5120,128,17216,17232,8256,8288,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p799 State.av798 59313110 60036580 = true) ∧ (PieceTen.feeOK ⟨5120,256,17232,17248,8256,8288,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p806 State.av801 59031992 60903380 = true) ∧ (PieceTen.feeOK ⟨5120,512,17232,17248,8256,8288,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p807 State.av806 60903380 61519456 = true) ∧ (PieceTen.feeOK ⟨20480,512,68960,68992,33152,33216,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p815 State.av814 59357806 60410832 = true) ∧ (PieceTen.feeOK ⟨40960,256,137920,137952,66432,66560,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p818 State.av817 57485356 59111122 = true) ∧ (PieceTen.feeOK ⟨20480,128,68896,68928,33152,33216,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p829 State.av828 59528652 60581678 = true) ∧ (PieceTen.feeOK ⟨20480,256,68896,68928,33152,33216,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p830 State.av829 60581678 61197754 = true) ∧ (PieceTen.feeOK ⟨5120,256,17232,17248,8256,8288,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p837 State.av836 57746310 59821836 = true) ∧ (PieceTen.feeOK ⟨20480,512,68960,68992,33088,33152,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p845 State.av843 59039026 59544630 = true) := by decide +kernel
end G050
namespace F774
theorem valid : PieceTen.feeOK ⟨10240,128,34512,34528,16576,16640,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p774 State.av773 55801962 56163344 = true := And.left (G050.all)
end F774
namespace F776
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,4144,4160,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p776 State.av771 54432480 55676736 = true := And.left (And.right (G050.all))
end F776
namespace F781
theorem valid : PieceTen.feeOK ⟨40960,256,138048,138112,66304,66368,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p781 State.av778 56455096 57204064 = true := And.left (And.right (And.right (G050.all)))
end F781
namespace F788
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,2048,2064,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p788 State.av787 52288430 54957674 = true := And.left (And.right (And.right (And.right (G050.all))))
end F788
namespace F789
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,2048,2064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p789 State.av788 54957674 58287692 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F789
namespace F791
theorem valid : PieceTen.feeOK ⟨5120,128,17232,17240,8192,8256,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p791 State.av790 58863182 59895524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F791
namespace F793
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,2048,2064,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p793 State.av788 54957674 58341070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F793
namespace F799
theorem valid : PieceTen.feeOK ⟨5120,128,17216,17232,8256,8288,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p799 State.av798 59313110 60036580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F799
namespace F806
theorem valid : PieceTen.feeOK ⟨5120,256,17232,17248,8256,8288,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p806 State.av801 59031992 60903380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F806
namespace F807
theorem valid : PieceTen.feeOK ⟨5120,512,17232,17248,8256,8288,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p807 State.av806 60903380 61519456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F807
namespace F815
theorem valid : PieceTen.feeOK ⟨20480,512,68960,68992,33152,33216,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p815 State.av814 59357806 60410832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))
end F815
namespace F818
theorem valid : PieceTen.feeOK ⟨40960,256,137920,137952,66432,66560,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p818 State.av817 57485356 59111122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))
end F818
namespace F829
theorem valid : PieceTen.feeOK ⟨20480,128,68896,68928,33152,33216,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p829 State.av828 59528652 60581678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))
end F829
namespace F830
theorem valid : PieceTen.feeOK ⟨20480,256,68896,68928,33152,33216,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p830 State.av829 60581678 61197754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F830
namespace F837
theorem valid : PieceTen.feeOK ⟨5120,256,17232,17248,8256,8288,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p837 State.av836 57746310 59821836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F837
namespace F845
theorem valid : PieceTen.feeOK ⟨20480,512,68960,68992,33088,33152,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p845 State.av843 59039026 59544630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F845
namespace G051
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,68928,68960,33152,33216,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p847 State.av846 57343426 58361610 = true) ∧ (PieceTen.feeOK ⟨20480,512,68928,68960,33216,33280,172,173⟩ (947380093/1000000000) (947940119/1000000000) (473970059/500000000) State.p854 State.av853 58660602 60119926 = true) ∧ (PieceTen.feeOK ⟨20480,1024,68928,68960,33216,33280,349,350⟩ (23656333/25000000) (18930717/20000000) (946535849/1000000000) State.p859 State.av857 59589136 60094740 = true) ∧ (PieceTen.feeOK ⟨20480,256,68960,68992,33152,33216,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p863 State.av862 58057828 59076012 = true) ∧ (PieceTen.feeOK ⟨20480,512,68960,68992,33152,33216,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p867 State.av866 58562690 59311658 = true) ∧ (PieceTen.feeOK ⟨640,64,2156,2160,1024,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p872 State.av786 51103548 53652606 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17264,8192,8224,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p876 State.av875 57720596 60385894 = true) ∧ (PieceTen.feeOK ⟨5120,512,17248,17264,8224,8256,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p880 State.av879 59551402 60141300 = true) ∧ (PieceTen.feeOK ⟨2560,128,8632,8640,4096,4128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p881 State.av874 56250770 57286020 = true) ∧ (PieceTen.feeOK ⟨1280,256,4312,4320,2048,2064,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p884 State.av883 55484088 56979724 = true) ∧ (PieceTen.feeOK ⟨20480,512,68992,69024,33088,33152,169,170⟩ (94905337/100000000) (949606569/1000000000) (118700821/125000000) State.p894 State.av891 59478258 60611904 = true) ∧ (PieceTen.feeOK ⟨40960,512,138048,138080,66176,66304,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p901 State.av900 58786556 59292160 = true) ∧ (PieceTen.feeOK ⟨20480,256,68992,69024,33152,33216,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p907 State.av903 56520590 57064338 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8632,4128,4160,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p911 State.av887 55450100 56164502 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17264,8256,8288,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p912 State.av911 56164502 57550902 = true) ∧ (PieceTen.feeOK ⟨10240,128,34496,34512,16576,16640,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p915 State.av911 56164502 56492674 = true) := by decide +kernel
end G051
namespace F847
theorem valid : PieceTen.feeOK ⟨20480,128,68928,68960,33152,33216,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p847 State.av846 57343426 58361610 = true := And.left (G051.all)
end F847
namespace F854
theorem valid : PieceTen.feeOK ⟨20480,512,68928,68960,33216,33280,172,173⟩ (947380093/1000000000) (947940119/1000000000) (473970059/500000000) State.p854 State.av853 58660602 60119926 = true := And.left (And.right (G051.all))
end F854
namespace F859
theorem valid : PieceTen.feeOK ⟨20480,1024,68928,68960,33216,33280,349,350⟩ (23656333/25000000) (18930717/20000000) (946535849/1000000000) State.p859 State.av857 59589136 60094740 = true := And.left (And.right (And.right (G051.all)))
end F859
namespace F863
theorem valid : PieceTen.feeOK ⟨20480,256,68960,68992,33152,33216,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p863 State.av862 58057828 59076012 = true := And.left (And.right (And.right (And.right (G051.all))))
end F863
namespace F867
theorem valid : PieceTen.feeOK ⟨20480,512,68960,68992,33152,33216,174,175⟩ (23656333/25000000) (29588057/31250000) (946817823/1000000000) State.p867 State.av866 58562690 59311658 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F867
namespace F872
theorem valid : PieceTen.feeOK ⟨640,64,2156,2160,1024,1040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p872 State.av786 51103548 53652606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F872
namespace F876
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17264,8192,8224,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p876 State.av875 57720596 60385894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F876
namespace F880
theorem valid : PieceTen.feeOK ⟨5120,512,17248,17264,8224,8256,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p880 State.av879 59551402 60141300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F880
namespace F881
theorem valid : PieceTen.feeOK ⟨2560,128,8632,8640,4096,4128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p881 State.av874 56250770 57286020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F881
namespace F884
theorem valid : PieceTen.feeOK ⟨1280,256,4312,4320,2048,2064,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p884 State.av883 55484088 56979724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F884
namespace F894
theorem valid : PieceTen.feeOK ⟨20480,512,68992,69024,33088,33152,169,170⟩ (94905337/100000000) (949606569/1000000000) (118700821/125000000) State.p894 State.av891 59478258 60611904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))
end F894
namespace F901
theorem valid : PieceTen.feeOK ⟨40960,512,138048,138080,66176,66304,168,169⟩ (118700821/125000000) (190031493/200000000) (118769683/125000000) State.p901 State.av900 58786556 59292160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F901
namespace F907
theorem valid : PieceTen.feeOK ⟨20480,256,68992,69024,33152,33216,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p907 State.av903 56520590 57064338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))
end F907
namespace F911
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8632,4128,4160,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p911 State.av887 55450100 56164502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))
end F911
namespace F912
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17264,8256,8288,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p912 State.av911 56164502 57550902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F912
namespace F915
theorem valid : PieceTen.feeOK ⟨10240,128,34496,34512,16576,16640,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p915 State.av911 56164502 56492674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F915
namespace G052
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17264,17280,8256,8288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p918 State.av917 55911368 56697882 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p920 State.av650 41774448 46047328 = true) ∧ (PieceTen.feeOK ⟨5120,512,17200,17216,8288,8320,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p938 State.av937 60653482 61116610 = true) ∧ (PieceTen.feeOK ⟨5120,512,17200,17216,8288,8320,181,182⟩ (188448101/200000000) (942820231/1000000000) (94282023/100000000) State.p939 State.av937 60653482 61068728 = true) ∧ (PieceTen.feeOK ⟨10240,256,34432,34448,16576,16640,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p956 State.av955 59268050 60869832 = true) ∧ (PieceTen.feeOK ⟨10240,512,34432,34448,16576,16640,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p957 State.av956 60869832 61190680 = true) ∧ (PieceTen.feeOK ⟨10240,256,34448,34464,16576,16640,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p963 State.av962 57878734 59227280 = true) ∧ (PieceTen.feeOK ⟨20480,512,68896,68928,33216,33280,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p966 State.av965 59696926 60693122 = true) ∧ (PieceTen.feeOK ⟨10240,256,34432,34448,16576,16640,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p976 State.av972 59190820 59806896 = true) ∧ (PieceTen.feeOK ⟨20480,256,68928,68960,33216,33280,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p987 State.av984 58049388 58348380 = true) ∧ (PieceTen.feeOK ⟨2560,256,8616,8624,4128,4160,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p992 State.av980 56426312 57665932 = true) ∧ (PieceTen.feeOK ⟨5120,256,17232,17240,8256,8320,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p993 State.av992 57665932 58183056 = true) ∧ (PieceTen.feeOK ⟨20480,256,68928,68960,33216,33280,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p995 State.av993 58183056 58554250 = true) ∧ (PieceTen.feeOK ⟨2560,256,8616,8624,4128,4160,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p996 State.av979 55798362 57126690 = true) ∧ (PieceTen.feeOK ⟨2560,256,8616,8624,4128,4160,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p998 State.av979 55798362 56547330 = true) ∧ (PieceTen.feeOK ⟨640,64,2156,2160,1024,1040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p999 State.av943 52895598 53610000 = true) := by decide +kernel
end G052
namespace F918
theorem valid : PieceTen.feeOK ⟨5120,64,17264,17280,8256,8288,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p918 State.av917 55911368 56697882 = true := And.left (G052.all)
end F918
namespace F920
theorem valid : PieceTen.feeOK ⟨160,32,536,540,256,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p920 State.av650 41774448 46047328 = true := And.left (And.right (G052.all))
end F920
namespace F938
theorem valid : PieceTen.feeOK ⟨5120,512,17200,17216,8288,8320,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p938 State.av937 60653482 61116610 = true := And.left (And.right (And.right (G052.all)))
end F938
namespace F939
theorem valid : PieceTen.feeOK ⟨5120,512,17200,17216,8288,8320,181,182⟩ (188448101/200000000) (942820231/1000000000) (94282023/100000000) State.p939 State.av937 60653482 61068728 = true := And.left (And.right (And.right (And.right (G052.all))))
end F939
namespace F956
theorem valid : PieceTen.feeOK ⟨10240,256,34432,34448,16576,16640,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p956 State.av955 59268050 60869832 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F956
namespace F957
theorem valid : PieceTen.feeOK ⟨10240,512,34432,34448,16576,16640,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p957 State.av956 60869832 61190680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F957
namespace F963
theorem valid : PieceTen.feeOK ⟨10240,256,34448,34464,16576,16640,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p963 State.av962 57878734 59227280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F963
namespace F966
theorem valid : PieceTen.feeOK ⟨20480,512,68896,68928,33216,33280,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p966 State.av965 59696926 60693122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F966
namespace F976
theorem valid : PieceTen.feeOK ⟨10240,256,34432,34448,16576,16640,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p976 State.av972 59190820 59806896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F976
namespace F987
theorem valid : PieceTen.feeOK ⟨20480,256,68928,68960,33216,33280,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p987 State.av984 58049388 58348380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))
end F987
namespace F992
theorem valid : PieceTen.feeOK ⟨2560,256,8616,8624,4128,4160,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p992 State.av980 56426312 57665932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F992
namespace F993
theorem valid : PieceTen.feeOK ⟨5120,256,17232,17240,8256,8320,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p993 State.av992 57665932 58183056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))
end F993
namespace F995
theorem valid : PieceTen.feeOK ⟨20480,256,68928,68960,33216,33280,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p995 State.av993 58183056 58554250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))
end F995
namespace F996
theorem valid : PieceTen.feeOK ⟨2560,256,8616,8624,4128,4160,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p996 State.av979 55798362 57126690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))
end F996
namespace F998
theorem valid : PieceTen.feeOK ⟨2560,256,8616,8624,4128,4160,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p998 State.av979 55798362 56547330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F998
namespace F999
theorem valid : PieceTen.feeOK ⟨640,64,2156,2160,1024,1040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p999 State.av943 52895598 53610000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F999
namespace G053
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1072,1076,512,520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1004 State.av1003 47700550 53996188 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,1032,1040,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1008 State.av1004 53996188 55775568 = true) ∧ (PieceTen.feeOK ⟨1280,64,4296,4304,2064,2080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1015 State.av1008 55775568 57398504 = true) ∧ (PieceTen.feeOK ⟨1280,128,4296,4304,2064,2080,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1016 State.av1015 57398504 58984716 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,4144,4160,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1017 State.av1016 58984716 59117986 = true) ∧ (PieceTen.feeOK ⟨5120,128,17200,17216,8288,8320,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1022 State.av1017 59117986 60609016 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2148,1040,1056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1034 State.av1033 48320966 49186518 = true) ∧ (PieceTen.feeOK ⟨640,32,2148,2152,1040,1056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1035 State.av1033 48320966 49702934 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2160,1040,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1044 State.av1043 51173806 52305364 = true) ∧ (PieceTen.feeOK ⟨5120,128,17232,17248,8320,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1054 State.av1052 55440604 56016094 = true) ∧ (PieceTen.feeOK ⟨5120,256,17232,17248,8320,8352,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1056 State.av1054 56016094 56792722 = true) ∧ (PieceTen.feeOK ⟨20480,256,68928,68960,33280,33344,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1057 State.av1056 56792722 57993332 = true) ∧ (PieceTen.feeOK ⟨20480,512,68960,68992,33280,33344,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p1059 State.av1058 57336470 57507124 = true) ∧ (PieceTen.feeOK ⟨10240,256,34448,34464,16640,16704,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1070 State.av1067 57510852 57803638 = true) ∧ (PieceTen.feeOK ⟨5120,128,17232,17248,8320,8352,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1077 State.av1063 54945604 55722232 = true) ∧ (PieceTen.feeOK ⟨10240,128,34464,34480,16640,16704,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1078 State.av1077 55722232 56974964 = true) := by decide +kernel
end G053
namespace F1004
theorem valid : PieceTen.feeOK ⟨320,64,1072,1076,512,520,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1004 State.av1003 47700550 53996188 = true := And.left (G053.all)
end F1004
namespace F1008
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,1032,1040,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1008 State.av1004 53996188 55775568 = true := And.left (And.right (G053.all))
end F1008
namespace F1015
theorem valid : PieceTen.feeOK ⟨1280,64,4296,4304,2064,2080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1015 State.av1008 55775568 57398504 = true := And.left (And.right (And.right (G053.all)))
end F1015
namespace F1016
theorem valid : PieceTen.feeOK ⟨1280,128,4296,4304,2064,2080,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1016 State.av1015 57398504 58984716 = true := And.left (And.right (And.right (And.right (G053.all))))
end F1016
namespace F1017
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,4144,4160,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1017 State.av1016 58984716 59117986 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F1017
namespace F1022
theorem valid : PieceTen.feeOK ⟨5120,128,17200,17216,8288,8320,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1022 State.av1017 59117986 60609016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F1022
namespace F1034
theorem valid : PieceTen.feeOK ⟨640,32,2144,2148,1040,1056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1034 State.av1033 48320966 49186518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F1034
namespace F1035
theorem valid : PieceTen.feeOK ⟨640,32,2148,2152,1040,1056,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1035 State.av1033 48320966 49702934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F1035
namespace F1044
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,1040,1048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1044 State.av1043 51173806 52305364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F1044
namespace F1054
theorem valid : PieceTen.feeOK ⟨5120,128,17232,17248,8320,8352,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1054 State.av1052 55440604 56016094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))
end F1054
namespace F1056
theorem valid : PieceTen.feeOK ⟨5120,256,17232,17248,8320,8352,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1056 State.av1054 56016094 56792722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))
end F1056
namespace F1057
theorem valid : PieceTen.feeOK ⟨20480,256,68928,68960,33280,33344,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1057 State.av1056 56792722 57993332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))
end F1057
namespace F1059
theorem valid : PieceTen.feeOK ⟨20480,512,68960,68992,33280,33344,171,172⟩ (473970059/500000000) (474248941/500000000) (948497881/1000000000) State.p1059 State.av1058 57336470 57507124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))
end F1059
namespace F1070
theorem valid : PieceTen.feeOK ⟨10240,256,34448,34464,16640,16704,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p1070 State.av1067 57510852 57803638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))
end F1070
namespace F1077
theorem valid : PieceTen.feeOK ⟨5120,128,17232,17248,8320,8352,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1077 State.av1063 54945604 55722232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F1077
namespace F1078
theorem valid : PieceTen.feeOK ⟨10240,128,34464,34480,16640,16704,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1078 State.av1077 55722232 56974964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F1078
namespace G054
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,137856,137888,66560,66688,173,174⟩ (946817823/1000000000) (473690047/500000000) (947380093/1000000000) State.p1081 State.av1080 58605518 59149266 = true) ∧ (PieceTen.feeOK ⟨20480,256,68928,68960,33344,33408,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1087 State.av1086 57518712 57886690 = true) ∧ (PieceTen.feeOK ⟨10240,128,34480,34496,16640,16704,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1089 State.av1077 55722232 56436634 = true) ∧ (PieceTen.feeOK ⟨10240,512,34432,34464,16704,16736,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p1096 State.av1095 57567418 57823148 = true) ∧ (PieceTen.feeOK ⟨5120,64,17248,17280,8320,8336,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1105 State.av1104 53899112 55478110 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1076,520,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1109 State.av1108 48984882 50462546 = true) ∧ (PieceTen.feeOK ⟨5120,256,17200,17216,8320,8352,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1121 State.av1120 57816416 58716564 = true) ∧ (PieceTen.feeOK ⟨5120,256,17200,17216,8320,8352,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1125 State.av1124 57755908 58883676 = true) ∧ (PieceTen.feeOK ⟨5120,256,17200,17216,8320,8352,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1130 State.av1124 57755908 60796032 = true) ∧ (PieceTen.feeOK ⟨5120,512,17200,17216,8320,8352,182,183⟩ (470829331/500000000) (471120253/500000000) (188448101/200000000) State.p1131 State.av1130 60796032 61124204 = true) ∧ (PieceTen.feeOK ⟨10240,256,34416,34432,16704,16768,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1137 State.av1136 57093702 57710814 = true) ∧ (PieceTen.feeOK ⟨5120,128,17200,17216,8352,8384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1140 State.av1133 55627700 57255254 = true) ∧ (PieceTen.feeOK ⟨5120,128,17184,17200,8384,8416,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1151 State.av1150 55056880 57288732 = true) ∧ (PieceTen.feeOK ⟨10240,128,34400,34432,16768,16800,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1154 State.av1153 56164258 56852178 = true) ∧ (PieceTen.feeOK ⟨5120,256,17200,17216,8384,8416,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1157 State.av1156 56990450 57622754 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,4208,4224,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1161 State.av1160 53117716 54144848 = true) := by decide +kernel
end G054
namespace F1081
theorem valid : PieceTen.feeOK ⟨40960,512,137856,137888,66560,66688,173,174⟩ (946817823/1000000000) (473690047/500000000) (947380093/1000000000) State.p1081 State.av1080 58605518 59149266 = true := And.left (G054.all)
end F1081
namespace F1087
theorem valid : PieceTen.feeOK ⟨20480,256,68928,68960,33344,33408,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1087 State.av1086 57518712 57886690 = true := And.left (And.right (G054.all))
end F1087
namespace F1089
theorem valid : PieceTen.feeOK ⟨10240,128,34480,34496,16640,16704,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1089 State.av1077 55722232 56436634 = true := And.left (And.right (And.right (G054.all)))
end F1089
namespace F1096
theorem valid : PieceTen.feeOK ⟨10240,512,34432,34464,16704,16736,175,176⟩ (945686599/1000000000) (946253321/1000000000) (23656333/25000000) State.p1096 State.av1095 57567418 57823148 = true := And.left (And.right (And.right (And.right (G054.all))))
end F1096
namespace F1105
theorem valid : PieceTen.feeOK ⟨5120,64,17248,17280,8320,8336,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1105 State.av1104 53899112 55478110 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F1105
namespace F1109
theorem valid : PieceTen.feeOK ⟨320,64,1072,1076,520,528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1109 State.av1108 48984882 50462546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F1109
namespace F1121
theorem valid : PieceTen.feeOK ⟨5120,256,17200,17216,8320,8352,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1121 State.av1120 57816416 58716564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F1121
namespace F1125
theorem valid : PieceTen.feeOK ⟨5120,256,17200,17216,8320,8352,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1125 State.av1124 57755908 58883676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))
end F1125
namespace F1130
theorem valid : PieceTen.feeOK ⟨5120,256,17200,17216,8320,8352,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p1130 State.av1124 57755908 60796032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F1130
namespace F1131
theorem valid : PieceTen.feeOK ⟨5120,512,17200,17216,8320,8352,182,183⟩ (470829331/500000000) (471120253/500000000) (188448101/200000000) State.p1131 State.av1130 60796032 61124204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))
end F1131
namespace F1137
theorem valid : PieceTen.feeOK ⟨10240,256,34416,34432,16704,16768,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1137 State.av1136 57093702 57710814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))
end F1137
namespace F1140
theorem valid : PieceTen.feeOK ⟨5120,128,17200,17216,8352,8384,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1140 State.av1133 55627700 57255254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))
end F1140
namespace F1151
theorem valid : PieceTen.feeOK ⟨5120,128,17184,17200,8384,8416,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1151 State.av1150 55056880 57288732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))
end F1151
namespace F1154
theorem valid : PieceTen.feeOK ⟨10240,128,34400,34432,16768,16800,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1154 State.av1153 56164258 56852178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))
end F1154
namespace F1157
theorem valid : PieceTen.feeOK ⟨5120,256,17200,17216,8384,8416,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1157 State.av1156 56990450 57622754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))
end F1157
namespace F1161
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,4208,4224,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1161 State.av1160 53117716 54144848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))
end F1161
namespace G055
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1072,1076,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1162 State.av1108 48984882 51602430 = true) ∧ (PieceTen.feeOK ⟨2560,64,8584,8592,4160,4192,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1167 State.av1164 57816820 59009134 = true) ∧ (PieceTen.feeOK ⟨2560,128,8584,8592,4160,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1168 State.av1167 59009134 59223266 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8600,4160,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1178 State.av1177 57456638 58957282 = true) ∧ (PieceTen.feeOK ⟨5120,128,17184,17200,8320,8352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1179 State.av1178 58957282 59788172 = true) ∧ (PieceTen.feeOK ⟨5120,256,17184,17200,8352,8384,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1186 State.av1185 59387252 60156176 = true) ∧ (PieceTen.feeOK ⟨10240,128,34368,34384,16640,16704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1190 State.av1189 61316646 61632860 = true) ∧ (PieceTen.feeOK ⟨20480,128,68736,68768,33344,33408,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1191 State.av1190 61632860 61901802 = true) ∧ (PieceTen.feeOK ⟨2560,128,8600,8608,4160,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1197 State.av1196 58321122 58988458 = true) ∧ (PieceTen.feeOK ⟨10240,128,34400,34432,16736,16768,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1203 State.av1201 59418428 59597454 = true) ∧ (PieceTen.feeOK ⟨5120,256,17200,17216,8320,8352,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1206 State.av1205 59272088 60071684 = true) ∧ (PieceTen.feeOK ⟨1280,64,4288,4296,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1209 State.av1208 53308408 56322722 = true) ∧ (PieceTen.feeOK ⟨5120,256,17200,17216,8384,8416,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1220 State.av1218 57251936 58596116 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,2080,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1229 State.av1228 53585464 54020956 = true) ∧ (PieceTen.feeOK ⟨5120,64,17216,17232,8320,8352,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1231 State.av1230 54688292 55720358 = true) ∧ (PieceTen.feeOK ⟨5120,128,17216,17232,8320,8352,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1232 State.av1231 55720358 57352008 = true) := by decide +kernel
end G055
namespace F1162
theorem valid : PieceTen.feeOK ⟨320,64,1072,1076,520,528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1162 State.av1108 48984882 51602430 = true := And.left (G055.all)
end F1162
namespace F1167
theorem valid : PieceTen.feeOK ⟨2560,64,8584,8592,4160,4192,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1167 State.av1164 57816820 59009134 = true := And.left (And.right (G055.all))
end F1167
namespace F1168
theorem valid : PieceTen.feeOK ⟨2560,128,8584,8592,4160,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1168 State.av1167 59009134 59223266 = true := And.left (And.right (And.right (G055.all)))
end F1168
namespace F1178
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8600,4160,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1178 State.av1177 57456638 58957282 = true := And.left (And.right (And.right (And.right (G055.all))))
end F1178
namespace F1179
theorem valid : PieceTen.feeOK ⟨5120,128,17184,17200,8320,8352,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1179 State.av1178 58957282 59788172 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F1179
namespace F1186
theorem valid : PieceTen.feeOK ⟨5120,256,17184,17200,8352,8384,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p1186 State.av1185 59387252 60156176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G055.all))))))
end F1186
namespace F1190
theorem valid : PieceTen.feeOK ⟨10240,128,34368,34384,16640,16704,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1190 State.av1189 61316646 61632860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F1190
namespace F1191
theorem valid : PieceTen.feeOK ⟨20480,128,68736,68768,33344,33408,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1191 State.av1190 61632860 61901802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))
end F1191
namespace F1197
theorem valid : PieceTen.feeOK ⟨2560,128,8600,8608,4160,4192,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1197 State.av1196 58321122 58988458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))
end F1197
namespace F1203
theorem valid : PieceTen.feeOK ⟨10240,128,34400,34432,16736,16768,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1203 State.av1201 59418428 59597454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F1203
namespace F1206
theorem valid : PieceTen.feeOK ⟨5120,256,17200,17216,8320,8352,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p1206 State.av1205 59272088 60071684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))
end F1206
namespace F1209
theorem valid : PieceTen.feeOK ⟨1280,64,4288,4296,2096,2112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1209 State.av1208 53308408 56322722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))
end F1209
namespace F1220
theorem valid : PieceTen.feeOK ⟨5120,256,17200,17216,8384,8416,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1220 State.av1218 57251936 58596116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))
end F1220
namespace F1229
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,2080,2096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1229 State.av1228 53585464 54020956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))))))
end F1229
namespace F1231
theorem valid : PieceTen.feeOK ⟨5120,64,17216,17232,8320,8352,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1231 State.av1230 54688292 55720358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))
end F1231
namespace F1232
theorem valid : PieceTen.feeOK ⟨5120,128,17216,17232,8320,8352,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1232 State.av1231 55720358 57352008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))))))))
end F1232
namespace G056
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,34432,34448,16640,16704,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p1236 State.av1234 59103154 59822400 = true) ∧ (PieceTen.feeOK ⟨40960,256,137792,137856,66752,66816,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1243 State.av1238 58583534 58762560 = true) ∧ (PieceTen.feeOK ⟨20480,256,68896,68912,33280,33408,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1250 State.av1244 58570080 58759032 = true) ∧ (PieceTen.feeOK ⟨10240,256,34432,34448,16640,16704,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1254 State.av1253 58877248 59958794 = true) ∧ (PieceTen.feeOK ⟨20480,128,68896,68912,33280,33408,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1258 State.av1257 57943524 58692492 = true) ∧ (PieceTen.feeOK ⟨20480,128,68864,68896,33408,33472,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1262 State.av1261 57886948 58337460 = true) ∧ (PieceTen.feeOK ⟨10240,128,34448,34464,16704,16768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1269 State.av1260 56881940 57052594 = true) ∧ (PieceTen.feeOK ⟨2560,64,8616,8624,4160,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1278 State.av1229 54020956 55465762 = true) ∧ (PieceTen.feeOK ⟨5120,128,17232,17248,8320,8352,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1280 State.av1279 56818758 57006592 = true) ∧ (PieceTen.feeOK ⟨20480,256,68928,68960,33280,33344,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1283 State.av1282 58255126 58430624 = true) ∧ (PieceTen.feeOK ⟨5120,128,17232,17248,8320,8352,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1286 State.av1285 56105488 56945980 = true) ∧ (PieceTen.feeOK ⟨2560,32,8608,8616,4192,4224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1295 State.av1294 53712754 54184240 = true) ∧ (PieceTen.feeOK ⟨20480,128,68864,68896,33536,33600,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1301 State.av1299 56749440 57794784 = true) ∧ (PieceTen.feeOK ⟨640,32,2156,2160,1040,1056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1305 State.av1226 51418818 52180564 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2164,1024,1040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1312 State.av1311 52836774 52951282 = true) ∧ (PieceTen.feeOK ⟨20480,256,69120,69152,32896,32960,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1323 State.av1322 57108538 57857506 = true) := by decide +kernel
end G056
namespace F1236
theorem valid : PieceTen.feeOK ⟨10240,512,34432,34448,16640,16704,177,178⟩ (944546561/1000000000) (236279419/250000000) (37804707/40000000) State.p1236 State.av1234 59103154 59822400 = true := And.left (G056.all)
end F1236
namespace F1243
theorem valid : PieceTen.feeOK ⟨40960,256,137792,137856,66752,66816,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1243 State.av1238 58583534 58762560 = true := And.left (And.right (G056.all))
end F1243
namespace F1250
theorem valid : PieceTen.feeOK ⟨20480,256,68896,68912,33280,33408,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1250 State.av1244 58570080 58759032 = true := And.left (And.right (And.right (G056.all)))
end F1250
namespace F1254
theorem valid : PieceTen.feeOK ⟨10240,256,34432,34448,16640,16704,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1254 State.av1253 58877248 59958794 = true := And.left (And.right (And.right (And.right (G056.all))))
end F1254
namespace F1258
theorem valid : PieceTen.feeOK ⟨20480,128,68896,68912,33280,33408,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1258 State.av1257 57943524 58692492 = true := And.left (And.right (And.right (And.right (And.right (G056.all)))))
end F1258
namespace F1262
theorem valid : PieceTen.feeOK ⟨20480,128,68864,68896,33408,33472,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1262 State.av1261 57886948 58337460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G056.all))))))
end F1262
namespace F1269
theorem valid : PieceTen.feeOK ⟨10240,128,34448,34464,16704,16768,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1269 State.av1260 56881940 57052594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))
end F1269
namespace F1278
theorem valid : PieceTen.feeOK ⟨2560,64,8616,8624,4160,4192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1278 State.av1229 54020956 55465762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))
end F1278
namespace F1280
theorem valid : PieceTen.feeOK ⟨5120,128,17232,17248,8320,8352,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1280 State.av1279 56818758 57006592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))
end F1280
namespace F1283
theorem valid : PieceTen.feeOK ⟨20480,256,68928,68960,33280,33344,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1283 State.av1282 58255126 58430624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))
end F1283
namespace F1286
theorem valid : PieceTen.feeOK ⟨5120,128,17232,17248,8320,8352,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1286 State.av1285 56105488 56945980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F1286
namespace F1295
theorem valid : PieceTen.feeOK ⟨2560,32,8608,8616,4192,4224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1295 State.av1294 53712754 54184240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F1295
namespace F1301
theorem valid : PieceTen.feeOK ⟨20480,128,68864,68896,33536,33600,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1301 State.av1299 56749440 57794784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))
end F1301
namespace F1305
theorem valid : PieceTen.feeOK ⟨640,32,2156,2160,1040,1056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1305 State.av1226 51418818 52180564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))
end F1305
namespace F1312
theorem valid : PieceTen.feeOK ⟨640,64,2160,2164,1024,1040,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1312 State.av1311 52836774 52951282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))
end F1312
namespace F1323
theorem valid : PieceTen.feeOK ⟨20480,256,69120,69152,32896,32960,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p1323 State.av1322 57108538 57857506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))))
end F1323
namespace G057
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,1024,34576,34584,16384,16512,320,321⟩ (190842861/200000000) (954479979/1000000000) (477239989/500000000) State.p1328 State.av1327 57121430 57870398 = true) ∧ (PieceTen.feeOK ⟨2560,128,8648,8656,4096,4128,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1332 State.av1314 55718952 56518568 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8656,4128,4144,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1336 State.av1335 53626964 54736304 = true) ∧ (PieceTen.feeOK ⟨163840,256,552960,553024,264192,264448,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1339 State.av1338 56586582 57335550 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4336,2048,2056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1349 State.av1348 53107926 54126494 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1360 State.av375 26225800 32679520 = true) ∧ (PieceTen.feeOK ⟨160,8,536,540,256,260,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1363 State.av1362 35207080 38220370 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1364 State.av1363 38220370 44051132 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1076,512,520,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1367 State.av1366 50783336 54233548 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,1024,1032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1368 State.av1367 54233548 55572302 = true) ∧ (PieceTen.feeOK ⟨1280,128,4288,4296,2064,2080,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1371 State.av1370 57795320 59077906 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1076,512,520,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1376 State.av1366 50783336 54363204 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1387 State.av1385 44085328 46457900 = true) := by decide +kernel
end G057
namespace F1328
theorem valid : PieceTen.feeOK ⟨10240,1024,34576,34584,16384,16512,320,321⟩ (190842861/200000000) (954479979/1000000000) (477239989/500000000) State.p1328 State.av1327 57121430 57870398 = true := And.left (G057.all)
end F1328
namespace F1332
theorem valid : PieceTen.feeOK ⟨2560,128,8648,8656,4096,4128,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1332 State.av1314 55718952 56518568 = true := And.left (And.right (G057.all))
end F1332
namespace F1336
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,4128,4144,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1336 State.av1335 53626964 54736304 = true := And.left (And.right (And.right (G057.all)))
end F1336
namespace F1339
theorem valid : PieceTen.feeOK ⟨163840,256,552960,553024,264192,264448,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1339 State.av1338 56586582 57335550 = true := And.left (And.right (And.right (And.right (G057.all))))
end F1339
namespace F1349
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4336,2048,2056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1349 State.av1348 53107926 54126494 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F1349
namespace F1360
theorem valid : PieceTen.feeOK ⟨20,8,67,68,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1360 State.av375 26225800 32679520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F1360
namespace F1363
theorem valid : PieceTen.feeOK ⟨160,8,536,540,256,260,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1363 State.av1362 35207080 38220370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F1363
namespace F1364
theorem valid : PieceTen.feeOK ⟨160,16,536,540,256,260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1364 State.av1363 38220370 44051132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F1364
namespace F1367
theorem valid : PieceTen.feeOK ⟨320,64,1072,1076,512,520,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1367 State.av1366 50783336 54233548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F1367
namespace F1368
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,1024,1032,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1368 State.av1367 54233548 55572302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F1368
namespace F1371
theorem valid : PieceTen.feeOK ⟨1280,128,4288,4296,2064,2080,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1371 State.av1370 57795320 59077906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F1371
namespace F1376
theorem valid : PieceTen.feeOK ⟨320,64,1072,1076,512,520,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1376 State.av1366 50783336 54363204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))
end F1376
namespace F1387
theorem valid : PieceTen.feeOK ⟨160,32,536,540,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1387 State.av1385 44085328 46457900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))
end F1387
namespace G058
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,268,272,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1389 State.av1361 34771854 38447944 = true) ∧ (PieceTen.feeOK ⟨1280,64,4288,4296,2080,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1396 State.av1395 55602216 57242374 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8584,4160,4192,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1398 State.av1397 57926932 59175808 = true) ∧ (PieceTen.feeOK ⟨10240,128,34320,34336,16640,16704,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1405 State.av1404 59955196 60697970 = true) ∧ (PieceTen.feeOK ⟨10240,128,34320,34336,16704,16768,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1406 State.av1404 59955196 61084656 = true) ∧ (PieceTen.feeOK ⟨5120,512,17168,17184,8352,8384,198,199⟩ (932072983/1000000000) (116585843/125000000) (932686743/1000000000) State.p1422 State.av1421 61106136 61319488 = true) ∧ (PieceTen.feeOK ⟨1280,64,4296,4304,2080,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1423 State.av1395 55602216 58082482 = true) ∧ (PieceTen.feeOK ⟨20480,256,68736,68768,33344,33408,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1428 State.av1427 61632860 61846992 = true) ∧ (PieceTen.feeOK ⟨10240,128,34368,34384,16704,16768,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1429 State.av1425 60764520 61277644 = true) ∧ (PieceTen.feeOK ⟨2560,64,8576,8592,4192,4208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1435 State.av1434 57108860 57648642 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,4192,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1436 State.av1435 57648642 58676824 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,4192,4208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1439 State.av1435 57648642 59264382 = true) ∧ (PieceTen.feeOK ⟨5120,256,17152,17168,8384,8416,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p1441 State.av1440 60170494 60531876 = true) ∧ (PieceTen.feeOK ⟨5120,128,17168,17184,8384,8416,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1442 State.av1439 59264382 60167854 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1444 State.av1443 57841318 58583302 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1445 State.av1443 57841318 58689686 = true) := by decide +kernel
end G058
namespace F1389
theorem valid : PieceTen.feeOK ⟨80,8,268,272,130,132,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1389 State.av1361 34771854 38447944 = true := And.left (G058.all)
end F1389
namespace F1396
theorem valid : PieceTen.feeOK ⟨1280,64,4288,4296,2080,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1396 State.av1395 55602216 57242374 = true := And.left (And.right (G058.all))
end F1396
namespace F1398
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8584,4160,4192,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1398 State.av1397 57926932 59175808 = true := And.left (And.right (And.right (G058.all)))
end F1398
namespace F1405
theorem valid : PieceTen.feeOK ⟨10240,128,34320,34336,16640,16704,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1405 State.av1404 59955196 60697970 = true := And.left (And.right (And.right (And.right (G058.all))))
end F1405
namespace F1406
theorem valid : PieceTen.feeOK ⟨10240,128,34320,34336,16704,16768,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1406 State.av1404 59955196 61084656 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F1406
namespace F1422
theorem valid : PieceTen.feeOK ⟨5120,512,17168,17184,8352,8384,198,199⟩ (932072983/1000000000) (116585843/125000000) (932686743/1000000000) State.p1422 State.av1421 61106136 61319488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F1422
namespace F1423
theorem valid : PieceTen.feeOK ⟨1280,64,4296,4304,2080,2096,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1423 State.av1395 55602216 58082482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F1423
namespace F1428
theorem valid : PieceTen.feeOK ⟨20480,256,68736,68768,33344,33408,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1428 State.av1427 61632860 61846992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F1428
namespace F1429
theorem valid : PieceTen.feeOK ⟨10240,128,34368,34384,16704,16768,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1429 State.av1425 60764520 61277644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))
end F1429
namespace F1435
theorem valid : PieceTen.feeOK ⟨2560,64,8576,8592,4192,4208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1435 State.av1434 57108860 57648642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))
end F1435
namespace F1436
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,4192,4208,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1436 State.av1435 57648642 58676824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))
end F1436
namespace F1439
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,4192,4208,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1439 State.av1435 57648642 59264382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))
end F1439
namespace F1441
theorem valid : PieceTen.feeOK ⟨5120,256,17152,17168,8384,8416,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p1441 State.av1440 60170494 60531876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))
end F1441
namespace F1442
theorem valid : PieceTen.feeOK ⟨5120,128,17168,17184,8384,8416,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1442 State.av1439 59264382 60167854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))))))))
end F1442
namespace F1444
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,4208,4224,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1444 State.av1443 57841318 58583302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))
end F1444
namespace F1445
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,4208,4224,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1445 State.av1443 57841318 58689686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))))))))))
end F1445
namespace G059
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8592,8608,4192,4208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1447 State.av1446 58133798 58524658 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1076,520,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1450 State.av1393 53482888 55842896 = true) ∧ (PieceTen.feeOK ⟨10240,256,34304,34320,16704,16768,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p1459 State.av1458 60730740 60990802 = true) ∧ (PieceTen.feeOK ⟨10240,128,34320,34336,16704,16768,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1461 State.av1457 59719804 60401634 = true) ∧ (PieceTen.feeOK ⟨5120,128,17168,17184,8384,8416,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1476 State.av1475 58579346 59639004 = true) ∧ (PieceTen.feeOK ⟨1280,64,4292,4304,2080,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1490 State.av1486 54897538 55479262 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1076,520,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1494 State.av1493 47738340 52208404 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1080,528,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1499 State.av1498 45694232 48433368 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2152,1056,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1500 State.av1499 48433368 54806666 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1501 State.av1500 54806666 56155200 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1080,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1502 State.av1498 45694232 52286350 = true) := by decide +kernel
end G059
namespace F1447
theorem valid : PieceTen.feeOK ⟨2560,64,8592,8608,4192,4208,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1447 State.av1446 58133798 58524658 = true := And.left (G059.all)
end F1447
namespace F1450
theorem valid : PieceTen.feeOK ⟨320,64,1072,1076,520,528,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1450 State.av1393 53482888 55842896 = true := And.left (And.right (G059.all))
end F1450
namespace F1459
theorem valid : PieceTen.feeOK ⟨10240,256,34304,34320,16704,16768,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p1459 State.av1458 60730740 60990802 = true := And.left (And.right (And.right (G059.all)))
end F1459
namespace F1461
theorem valid : PieceTen.feeOK ⟨10240,128,34320,34336,16704,16768,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1461 State.av1457 59719804 60401634 = true := And.left (And.right (And.right (And.right (G059.all))))
end F1461
namespace F1476
theorem valid : PieceTen.feeOK ⟨5120,128,17168,17184,8384,8416,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1476 State.av1475 58579346 59639004 = true := And.left (And.right (And.right (And.right (And.right (G059.all)))))
end F1476
namespace F1490
theorem valid : PieceTen.feeOK ⟨1280,64,4292,4304,2080,2112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1490 State.av1486 54897538 55479262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G059.all))))))
end F1490
namespace F1494
theorem valid : PieceTen.feeOK ⟨320,32,1072,1076,520,528,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1494 State.av1493 47738340 52208404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))
end F1494
namespace F1499
theorem valid : PieceTen.feeOK ⟨320,32,1072,1080,528,532,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1499 State.av1498 45694232 48433368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))
end F1499
namespace F1500
theorem valid : PieceTen.feeOK ⟨640,32,2144,2152,1056,1064,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1500 State.av1499 48433368 54806666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all)))))))))
end F1500
namespace F1501
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,1056,1064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1501 State.av1500 54806666 56155200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))
end F1501
namespace F1502
theorem valid : PieceTen.feeOK ⟨320,32,1072,1080,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p1502 State.av1498 45694232 52286350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G059.all))))))))))
end F1502
end SqPack.T2.Karakus75.R20Ten.S01.K_33_16_3
