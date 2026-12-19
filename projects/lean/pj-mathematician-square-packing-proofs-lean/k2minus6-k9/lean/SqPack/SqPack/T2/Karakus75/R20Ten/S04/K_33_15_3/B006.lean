import SqPack.T2.Karakus75.R20Ten.S04.K_33_15_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_33_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L010
def region : Geom := ⟨10240,64,34240,34304,15616,15728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,272753496111),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,524287),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54877462 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L010
namespace L404
def region : Geom := ⟨10240,128,34368,34384,15360,15424,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097370439727),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,523915),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57170248 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L404
namespace L632
def region : Geom := ⟨1280,256,4320,4328,1920,1936,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49273036 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L632
namespace L184
def region : Geom := ⟨1280,512,4344,4352,1920,1936,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50727310 := PieceTen.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L184
namespace L379
def region : Geom := ⟨1280,64,4344,4352,1936,1952,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47772858 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L379
namespace L487
def region : Geom := ⟨2560,128,8600,8608,3872,3904,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,547612528687),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49496964 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L487
namespace L163
def region : Geom := ⟨2560,256,8680,8688,3840,3872,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52243390 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L163
namespace L634
def region : Geom := ⟨2560,256,8648,8656,3872,3904,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4064),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50165428 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L634
namespace L1501
def region : Geom := ⟨2560,128,8448,8464,3952,3968,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53978284 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1501
namespace L006
def region : Geom := ⟨320,32,1064,1068,488,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45965802 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L256
def region : Geom := ⟨2560,128,8632,8640,3840,3872,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54162810 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L256
namespace L403
def region : Geom := ⟨10240,128,34352,34368,15424,15488,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57291448 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L403
namespace L425
def region : Geom := ⟨5120,128,17216,17232,7680,7712,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56699514 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L425
namespace L639
def region : Geom := ⟨640,64,2160,2168,976,984,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47138800 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L639
namespace L004
def region : Geom := ⟨160,64,532,536,240,244,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,272736718895),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,523791),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48796944 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L004
namespace L239
def region : Geom := ⟨2560,128,8624,8640,3840,3856,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54561782 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L239
namespace L303
def region : Geom := ⟨2560,128,8656,8664,3840,3872,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53426152 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L303
namespace L371
def region : Geom := ⟨1280,256,4336,4344,1920,1936,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50260578 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L371
namespace L440
def region : Geom := ⟨2560,256,8624,8632,3840,3872,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53097568 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L440
namespace L454
def region : Geom := ⟨5120,256,17216,17232,7680,7712,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55204114 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L454
namespace L468
def region : Geom := ⟨2560,128,8624,8640,3872,3888,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,547612528687),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50710812 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L468
namespace L630
def region : Geom := ⟨640,32,2156,2160,976,992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45125762 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L630
namespace L1464
def region : Geom := ⟨640,64,2164,2168,992,1008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47056862 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L1464
namespace L1685
def region : Geom := ⟨320,32,1076,1080,488,496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41271454 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L1685
namespace L174
def region : Geom := ⟨5120,128,17344,17360,7776,7808,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53675138 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L174
namespace L236
def region : Geom := ⟨1280,1024,4304,4312,1936,1952,288,303⟩
noncomputable def hor := R19Ten.Physical.table [(20,272751398959),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523947),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54380712 := PieceTen.leaf _ _ _ _ 1000000000 960794755 277260595 hor ver (by decide +kernel)
end L236
namespace L323
def region : Geom := ⟨5120,128,17312,17328,7776,7808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52860754 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L323
namespace L433
def region : Geom := ⟨2560,256,8608,8624,3872,3888,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54989916 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L433
namespace L956
def region : Geom := ⟨1280,128,4328,4336,1984,2000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52757114 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L956
namespace L1107
def region : Geom := ⟨2560,256,8656,8672,4080,4096,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56493958 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L1107
namespace L1529
def region : Geom := ⟨640,128,2120,2128,984,992,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,32605),(1,65212),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47375292 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L1529
namespace L1724
def region : Geom := ⟨80,16,270,272,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8143),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31256012 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L1724
namespace L031
def region : Geom := ⟨5120,256,17120,17152,7872,7888,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2044),(1,523915),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59740474 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L031
namespace L118
def region : Geom := ⟨2560,128,8656,8672,3840,3856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54774774 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L118
namespace L254
def region : Geom := ⟨2560,256,8624,8632,3840,3872,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097370439727),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55558208 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L254
namespace L334
def region : Geom := ⟨2560,256,8656,8664,3872,3904,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51147026 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L334
namespace L439
def region : Geom := ⟨2560,256,8624,8632,3840,3872,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53902570 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L439
namespace L655
def region : Geom := ⟨640,64,2136,2144,1000,1008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51283392 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L655
namespace L1007
def region : Geom := ⟨640,64,2168,2176,1000,1008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48294314 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L1007
namespace L1094
def region : Geom := ⟨5120,256,17312,17328,8128,8160,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56610540 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L1094
namespace L1535
def region : Geom := ⟨320,16,1068,1072,480,488,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2084608),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,261643),(1,511),(1,63),(1,8191),(1,16381),(1,65212),(1,32712),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37634880 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L1535
namespace L1725
def region : Geom := ⟨80,16,270,272,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,480),(1,16064),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31256012 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L1725
namespace L087
def region : Geom := ⟨5120,128,17120,17144,7872,7936,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51050616 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L087
namespace L114
def region : Geom := ⟨5120,128,17312,17328,7712,7744,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55261946 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L114
namespace L156
def region : Geom := ⟨5120,256,17344,17360,7776,7808,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54987776 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L156
namespace L209
def region : Geom := ⟨5120,256,17328,17344,7872,7904,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55799050 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L209
namespace L266
def region : Geom := ⟨5120,64,17264,17280,7776,7808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51829946 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L266
namespace L300
def region : Geom := ⟨2560,128,8656,8664,3840,3872,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54498834 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L300
namespace L365
def region : Geom := ⟨2560,256,8640,8648,3936,3968,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53510894 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L365
namespace L414
def region : Geom := ⟨2560,256,8584,8592,3872,3904,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,272736718895),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523803),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56904256 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L414
namespace L505
def region : Geom := ⟨5120,64,17152,17184,7856,7872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523791),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57857716 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L505
namespace L562
def region : Geom := ⟨1280,128,4304,4312,1952,1968,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49725362 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L562
namespace L580
def region : Geom := ⟨5120,256,17152,17168,7840,7872,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55187850 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L580
namespace L1058
def region : Geom := ⟨2560,128,8656,8672,4048,4064,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53521666 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L1058
namespace L1401
def region : Geom := ⟨640,64,2152,2156,992,1008,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8159),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50422204 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L1401
namespace L1471
def region : Geom := ⟨2560,128,8648,8656,4032,4064,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51882022 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L1471
namespace L1488
def region : Geom := ⟨320,32,1084,1088,504,512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,240),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65084),(1,32704),(1,12256),(1,4064),(1,60),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46902990 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L1488
namespace L1542
def region : Geom := ⟨5120,128,16896,16928,7984,8000,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55978314 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1542
namespace L039
def region : Geom := ⟨5120,256,17120,17152,7872,7888,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59745208 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L039
namespace L119
def region : Geom := ⟨10240,128,34624,34640,15424,15488,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55309754 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L119
namespace L193
def region : Geom := ⟨1280,256,4328,4336,1952,1968,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53684396 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L193
namespace L229
def region : Geom := ⟨1280,128,4344,4352,1968,1984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,63),(1,8159),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51402520 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L229
namespace L299
def region : Geom := ⟨1280,256,4320,4328,1920,1936,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54098568 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L299
namespace L394
def region : Geom := ⟨1280,128,4288,4296,1936,1952,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,272736718895),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523803),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54560148 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L394
namespace L509
def region : Geom := ⟨2560,128,8576,8584,3904,3936,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56567884 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L509
namespace L518
def region : Geom := ⟨2560,128,8600,8608,3904,3936,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50309138 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L518
namespace L586
def region : Geom := ⟨1280,256,4288,4296,1952,1968,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51301000 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L586
namespace L671
def region : Geom := ⟨1280,64,4288,4296,2000,2016,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546556 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L671
namespace L1082
def region : Geom := ⟨10240,128,34624,34640,16320,16384,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59256386 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L1082
namespace L1375
def region : Geom := ⟨1280,128,4316,4320,1984,2016,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,16352),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54285412 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L1375
namespace L1674
def region : Geom := ⟨160,32,532,536,252,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46180384 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L1674
namespace L040
def region : Geom := ⟨5120,512,17120,17152,7888,7904,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60496218 := PieceTen.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L040
namespace L127
def region : Geom := ⟨10240,256,34656,34672,15488,15552,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55906436 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L127
namespace L210
def region : Geom := ⟨2560,128,8656,8672,3952,3968,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54556118 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L210
namespace L311
def region : Geom := ⟨1280,256,4320,4328,1936,1952,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54514758 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L311
namespace L399
def region : Geom := ⟨2560,64,8592,8608,3888,3904,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54522504 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L399
namespace L596
def region : Geom := ⟨5120,256,17168,17184,7872,7904,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54362846 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L596
namespace L730
def region : Geom := ⟨2560,64,8592,8608,4032,4048,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56073572 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L730
namespace L954
def region : Geom := ⟨1280,128,4320,4328,1984,2000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53320086 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L954
namespace L1088
def region : Geom := ⟨5120,256,17296,17312,8128,8160,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60483410 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L1088
namespace L1120
def region : Geom := ⟨160,32,528,532,248,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47587414 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L1120
namespace L1180
def region : Geom := ⟨20480,256,68352,68416,32064,32096,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,66578288687),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58969792 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L1180
namespace L1470
def region : Geom := ⟨2560,128,8640,8648,4032,4064,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54604956 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L1470
namespace L1556
def region : Geom := ⟨20480,128,67712,67840,31760,32000,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523791),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54537644 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L1556
namespace L1636
def region : Geom := ⟨5120,64,17088,17104,8160,8192,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53646990 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1636
namespace L1671
def region : Geom := ⟨5120,32,17088,17104,8160,8192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50995514 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1671
namespace L094
def region : Geom := ⟨640,64,2152,2160,976,984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523851),(1,511),(1,63),(1,8157),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55073720 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L094
namespace L138
def region : Geom := ⟨10240,256,34656,34688,15520,15552,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55291302 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L138
namespace L225
def region : Geom := ⟨5120,128,17344,17360,7872,7904,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55526856 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L225
namespace L317
def region : Geom := ⟨5120,128,17312,17328,7776,7808,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54116670 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L317
namespace L363
def region : Geom := ⟨2560,256,8640,8656,3952,3968,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54613414 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L363
namespace L467
def region : Geom := ⟨5120,64,17216,17248,7792,7808,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49811778 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L467
namespace L541
def region : Geom := ⟨5120,256,17152,17168,7872,7904,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57833768 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L541
namespace L592
def region : Geom := ⟨5120,128,17152,17168,7872,7904,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55012024 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L592
namespace L654
def region : Geom := ⟨640,32,2136,2144,992,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54448238 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L654
namespace L793
def region : Geom := ⟨2560,128,8624,8632,4064,4096,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57894322 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L793
namespace L950
def region : Geom := ⟨10240,128,34688,34752,16272,16384,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55906368 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L950
namespace L991
def region : Geom := ⟨10240,256,34560,34592,16064,16096,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56134626 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L991
namespace L1068
def region : Geom := ⟨5120,256,17280,17296,8160,8192,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59337386 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L1068
namespace L1146
def region : Geom := ⟨20480,512,68288,68352,32128,32160,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59039634 := PieceTen.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L1146
namespace L1189
def region : Geom := ⟨5120,256,17088,17104,8000,8032,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57682932 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L1189
namespace L1250
def region : Geom := ⟨10240,256,34176,34208,16064,16096,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55248502 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L1250
namespace L1292
def region : Geom := ⟨5120,64,17024,17056,8112,8128,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523819),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55118698 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L1292
namespace L1396
def region : Geom := ⟨1280,64,4288,4296,2000,2016,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51569562 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L1396
namespace L1459
def region : Geom := ⟨1280,128,4312,4320,2032,2048,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52656754 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1459
namespace L1550
def region : Geom := ⟨5120,256,16912,16928,7936,7968,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55084620 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L1550
namespace L1627
def region : Geom := ⟨2560,128,8560,8576,4064,4080,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54592502 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1627
namespace L1664
def region : Geom := ⟨640,64,2112,2120,1016,1024,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48887272 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1664
namespace L037
def region : Geom := ⟨10240,512,34240,34304,15776,15792,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(20,135312445487),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60695294 := PieceTen.leaf _ _ _ _ 1000000000 948219283 317616420 hor ver (by decide +kernel)
end L037
namespace L080
def region : Geom := ⟨10240,256,34272,34304,15840,15872,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56054400 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L080
namespace L203
def region : Geom := ⟨5120,128,17296,17312,7904,7936,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53995482 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L203
namespace L531
def region : Geom := ⟨5120,256,17184,17200,7904,7936,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8159),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55708602 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L531
namespace L781
def region : Geom := ⟨5120,128,17248,17264,8064,8096,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,16352),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55782390 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L781
namespace L845
def region : Geom := ⟨1280,64,4336,4344,1984,2000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,4064),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52386674 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L845
namespace L957
def region : Geom := ⟨5120,128,17280,17312,8000,8016,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54849668 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L957
namespace L994
def region : Geom := ⟨5120,256,17280,17296,8032,8064,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57088606 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L994
namespace L1041
def region : Geom := ⟨5120,512,17280,17296,8064,8096,153,154⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58733918 := PieceTen.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L1041
namespace L1077
def region : Geom := ⟨5120,128,17312,17328,8160,8192,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59627686 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L1077
namespace L1157
def region : Geom := ⟨10240,128,34208,34240,16032,16064,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57008348 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L1157
namespace L1172
def region : Geom := ⟨5120,256,17096,17104,7936,8000,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57537812 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L1172
namespace L1219
def region : Geom := ⟨320,256,1064,1068,496,504,93,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51020384 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1219
namespace L1263
def region : Geom := ⟨2560,64,8568,8576,4000,4032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52434078 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L1263
namespace L1361
def region : Geom := ⟨2560,128,8584,8592,4000,4032,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51997118 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L1361
namespace L1417
def region : Geom := ⟨1280,128,4296,4304,2016,2032,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52816326 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1417
namespace L1533
def region : Geom := ⟨320,64,1064,1068,480,488,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16253),(1,65212),(1,32712),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44341404 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L1533
namespace L1580
def region : Geom := ⟨5120,128,17088,17144,7936,8000,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50574604 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1580
namespace L1595
def region : Geom := ⟨640,128,2128,2136,1016,1024,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098441033751),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,130604),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52188242 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1595
namespace L1645
def region : Geom := ⟨1280,128,4232,4240,1984,2000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65196),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50296648 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L1645
namespace L1698
def region : Geom := ⟨1280,128,4296,4304,1984,2000,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52268890 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1698
namespace L027
def region : Geom := ⟨5120,256,17136,17152,7904,7936,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523791),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58934504 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L027
namespace L076
def region : Geom := ⟨10240,256,34272,34304,15808,15840,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57113226 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L076
namespace L202
def region : Geom := ⟨5120,64,17296,17312,7872,7904,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56000684 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L202
namespace L349
def region : Geom := ⟨2560,256,8640,8648,3936,3968,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55076486 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L349
namespace L574
def region : Geom := ⟨1280,256,4304,4312,1968,1984,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53252514 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L574
namespace L600
def region : Geom := ⟨5120,256,17168,17184,7904,7936,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8175),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54739960 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L600
namespace L699
def region : Geom := ⟨5120,64,17152,17184,8000,8048,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,32233230383),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55309196 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L699
namespace L764
def region : Geom := ⟨1280,64,4288,4296,2016,2032,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55463590 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L764
namespace L804
def region : Geom := ⟨2560,64,8640,8664,3968,4000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,228),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53234576 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L804
namespace L911
def region : Geom := ⟨5120,128,17344,17376,8096,8112,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58310544 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L911
namespace L1005
def region : Geom := ⟨2560,64,8672,8680,4000,4032,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51928070 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L1005
namespace L1044
def region : Geom := ⟨10240,256,34592,34624,16160,16192,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58733370 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L1044
namespace L1175
def region : Geom := ⟨1280,256,4272,4280,1984,2000,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,116),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56916198 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L1175
namespace L1203
def region : Geom := ⟨2560,128,8560,8576,3984,4000,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54345352 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L1203
namespace L1247
def region : Geom := ⟨5120,256,17112,17120,8000,8064,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54523298 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L1247
namespace L1336
def region : Geom := ⟨2560,128,8560,8576,4032,4048,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54080878 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L1336
namespace L1392
def region : Geom := ⟨2560,128,8592,8608,3968,3984,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53107174 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1392
namespace L1453
def region : Geom := ⟨1280,256,4312,4320,2032,2048,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098441033751),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55423594 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L1453
namespace L1548
def region : Geom := ⟨10240,256,33824,33856,15904,15936,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56096108 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L1548
namespace L1569
def region : Geom := ⟨640,32,2112,2120,1008,1016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,49413099567),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523823),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51648980 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L1569
namespace L1620
def region : Geom := ⟨5120,64,17088,17120,8128,8144,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52557940 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1620
namespace L1693
def region : Geom := ⟨5120,128,17168,17184,7936,7968,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52332462 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1693
namespace L524
def region : Geom := ⟨5120,128,17152,17168,7904,7936,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57834366 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L524
namespace L548
def region : Geom := ⟨5120,256,17168,17184,7904,7936,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55832738 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L548
namespace L608
def region : Geom := ⟨1280,256,4296,4304,1968,1984,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53303258 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L608
namespace L698
def region : Geom := ⟨1280,64,4296,4304,2000,2016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53606258 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L698
namespace L750
def region : Geom := ⟨5120,256,17248,17264,8096,8128,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58125752 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L750
namespace L795
def region : Geom := ⟨2560,64,8608,8624,4064,4080,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098441033751),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56506424 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L795
namespace L965
def region : Geom := ⟨5120,256,17296,17312,8032,8064,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58493084 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L965
namespace L997
def region : Geom := ⟨10240,512,34592,34624,16096,16128,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58374554 := PieceTen.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L997
namespace L1030
def region : Geom := ⟨20480,128,69248,69280,32384,32448,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60149118 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L1030
namespace L1151
def region : Geom := ⟨10240,128,34144,34176,16096,16128,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,49413099567),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59553414 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L1151
namespace L1194
def region : Geom := ⟨10240,256,34208,34224,16064,16128,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56935856 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L1194
namespace L1232
def region : Geom := ⟨5120,128,17120,17136,7968,8000,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,180),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53957324 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L1232
namespace L1276
def region : Geom := ⟨5120,128,17088,17104,8032,8064,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53757232 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1276
namespace L1327
def region : Geom := ⟨1280,256,4264,4272,2016,2032,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52496946 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L1327
namespace L1376
def region : Geom := ⟨640,128,2156,2160,992,1008,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53395516 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L1376
namespace L1422
def region : Geom := ⟨640,128,2144,2152,1016,1024,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53926552 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1422
namespace L1483
def region : Geom := ⟨1280,256,4320,4328,2016,2032,85,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50733132 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L1483
namespace L1600
def region : Geom := ⟨2560,128,8544,8560,4048,4064,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53109714 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1600
namespace L1662
def region : Geom := ⟨640,64,2112,2120,1008,1016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49467216 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1662
namespace L045
def region : Geom := ⟨10240,128,34240,34272,15840,15872,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58913518 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L045
namespace L650
def region : Geom := ⟨160,128,532,536,248,252,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,1008),(1,496),(1,32448),(1,8128),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2044),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44777548 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L650
namespace L689
def region : Geom := ⟨5120,256,17264,17280,8032,8064,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56358184 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L689
namespace L719
def region : Geom := ⟨2560,128,8624,8640,4000,4016,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53599732 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L719
namespace L753
def region : Geom := ⟨5120,256,17264,17280,8096,8128,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58761034 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L753
namespace L819
def region : Geom := ⟨5120,256,17280,17296,8000,8032,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55906686 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L819
namespace L856
def region : Geom := ⟨2560,128,8696,8704,4000,4032,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52488904 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L856
namespace L943
def region : Geom := ⟨5120,128,17392,17408,8128,8160,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56156756 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L943
namespace L978
def region : Geom := ⟨10240,512,34624,34640,16064,16128,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58770410 := PieceTen.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L978
namespace L1169
def region : Geom := ⟨5120,64,17120,17136,8032,8064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56440204 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L1169
namespace L1230
def region : Geom := ⟨5120,512,17136,17152,7936,7968,181,182⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55363312 := PieceTen.leaf _ _ _ _ 1000000000 942530633 334119746 hor ver (by decide +kernel)
end L1230
namespace L1325
def region : Geom := ⟨2560,128,8528,8544,4048,4064,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53988520 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1325
namespace L1334
def region : Geom := ⟨5120,256,17104,17120,8064,8096,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55312018 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L1334
namespace L1385
def region : Geom := ⟨2560,128,8592,8608,3968,3984,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53209966 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1385
namespace L1450
def region : Geom := ⟨2560,128,8624,8640,4080,4096,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58466038 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L1450
namespace L1696
def region : Geom := ⟨2560,128,8576,8592,3984,4000,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51261112 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1696
namespace L663
def region : Geom := ⟨1280,64,4272,4288,2016,2024,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523803),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55028308 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L663
namespace L687
def region : Geom := ⟨5120,256,17248,17264,8032,8064,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56129826 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L687
namespace L748
def region : Geom := ⟨5120,256,17248,17280,8096,8112,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57858138 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L748
namespace L860
def region : Geom := ⟨2560,256,8640,8656,4048,4064,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57453510 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L860
namespace L903
def region : Geom := ⟨5120,128,17328,17344,8128,8160,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59293708 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L903
namespace L1198
def region : Geom := ⟨2560,128,8560,8576,3968,3984,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57095564 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L1198
namespace L1299
def region : Geom := ⟨1280,128,4272,4280,2016,2032,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,15053361199),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523791),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57372680 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L1299
namespace L1337
def region : Geom := ⟨2560,128,8560,8576,4032,4048,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53498632 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1337
namespace L1382
def region : Geom := ⟨20480,128,68624,68736,31744,31872,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54219812 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L1382
namespace L1440
def region : Geom := ⟨2560,64,8608,8624,4080,4096,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58024342 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L1440
namespace L1571
def region : Geom := ⟨320,32,1060,1064,504,512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48675818 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L1571
namespace L679
def region : Geom := ⟨1280,128,4304,4312,2000,2016,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54807964 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L679
namespace L710
def region : Geom := ⟨2560,256,8624,8632,4000,4032,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55478906 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L710
namespace L766
def region : Geom := ⟨2560,128,8608,8624,4032,4048,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55424474 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L766
namespace L833
def region : Geom := ⟨5120,128,17312,17328,8000,8032,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56818906 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L833
namespace L867
def region : Geom := ⟨2560,256,8640,8656,4032,4048,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57262284 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L867
namespace L883
def region : Geom := ⟨20480,128,69248,69312,32288,32320,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58702704 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L883
namespace L940
def region : Geom := ⟨5120,128,17360,17376,8160,8192,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55375318 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L940
namespace L1296
def region : Geom := ⟨5120,128,17056,17088,8064,8080,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58906702 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L1296
namespace L1338
def region : Geom := ⟨1280,256,4272,4288,2024,2032,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54645018 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L1338
namespace L1448
def region : Geom := ⟨2560,128,8624,8640,4064,4080,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56534402 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L1448
namespace L810
def region : Geom := ⟨1280,128,4320,4328,2000,2016,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54532034 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L810
namespace L840
def region : Geom := ⟨5120,512,17312,17328,8032,8064,140,143⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58321522 := PieceTen.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L840
namespace L876
def region : Geom := ⟨2560,256,8656,8672,4032,4048,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57601530 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L876
namespace L1301
def region : Geom := ⟨1280,128,4280,4288,2016,2032,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54617950 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L1301
namespace L1439
def region : Geom := ⟨2560,64,8608,8624,4064,4080,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098456762391),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57335668 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L1439
namespace L894
def region : Geom := ⟨1280,128,4328,4336,2032,2048,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55885558 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L894
namespace L939
def region : Geom := ⟨5120,128,17360,17376,8160,8192,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56052732 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L939
namespace G138
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4280,4288,1952,1968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 51604086 52418864 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,3920,3936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p027 State.av026 54819886 57717462 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,3920,3936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p029 State.av026 54819886 56327324 = true) ∧ (PieceTen.feeOK ⟨2560,128,8568,8576,3936,3968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p039 State.av036 56712574 57788144 = true) ∧ (PieceTen.feeOK ⟨20480,128,68544,68608,31488,31584,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av040 58705252 60085704 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2144,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av032 50908728 51859046 = true) ∧ (PieceTen.feeOK ⟨10240,256,34240,34304,15776,15792,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 59827934 60645410 = true) ∧ (PieceTen.feeOK ⟨10240,512,34240,34304,15776,15792,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p065 State.av064 60695294 60747244 = true) ∧ (PieceTen.feeOK ⟨20480,128,68576,68608,31680,31744,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p085 State.av080 56566482 57189878 = true) ∧ (PieceTen.feeOK ⟨320,32,1068,1072,488,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av015 44001270 44789564 = true) ∧ (PieceTen.feeOK ⟨1280,128,4280,4288,1952,1968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p093 State.av090 51225602 51768320 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2144,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av087 47339282 50468760 = true) ∧ (PieceTen.feeOK ⟨2560,64,8560,8576,3936,3952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av099 51648250 53761462 = true) ∧ (PieceTen.feeOK ⟨5120,256,17120,17136,7904,7936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av108 56643666 58221388 = true) ∧ (PieceTen.feeOK ⟨10240,256,34272,34288,15808,15872,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p116 State.av115 56213746 57206642 = true) ∧ (PieceTen.feeOK ⟨5120,128,17136,17152,7904,7936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p124 State.av121 53712010 54088480 = true) := by decide +kernel
end G138
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,4280,4288,1952,1968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av017 51604086 52418864 = true := And.left (G138.all)
end F019
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,3920,3936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p027 State.av026 54819886 57717462 = true := And.left (And.right (G138.all))
end F027
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,3920,3936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p029 State.av026 54819886 56327324 = true := And.left (And.right (And.right (G138.all)))
end F029
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,8568,8576,3936,3968,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p039 State.av036 56712574 57788144 = true := And.left (And.right (And.right (And.right (G138.all))))
end F039
namespace F041
theorem valid : PieceTen.feeOK ⟨20480,128,68544,68608,31488,31584,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p041 State.av040 58705252 60085704 = true := And.left (And.right (And.right (And.right (And.right (G138.all)))))
end F041
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p046 State.av032 50908728 51859046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G138.all))))))
end F046
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,256,34240,34304,15776,15792,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p057 State.av056 59827934 60645410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))
end F057
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,512,34240,34304,15776,15792,170,171⟩ (948497881/1000000000) (949053371/1000000000) (94905337/100000000) State.p065 State.av064 60695294 60747244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all))))))))
end F065
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,128,68576,68608,31680,31744,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p085 State.av080 56566482 57189878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1068,1072,488,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av015 44001270 44789564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all))))))))))
end F086
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,128,4280,4288,1952,1968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p093 State.av090 51225602 51768320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av087 47339282 50468760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all))))))))))))
end F094
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,8560,8576,3936,3952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av099 51648250 53761462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))))))
end F100
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,17120,17136,7904,7936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p109 State.av108 56643666 58221388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all))))))))))))))
end F109
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,256,34272,34288,15808,15872,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p116 State.av115 56213746 57206642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))))))))
end F116
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,17136,17152,7904,7936,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p124 State.av121 53712010 54088480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G138.all)))))))))))))))
end F124
namespace G139
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,34272,34304,15808,15840,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p126 State.av125 55803472 57113226 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2144,976,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av132 46328008 48269240 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2144,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p134 State.av132 46328008 50111170 = true) ∧ (PieceTen.feeOK ⟨2560,256,8560,8576,3952,3968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p142 State.av138 52555614 53905668 = true) ∧ (PieceTen.feeOK ⟨640,128,2152,2160,968,976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av152 52557208 53620360 = true) ∧ (PieceTen.feeOK ⟨640,128,2152,2160,984,992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 53533558 54306278 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1084,480,488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 47669810 50494786 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,3872,3888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p180 State.av179 55100138 55254664 = true) ∧ (PieceTen.feeOK ⟨5120,512,17328,17344,7712,7744,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p199 State.av198 54925648 55403334 = true) ∧ (PieceTen.feeOK ⟨5120,256,17328,17344,7744,7776,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p219 State.av217 55184824 55597274 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8664,3872,3904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p224 State.av223 52925872 54984266 = true) ∧ (PieceTen.feeOK ⟨20480,256,69344,69376,30976,31040,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p232 State.av230 55338932 55529382 = true) ∧ (PieceTen.feeOK ⟨10240,256,34656,34688,15488,15520,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p233 State.av229 54793688 55265686 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,1920,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p240 State.av239 50831326 52032658 = true) ∧ (PieceTen.feeOK ⟨2560,256,8680,8688,3840,3872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p246 State.av245 53428942 54023384 = true) ∧ (PieceTen.feeOK ⟨5120,256,17344,17360,7712,7744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p254 State.av253 54359050 54679898 = true) := by decide +kernel
end G139
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,256,34272,34304,15808,15840,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p126 State.av125 55803472 57113226 = true := And.left (G139.all)
end F126
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,976,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av132 46328008 48269240 = true := And.left (And.right (G139.all))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p134 State.av132 46328008 50111170 = true := And.left (And.right (And.right (G139.all)))
end F134
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,256,8560,8576,3952,3968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p142 State.av138 52555614 53905668 = true := And.left (And.right (And.right (And.right (G139.all))))
end F142
namespace F153
theorem valid : PieceTen.feeOK ⟨640,128,2152,2160,968,976,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p153 State.av152 52557208 53620360 = true := And.left (And.right (And.right (And.right (And.right (G139.all)))))
end F153
namespace F163
theorem valid : PieceTen.feeOK ⟨640,128,2152,2160,984,992,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p163 State.av162 53533558 54306278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G139.all))))))
end F163
namespace F168
theorem valid : PieceTen.feeOK ⟨320,64,1080,1084,480,488,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p168 State.av167 47669810 50494786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))
end F168
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,3872,3888,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p180 State.av179 55100138 55254664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all))))))))
end F180
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,512,17328,17344,7712,7744,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p199 State.av198 54925648 55403334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))
end F199
namespace F219
theorem valid : PieceTen.feeOK ⟨5120,256,17328,17344,7744,7776,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p219 State.av217 55184824 55597274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all))))))))))
end F219
namespace F224
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8664,3872,3904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p224 State.av223 52925872 54984266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))))
end F224
namespace F232
theorem valid : PieceTen.feeOK ⟨20480,256,69344,69376,30976,31040,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p232 State.av230 55338932 55529382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all))))))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨10240,256,34656,34688,15488,15520,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p233 State.av229 54793688 55265686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))))))
end F233
namespace F240
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,1920,1936,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p240 State.av239 50831326 52032658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all))))))))))))))
end F240
namespace F246
theorem valid : PieceTen.feeOK ⟨2560,256,8680,8688,3840,3872,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p246 State.av245 53428942 54023384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))))))))
end F246
namespace F254
theorem valid : PieceTen.feeOK ⟨5120,256,17344,17360,7712,7744,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p254 State.av253 54359050 54679898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G139.all)))))))))))))))
end F254
namespace G140
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,34688,34720,15488,15520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p261 State.av260 53545084 55066772 = true) ∧ (PieceTen.feeOK ⟨5120,512,17344,17360,7744,7776,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p290 State.av289 54793688 55396084 = true) ∧ (PieceTen.feeOK ⟨2560,128,8680,8688,3872,3904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p292 State.av285 50730652 52400740 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8696,3840,3872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p307 State.av306 52367556 53144080 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17384,7744,7808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p318 State.av317 49872946 51656576 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p321 State.av320 38319644 44981370 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8664,3904,3936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p334 State.av333 51598114 54160710 = true) ∧ (PieceTen.feeOK ⟨2560,128,8664,8672,3904,3936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p335 State.av333 51598114 52756904 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p338 State.av321 44981370 47540954 = true) ∧ (PieceTen.feeOK ⟨5120,128,17296,17312,7904,7936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p351 State.av350 53995482 54531974 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,3952,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p363 State.av362 53954386 54556118 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,3952,3968,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p364 State.av362 53954386 55297980 = true) ∧ (PieceTen.feeOK ⟨1280,32,4344,4352,1952,1968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p376 State.av366 43096470 46344822 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4344,1968,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p380 State.av379 43564130 49076454 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p382 State.av381 51040664 53347994 = true) := by decide +kernel
end G140
namespace F261
theorem valid : PieceTen.feeOK ⟨10240,128,34688,34720,15488,15520,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p261 State.av260 53545084 55066772 = true := And.left (G140.all)
end F261
namespace F290
theorem valid : PieceTen.feeOK ⟨5120,512,17344,17360,7744,7776,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p290 State.av289 54793688 55396084 = true := And.left (And.right (G140.all))
end F290
namespace F292
theorem valid : PieceTen.feeOK ⟨2560,128,8680,8688,3872,3904,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p292 State.av285 50730652 52400740 = true := And.left (And.right (And.right (G140.all)))
end F292
namespace F307
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8696,3840,3872,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p307 State.av306 52367556 53144080 = true := And.left (And.right (And.right (And.right (G140.all))))
end F307
namespace F318
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17384,7744,7808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p318 State.av317 49872946 51656576 = true := And.left (And.right (And.right (And.right (And.right (G140.all)))))
end F318
namespace F321
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,488,496,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p321 State.av320 38319644 44981370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G140.all))))))
end F321
namespace F334
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8664,3904,3936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p334 State.av333 51598114 54160710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))
end F334
namespace F335
theorem valid : PieceTen.feeOK ⟨2560,128,8664,8672,3904,3936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p335 State.av333 51598114 52756904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all))))))))
end F335
namespace F338
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p338 State.av321 44981370 47540954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))))
end F338
namespace F351
theorem valid : PieceTen.feeOK ⟨5120,128,17296,17312,7904,7936,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p351 State.av350 53995482 54531974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all))))))))))
end F351
namespace F363
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,3952,3968,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p363 State.av362 53954386 54556118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))))))
end F363
namespace F364
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,3952,3968,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p364 State.av362 53954386 55297980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all))))))))))))
end F364
namespace F376
theorem valid : PieceTen.feeOK ⟨1280,32,4344,4352,1952,1968,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p376 State.av366 43096470 46344822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all)))))))))))))
end F376
namespace F380
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4344,1968,1984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p380 State.av379 43564130 49076454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all))))))))))))))
end F380
namespace F382
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,1968,1984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p382 State.av381 51040664 53347994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G140.all))))))))))))))
end F382
namespace G141
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,268,270,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p397 State.av396 31976078 40939470 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3856,3872,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p411 State.av410 53912506 54959944 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3872,3888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p414 State.av413 53514374 54938600 = true) ∧ (PieceTen.feeOK ⟨320,64,1076,1080,480,488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p417 State.av402 45124996 47632400 = true) ∧ (PieceTen.feeOK ⟨2560,64,8608,8624,3856,3872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p423 State.av419 53143960 53892928 = true) ∧ (PieceTen.feeOK ⟨1280,128,4312,4320,1920,1936,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p433 State.av427 52905076 54162810 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2160,968,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p436 State.av417 47632400 49477382 = true) ∧ (PieceTen.feeOK ⟨2560,64,8608,8624,3872,3888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p438 State.av437 52296218 54365086 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p454 State.av453 51968768 54430540 = true) ∧ (PieceTen.feeOK ⟨1280,256,4288,4304,1960,1968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p460 State.av458 53574346 56015126 = true) ∧ (PieceTen.feeOK ⟨2560,64,8576,8592,3936,3952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p466 State.av465 56541674 57187834 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3936,3952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p470 State.av469 55766044 56538764 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,1952,1968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p476 State.av475 51772372 53557698 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8640,3952,3968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p491 State.av489 53423690 53642446 = true) := by decide +kernel
end G141
namespace F397
theorem valid : PieceTen.feeOK ⟨80,32,268,270,120,124,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p397 State.av396 31976078 40939470 = true := And.left (G141.all)
end F397
namespace F411
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3856,3872,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p411 State.av410 53912506 54959944 = true := And.left (And.right (G141.all))
end F411
namespace F414
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3872,3888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p414 State.av413 53514374 54938600 = true := And.left (And.right (And.right (G141.all)))
end F414
namespace F417
theorem valid : PieceTen.feeOK ⟨320,64,1076,1080,480,488,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p417 State.av402 45124996 47632400 = true := And.left (And.right (And.right (And.right (G141.all))))
end F417
namespace F423
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8624,3856,3872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p423 State.av419 53143960 53892928 = true := And.left (And.right (And.right (And.right (And.right (G141.all)))))
end F423
namespace F433
theorem valid : PieceTen.feeOK ⟨1280,128,4312,4320,1920,1936,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p433 State.av427 52905076 54162810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G141.all))))))
end F433
namespace F436
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,968,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p436 State.av417 47632400 49477382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))
end F436
namespace F438
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8624,3872,3888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p438 State.av437 52296218 54365086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all))))))))
end F438
namespace F454
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,976,984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p454 State.av453 51968768 54430540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))))
end F454
namespace F460
theorem valid : PieceTen.feeOK ⟨1280,256,4288,4304,1960,1968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p460 State.av458 53574346 56015126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all))))))))))
end F460
namespace F466
theorem valid : PieceTen.feeOK ⟨2560,64,8576,8592,3936,3952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p466 State.av465 56541674 57187834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))))))
end F466
namespace F470
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3936,3952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p470 State.av469 55766044 56538764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all))))))))))))
end F470
namespace F476
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1952,1968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p476 State.av475 51772372 53557698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))))))))
end F476
namespace F491
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8640,3952,3968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p491 State.av489 53423690 53642446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G141.all)))))))))))))
end F491
namespace G142
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2160,2168,960,968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p505 State.av504 43547402 44760084 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,960,968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p517 State.av505 44760084 46636084 = true) ∧ (PieceTen.feeOK ⟨1280,256,4320,4328,1920,1936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p521 State.av520 51707238 53065486 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,1920,1936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p523 State.av517 46636084 49719428 = true) ∧ (PieceTen.feeOK ⟨1280,128,4320,4328,1936,1952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p528 State.av527 51591162 54233210 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17328,7776,7808,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p540 State.av536 53367702 54116670 = true) ∧ (PieceTen.feeOK ⟨5120,256,17328,17344,7744,7776,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p544 State.av542 52495954 53112974 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17328,7776,7808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p551 State.av547 50448466 52860754 = true) ∧ (PieceTen.feeOK ⟨10240,128,34656,34688,15488,15520,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p553 State.av552 50364556 51551262 = true) ∧ (PieceTen.feeOK ⟨2560,256,8656,8664,3872,3904,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p571 State.av570 50327390 51147026 = true) ∧ (PieceTen.feeOK ⟨5120,64,17280,17312,7856,7872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p589 State.av587 49671926 51364162 = true) ∧ (PieceTen.feeOK ⟨5120,256,17312,17328,7872,7904,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p610 State.av609 55067938 56632494 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,3952,3968,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p624 State.av622 53431834 54613414 = true) ∧ (PieceTen.feeOK ⟨2560,256,8640,8656,3952,3968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p625 State.av624 54613414 55204434 = true) ∧ (PieceTen.feeOK ⟨1280,128,4328,4336,1968,1984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p630 State.av629 50279120 50895196 = true) ∧ (PieceTen.feeOK ⟨320,64,1084,1088,480,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p633 State.av632 40366950 44762970 = true) := by decide +kernel
end G142
namespace F505
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,960,968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p505 State.av504 43547402 44760084 = true := And.left (G142.all)
end F505
namespace F517
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,960,968,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p517 State.av505 44760084 46636084 = true := And.left (And.right (G142.all))
end F517
namespace F521
theorem valid : PieceTen.feeOK ⟨1280,256,4320,4328,1920,1936,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p521 State.av520 51707238 53065486 = true := And.left (And.right (And.right (G142.all)))
end F521
namespace F523
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,1920,1936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p523 State.av517 46636084 49719428 = true := And.left (And.right (And.right (And.right (G142.all))))
end F523
namespace F528
theorem valid : PieceTen.feeOK ⟨1280,128,4320,4328,1936,1952,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p528 State.av527 51591162 54233210 = true := And.left (And.right (And.right (And.right (And.right (G142.all)))))
end F528
namespace F540
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,7776,7808,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p540 State.av536 53367702 54116670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G142.all))))))
end F540
namespace F544
theorem valid : PieceTen.feeOK ⟨5120,256,17328,17344,7744,7776,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p544 State.av542 52495954 53112974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))
end F544
namespace F551
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,7776,7808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p551 State.av547 50448466 52860754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all))))))))
end F551
namespace F553
theorem valid : PieceTen.feeOK ⟨10240,128,34656,34688,15488,15520,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p553 State.av552 50364556 51551262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))
end F553
namespace F571
theorem valid : PieceTen.feeOK ⟨2560,256,8656,8664,3872,3904,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p571 State.av570 50327390 51147026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all))))))))))
end F571
namespace F589
theorem valid : PieceTen.feeOK ⟨5120,64,17280,17312,7856,7872,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p589 State.av587 49671926 51364162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))))
end F589
namespace F610
theorem valid : PieceTen.feeOK ⟨5120,256,17312,17328,7872,7904,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p610 State.av609 55067938 56632494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all))))))))))))
end F610
namespace F624
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,3952,3968,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p624 State.av622 53431834 54613414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))))))
end F624
namespace F625
theorem valid : PieceTen.feeOK ⟨2560,256,8640,8656,3952,3968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p625 State.av624 54613414 55204434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all))))))))))))))
end F625
namespace F630
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,1968,1984,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p630 State.av629 50279120 50895196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))))))))
end F630
namespace F633
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,480,488,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p633 State.av632 40366950 44762970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G142.all)))))))))))))))
end F633
namespace G143
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1084,1088,488,496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p650 State.av649 42537092 44146954 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p655 State.av145 28254680 29850110 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,968,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p669 State.av660 50112346 52276788 = true) ∧ (PieceTen.feeOK ⟨2560,64,8592,8608,3872,3888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p672 State.av671 53597792 54678752 = true) ∧ (PieceTen.feeOK ⟨10240,128,34352,34368,15424,15488,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p683 State.av682 57291448 57957388 = true) ∧ (PieceTen.feeOK ⟨1280,128,4296,4304,1920,1936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p685 State.av684 52543102 54710612 = true) ∧ (PieceTen.feeOK ⟨2560,256,8592,8600,3840,3872,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p697 State.av696 55645280 56656402 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,968,976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p700 State.av678 47362760 49880014 = true) ∧ (PieceTen.feeOK ⟨320,32,1076,1080,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p716 State.av658 40834864 43061536 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2156,960,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p718 State.av717 46018678 49084902 = true) ∧ (PieceTen.feeOK ⟨2560,256,8616,8624,3840,3872,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p729 State.av727 55274452 55483946 = true) ∧ (PieceTen.feeOK ⟨2560,128,8616,8624,3840,3872,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p730 State.av726 54004176 54555244 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,1936,1952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p732 State.av718 49084902 51473006 = true) ∧ (PieceTen.feeOK ⟨2560,64,8608,8624,3872,3888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p733 State.av732 51473006 52808094 = true) ∧ (PieceTen.feeOK ⟨2560,256,8608,8624,3872,3888,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p735 State.av734 54884680 55774076 = true) ∧ (PieceTen.feeOK ⟨640,64,2156,2160,960,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p742 State.av717 46018678 47090552 = true) := by decide +kernel
end G143
namespace F650
theorem valid : PieceTen.feeOK ⟨320,64,1084,1088,488,496,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p650 State.av649 42537092 44146954 = true := And.left (G143.all)
end F650
namespace F655
theorem valid : PieceTen.feeOK ⟨40,16,134,136,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p655 State.av145 28254680 29850110 = true := And.left (And.right (G143.all))
end F655
namespace F669
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,968,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p669 State.av660 50112346 52276788 = true := And.left (And.right (And.right (G143.all)))
end F669
namespace F672
theorem valid : PieceTen.feeOK ⟨2560,64,8592,8608,3872,3888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p672 State.av671 53597792 54678752 = true := And.left (And.right (And.right (And.right (G143.all))))
end F672
namespace F683
theorem valid : PieceTen.feeOK ⟨10240,128,34352,34368,15424,15488,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p683 State.av682 57291448 57957388 = true := And.left (And.right (And.right (And.right (And.right (G143.all)))))
end F683
namespace F685
theorem valid : PieceTen.feeOK ⟨1280,128,4296,4304,1920,1936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p685 State.av684 52543102 54710612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G143.all))))))
end F685
namespace F697
theorem valid : PieceTen.feeOK ⟨2560,256,8592,8600,3840,3872,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p697 State.av696 55645280 56656402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))
end F697
namespace F700
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,968,976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p700 State.av678 47362760 49880014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all))))))))
end F700
namespace F716
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,480,488,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p716 State.av658 40834864 43061536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))
end F716
namespace F718
theorem valid : PieceTen.feeOK ⟨640,64,2152,2156,960,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p718 State.av717 46018678 49084902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all))))))))))
end F718
namespace F729
theorem valid : PieceTen.feeOK ⟨2560,256,8616,8624,3840,3872,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p729 State.av727 55274452 55483946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))))
end F729
namespace F730
theorem valid : PieceTen.feeOK ⟨2560,128,8616,8624,3840,3872,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p730 State.av726 54004176 54555244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all))))))))))))
end F730
namespace F732
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1936,1952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p732 State.av718 49084902 51473006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))))))
end F732
namespace F733
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8624,3872,3888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p733 State.av732 51473006 52808094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all))))))))))))))
end F733
namespace F735
theorem valid : PieceTen.feeOK ⟨2560,256,8608,8624,3872,3888,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p735 State.av734 54884680 55774076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))))))))
end F735
namespace F742
theorem valid : PieceTen.feeOK ⟨640,64,2156,2160,960,976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p742 State.av717 46018678 47090552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G143.all)))))))))))))))
end F742
namespace G144
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4312,4320,1920,1936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p747 State.av743 49091270 51891784 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17264,7744,7776,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p753 State.av752 52464684 53269686 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17264,7744,7776,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p755 State.av754 49782052 52125020 = true) ∧ (PieceTen.feeOK ⟨5120,128,17216,17232,7680,7712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p766 State.av765 55045504 56439666 = true) ∧ (PieceTen.feeOK ⟨2560,256,8608,8624,3872,3888,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p787 State.av786 53353956 53783216 = true) ∧ (PieceTen.feeOK ⟨1280,128,4288,4296,1936,1952,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p811 State.av810 51156384 52783554 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2148,960,976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p820 State.av819 46111000 46693246 = true) ∧ (PieceTen.feeOK ⟨2560,64,8592,8600,3872,3904,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p824 State.av823 47966116 48548362 = true) ∧ (PieceTen.feeOK ⟨320,64,1076,1080,480,488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p827 State.av826 44687624 45747730 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2156,960,976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p828 State.av827 45747730 47795512 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,1920,1936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p830 State.av829 49463708 50351044 = true) ∧ (PieceTen.feeOK ⟨2560,256,8608,8616,3840,3872,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p837 State.av836 50552582 51971790 = true) ∧ (PieceTen.feeOK ⟨2560,64,8576,8592,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p851 State.av850 54171362 54822868 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8584,3904,3936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p858 State.av857 54767264 55688906 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8584,3904,3936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p863 State.av862 52975808 56567884 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3920,3936,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p870 State.av869 53395632 55455148 = true) := by decide +kernel
end G144
namespace F747
theorem valid : PieceTen.feeOK ⟨1280,128,4312,4320,1920,1936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p747 State.av743 49091270 51891784 = true := And.left (G144.all)
end F747
namespace F753
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17264,7744,7776,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p753 State.av752 52464684 53269686 = true := And.left (And.right (G144.all))
end F753
namespace F755
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17264,7744,7776,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p755 State.av754 49782052 52125020 = true := And.left (And.right (And.right (G144.all)))
end F755
namespace F766
theorem valid : PieceTen.feeOK ⟨5120,128,17216,17232,7680,7712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p766 State.av765 55045504 56439666 = true := And.left (And.right (And.right (And.right (G144.all))))
end F766
namespace F787
theorem valid : PieceTen.feeOK ⟨2560,256,8608,8624,3872,3888,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p787 State.av786 53353956 53783216 = true := And.left (And.right (And.right (And.right (And.right (G144.all)))))
end F787
namespace F811
theorem valid : PieceTen.feeOK ⟨1280,128,4288,4296,1936,1952,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p811 State.av810 51156384 52783554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G144.all))))))
end F811
namespace F820
theorem valid : PieceTen.feeOK ⟨640,64,2144,2148,960,976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p820 State.av819 46111000 46693246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))
end F820
namespace F824
theorem valid : PieceTen.feeOK ⟨2560,64,8592,8600,3872,3904,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p824 State.av823 47966116 48548362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all))))))))
end F824
namespace F827
theorem valid : PieceTen.feeOK ⟨320,64,1076,1080,480,488,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p827 State.av826 44687624 45747730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))
end F827
namespace F828
theorem valid : PieceTen.feeOK ⟨640,64,2152,2156,960,976,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p828 State.av827 45747730 47795512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all))))))))))
end F828
namespace F830
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,1920,1936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p830 State.av829 49463708 50351044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))))
end F830
namespace F837
theorem valid : PieceTen.feeOK ⟨2560,256,8608,8616,3840,3872,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p837 State.av836 50552582 51971790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all))))))))))))
end F837
namespace F851
theorem valid : PieceTen.feeOK ⟨2560,64,8576,8592,3904,3920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p851 State.av850 54171362 54822868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))))))
end F851
namespace F858
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8584,3904,3936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p858 State.av857 54767264 55688906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all))))))))))))))
end F858
namespace F863
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8584,3904,3936,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p863 State.av862 52975808 56567884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))))))))
end F863
namespace F870
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3920,3936,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p870 State.av869 53395632 55455148 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G144.all)))))))))))))))
end F870
namespace G145
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17152,17168,7872,7904,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p885 State.av884 58328238 58979744 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p893 State.av891 54379282 54881930 = true) ∧ (PieceTen.feeOK ⟨1280,128,4296,4304,1968,1984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p896 State.av890 51551322 53126638 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,3936,3952,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p906 State.av905 53591132 57269354 = true) ∧ (PieceTen.feeOK ⟨5120,128,17152,17168,7872,7904,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p907 State.av906 57269354 58847076 = true) ∧ (PieceTen.feeOK ⟨5120,128,17168,17184,7904,7936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p912 State.av908 54846814 55339092 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,3952,3968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p919 State.av915 52651418 53923242 = true) ∧ (PieceTen.feeOK ⟨1280,128,4296,4304,1968,1984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p935 State.av928 50709456 52664882 = true) ∧ (PieceTen.feeOK ⟨1280,256,4304,4312,1952,1968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p945 State.av944 49941002 50758478 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p966 State.av965 52447330 53645652 = true) ∧ (PieceTen.feeOK ⟨1280,128,4288,4296,1952,1968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p983 State.av982 48806790 51593252 = true) ∧ (PieceTen.feeOK ⟨1280,512,4288,4296,1952,1968,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p991 State.av990 52118476 52542868 = true) ∧ (PieceTen.feeOK ⟨2560,64,8576,8584,3936,3968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p994 State.av993 50934958 51197140 = true) ∧ (PieceTen.feeOK ⟨5120,256,17152,17168,7904,7936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1000 State.av999 54902214 56920478 = true) ∧ (PieceTen.feeOK ⟨5120,256,17152,17168,7904,7936,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1006 State.av1005 54217406 55922696 = true) ∧ (PieceTen.feeOK ⟨5120,512,17152,17168,7904,7936,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p1008 State.av1005 54217406 54993930 = true) := by decide +kernel
end G145
namespace F885
theorem valid : PieceTen.feeOK ⟨5120,128,17152,17168,7872,7904,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p885 State.av884 58328238 58979744 = true := And.left (G145.all)
end F885
namespace F893
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p893 State.av891 54379282 54881930 = true := And.left (And.right (G145.all))
end F893
namespace F896
theorem valid : PieceTen.feeOK ⟨1280,128,4296,4304,1968,1984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p896 State.av890 51551322 53126638 = true := And.left (And.right (And.right (G145.all)))
end F896
namespace F906
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,3936,3952,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p906 State.av905 53591132 57269354 = true := And.left (And.right (And.right (And.right (G145.all))))
end F906
namespace F907
theorem valid : PieceTen.feeOK ⟨5120,128,17152,17168,7872,7904,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p907 State.av906 57269354 58847076 = true := And.left (And.right (And.right (And.right (And.right (G145.all)))))
end F907
namespace F912
theorem valid : PieceTen.feeOK ⟨5120,128,17168,17184,7904,7936,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p912 State.av908 54846814 55339092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G145.all))))))
end F912
namespace F919
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,3952,3968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p919 State.av915 52651418 53923242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))
end F919
namespace F935
theorem valid : PieceTen.feeOK ⟨1280,128,4296,4304,1968,1984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p935 State.av928 50709456 52664882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))
end F935
namespace F945
theorem valid : PieceTen.feeOK ⟨1280,256,4304,4312,1952,1968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p945 State.av944 49941002 50758478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))
end F945
namespace F966
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p966 State.av965 52447330 53645652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))))
end F966
namespace F983
theorem valid : PieceTen.feeOK ⟨1280,128,4288,4296,1952,1968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p983 State.av982 48806790 51593252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))
end F983
namespace F991
theorem valid : PieceTen.feeOK ⟨1280,512,4288,4296,1952,1968,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p991 State.av990 52118476 52542868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))))))
end F991
namespace F994
theorem valid : PieceTen.feeOK ⟨2560,64,8576,8584,3936,3968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p994 State.av993 50934958 51197140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))))
end F994
namespace F1000
theorem valid : PieceTen.feeOK ⟨5120,256,17152,17168,7904,7936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p1000 State.av999 54902214 56920478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all))))))))))))))
end F1000
namespace F1006
theorem valid : PieceTen.feeOK ⟨5120,256,17152,17168,7904,7936,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p1006 State.av1005 54217406 55922696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))))))
end F1006
namespace F1008
theorem valid : PieceTen.feeOK ⟨5120,512,17152,17168,7904,7936,183,184⟩ (235268679/250000000) (941658663/1000000000) (470829331/500000000) State.p1008 State.av1005 54217406 54993930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G145.all)))))))))))))))
end F1008
namespace G146
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4296,4304,1952,1968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1034 State.av1031 48151618 48685064 = true) ∧ (PieceTen.feeOK ⟨2560,256,8576,8592,3952,3968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1042 State.av1039 52453876 53435786 = true) ∧ (PieceTen.feeOK ⟨1280,64,4296,4304,1968,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1046 State.av1035 48542650 49045904 = true) ∧ (PieceTen.feeOK ⟨1280,128,4296,4304,1968,1984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1049 State.av1046 49045904 51231638 = true) ∧ (PieceTen.feeOK ⟨640,32,2152,2156,976,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1051 State.av1050 43439510 45425646 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,1968,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1054 State.av1052 48106516 49663740 = true) ∧ (PieceTen.feeOK ⟨160,16,542,544,240,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1081 State.av1060 33172042 37952424 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p1088 State.av1086 44480510 44777548 = true) ∧ (PieceTen.feeOK ⟨80,32,266,268,124,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1089 State.av1088 44777548 48001602 = true) ∧ (PieceTen.feeOK ⟨640,32,2136,2144,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1092 State.av1091 50901864 54448238 = true) ∧ (PieceTen.feeOK ⟨640,32,2136,2144,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1103 State.av1102 53144118 54096976 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p1109 State.av1108 36837252 43714418 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1076,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1111 State.av1110 47642882 51119276 = true) := by decide +kernel
end G146
namespace F1034
theorem valid : PieceTen.feeOK ⟨1280,64,4296,4304,1952,1968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1034 State.av1031 48151618 48685064 = true := And.left (G146.all)
end F1034
namespace F1042
theorem valid : PieceTen.feeOK ⟨2560,256,8576,8592,3952,3968,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p1042 State.av1039 52453876 53435786 = true := And.left (And.right (G146.all))
end F1042
namespace F1046
theorem valid : PieceTen.feeOK ⟨1280,64,4296,4304,1968,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1046 State.av1035 48542650 49045904 = true := And.left (And.right (And.right (G146.all)))
end F1046
namespace F1049
theorem valid : PieceTen.feeOK ⟨1280,128,4296,4304,1968,1984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p1049 State.av1046 49045904 51231638 = true := And.left (And.right (And.right (And.right (G146.all))))
end F1049
namespace F1051
theorem valid : PieceTen.feeOK ⟨640,32,2152,2156,976,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1051 State.av1050 43439510 45425646 = true := And.left (And.right (And.right (And.right (And.right (G146.all)))))
end F1051
namespace F1054
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1968,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1054 State.av1052 48106516 49663740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G146.all))))))
end F1054
namespace F1081
theorem valid : PieceTen.feeOK ⟨160,16,542,544,240,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1081 State.av1060 33172042 37952424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))
end F1081
namespace F1088
theorem valid : PieceTen.feeOK ⟨80,16,266,268,124,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p1088 State.av1086 44480510 44777548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))
end F1088
namespace F1089
theorem valid : PieceTen.feeOK ⟨80,32,266,268,124,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1089 State.av1088 44777548 48001602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))
end F1089
namespace F1092
theorem valid : PieceTen.feeOK ⟨640,32,2136,2144,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1092 State.av1091 50901864 54448238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))))
end F1092
namespace F1103
theorem valid : PieceTen.feeOK ⟨640,32,2136,2144,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1103 State.av1102 53144118 54096976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all)))))))))))
end F1103
namespace F1109
theorem valid : PieceTen.feeOK ⟨160,16,536,540,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p1109 State.av1108 36837252 43714418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))))))
end F1109
namespace F1111
theorem valid : PieceTen.feeOK ⟨320,32,1072,1076,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1111 State.av1110 47642882 51119276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G146.all))))))))))))
end F1111
namespace G147
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1076,1080,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1116 State.av1110 47642882 49382276 = true) ∧ (PieceTen.feeOK ⟨640,32,2152,2160,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1117 State.av1116 49382276 51737886 = true) ∧ (PieceTen.feeOK ⟨1280,32,4304,4312,1984,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1118 State.av1117 51737886 54023832 = true) ∧ (PieceTen.feeOK ⟨1280,32,4304,4312,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1123 State.av1122 50145450 52199472 = true) ∧ (PieceTen.feeOK ⟨1280,32,4312,4320,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1126 State.av1122 50145450 51323840 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,4016,4032,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p1136 State.av1135 55376924 56181926 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,4016,4032,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p1137 State.av1135 55376924 56081172 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2160,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1151 State.av1150 48284738 51405628 = true) ∧ (PieceTen.feeOK ⟨640,128,2152,2160,992,1000,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1153 State.av1152 50639816 51622842 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8632,4000,4032,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1182 State.av1180 54607974 55478906 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8640,4000,4016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1197 State.av1196 52859790 53008712 = true) ∧ (PieceTen.feeOK ⟨5120,64,17248,17264,8032,8064,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1200 State.av1199 52975858 53368446 = true) ∧ (PieceTen.feeOK ⟨10240,128,34544,34560,16064,16128,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1209 State.av1207 55605048 56692456 = true) ∧ (PieceTen.feeOK ⟨2560,32,8576,8592,4032,4048,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1215 State.av1214 55328908 55833770 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2152,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1220 State.av1212 53668232 54857884 = true) ∧ (PieceTen.feeOK ⟨320,32,1076,1080,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1221 State.av1211 47551246 49940756 = true) := by decide +kernel
end G147
namespace F1116
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1116 State.av1110 47642882 49382276 = true := And.left (G147.all)
end F1116
namespace F1117
theorem valid : PieceTen.feeOK ⟨640,32,2152,2160,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1117 State.av1116 49382276 51737886 = true := And.left (And.right (G147.all))
end F1117
namespace F1118
theorem valid : PieceTen.feeOK ⟨1280,32,4304,4312,1984,2000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1118 State.av1117 51737886 54023832 = true := And.left (And.right (And.right (G147.all)))
end F1118
namespace F1123
theorem valid : PieceTen.feeOK ⟨1280,32,4304,4312,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1123 State.av1122 50145450 52199472 = true := And.left (And.right (And.right (And.right (G147.all))))
end F1123
namespace F1126
theorem valid : PieceTen.feeOK ⟨1280,32,4312,4320,2000,2016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1126 State.av1122 50145450 51323840 = true := And.left (And.right (And.right (And.right (And.right (G147.all)))))
end F1126
namespace F1136
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,4016,4032,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p1136 State.av1135 55376924 56181926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G147.all))))))
end F1136
namespace F1137
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,4016,4032,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p1137 State.av1135 55376924 56081172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))
end F1137
namespace F1151
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1151 State.av1150 48284738 51405628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))
end F1151
namespace F1153
theorem valid : PieceTen.feeOK ⟨640,128,2152,2160,992,1000,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1153 State.av1152 50639816 51622842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))
end F1153
namespace F1182
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8632,4000,4032,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1182 State.av1180 54607974 55478906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))))
end F1182
namespace F1197
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8640,4000,4016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1197 State.av1196 52859790 53008712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))
end F1197
namespace F1200
theorem valid : PieceTen.feeOK ⟨5120,64,17248,17264,8032,8064,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1200 State.av1199 52975858 53368446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))))))
end F1200
namespace F1209
theorem valid : PieceTen.feeOK ⟨10240,128,34544,34560,16064,16128,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1209 State.av1207 55605048 56692456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))))
end F1209
namespace F1215
theorem valid : PieceTen.feeOK ⟨2560,32,8576,8592,4032,4048,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1215 State.av1214 55328908 55833770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all))))))))))))))
end F1215
namespace F1220
theorem valid : PieceTen.feeOK ⟨640,32,2144,2152,1016,1024,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1220 State.av1212 53668232 54857884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))))))
end F1220
namespace F1221
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1221 State.av1211 47551246 49940756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G147.all)))))))))))))))
end F1221
namespace G148
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2152,2160,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1228 State.av1222 52315946 54134366 = true) ∧ (PieceTen.feeOK ⟨5120,128,17264,17280,8064,8096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1236 State.av1234 56297148 57455938 = true) ∧ (PieceTen.feeOK ⟨5120,128,17264,17280,8096,8128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1247 State.av1243 55919838 58309392 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8632,4064,4096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1255 State.av1254 55128518 55342086 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1261 State.av1210 38705566 44483574 = true) ∧ (PieceTen.feeOK ⟨2560,64,8608,8624,4048,4064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1274 State.av1272 54822742 55837578 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,4032,4048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1279 State.av1278 56289170 56502738 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2160,1008,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1288 State.av1270 48554858 50825104 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,2016,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1289 State.av1288 50825104 52760020 = true) ∧ (PieceTen.feeOK ⟨5120,128,17264,17280,8096,8128,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1307 State.av1306 57808710 58781106 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2152,1016,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1309 State.av1308 48496330 52074476 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,2032,2048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1315 State.av1314 53949472 55596322 = true) ∧ (PieceTen.feeOK ⟨1280,64,4312,4320,2032,2048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1327 State.av1324 53743712 57320614 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8640,4064,4080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1328 State.av1327 57320614 58389032 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,4080,4096,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1334 State.av1332 58585796 59018502 = true) := by decide +kernel
end G148
namespace F1228
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1228 State.av1222 52315946 54134366 = true := And.left (G148.all)
end F1228
namespace F1236
theorem valid : PieceTen.feeOK ⟨5120,128,17264,17280,8064,8096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1236 State.av1234 56297148 57455938 = true := And.left (And.right (G148.all))
end F1236
namespace F1247
theorem valid : PieceTen.feeOK ⟨5120,128,17264,17280,8096,8128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1247 State.av1243 55919838 58309392 = true := And.left (And.right (And.right (G148.all)))
end F1247
namespace F1255
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8632,4064,4096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1255 State.av1254 55128518 55342086 = true := And.left (And.right (And.right (And.right (G148.all))))
end F1255
namespace F1261
theorem valid : PieceTen.feeOK ⟨160,32,536,540,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1261 State.av1210 38705566 44483574 = true := And.left (And.right (And.right (And.right (And.right (G148.all)))))
end F1261
namespace F1274
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8624,4048,4064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1274 State.av1272 54822742 55837578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G148.all))))))
end F1274
namespace F1279
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,4032,4048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1279 State.av1278 56289170 56502738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))
end F1279
namespace F1288
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,1008,1016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1288 State.av1270 48554858 50825104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))
end F1288
namespace F1289
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,2016,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1289 State.av1288 50825104 52760020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))
end F1289
namespace F1307
theorem valid : PieceTen.feeOK ⟨5120,128,17264,17280,8096,8128,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1307 State.av1306 57808710 58781106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))
end F1307
namespace F1309
theorem valid : PieceTen.feeOK ⟨640,32,2144,2152,1016,1024,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1309 State.av1308 48496330 52074476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))
end F1309
namespace F1315
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,2032,2048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1315 State.av1314 53949472 55596322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))))
end F1315
namespace F1327
theorem valid : PieceTen.feeOK ⟨1280,64,4312,4320,2032,2048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1327 State.av1324 53743712 57320614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all)))))))))))))
end F1327
namespace F1328
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8640,4064,4080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1328 State.av1327 57320614 58389032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))))))
end F1328
namespace F1334
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,4080,4096,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1334 State.av1332 58585796 59018502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G148.all))))))))))))))
end F1334
namespace G149
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2160,2168,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1341 State.av1340 46542420 48960538 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,992,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1345 State.av1341 48960538 49160690 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,1984,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1346 State.av1345 49160690 51821254 = true) ∧ (PieceTen.feeOK ⟨10240,128,34592,34624,16064,16096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p1362 State.av1360 55359538 55976558 = true) ∧ (PieceTen.feeOK ⟨5120,128,17296,17312,8000,8032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1374 State.av1370 54259334 56835056 = true) ∧ (PieceTen.feeOK ⟨5120,256,17296,17312,8032,8064,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p1387 State.av1385 56172698 57412680 = true) ∧ (PieceTen.feeOK ⟨5120,128,17296,17312,8032,8064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1392 State.av1388 56272106 56910356 = true) ∧ (PieceTen.feeOK ⟨5120,64,17312,17328,8000,8032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1399 State.av1398 54133388 55758980 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1418 State.av1339 40943734 44934574 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,1984,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1421 State.av1420 50220912 52033054 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17360,8000,8032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1435 State.av1434 55502482 56084728 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8696,4000,4032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1441 State.av1440 52488904 54333374 = true) ∧ (PieceTen.feeOK ⟨1280,128,4344,4352,2000,2016,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p1442 State.av1439 49069958 49645448 = true) ∧ (PieceTen.feeOK ⟨2560,64,8656,8672,4032,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1453 State.av1452 54857154 55898010 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1459 State.av1458 51695358 53926224 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,4032,4048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1466 State.av1465 55581702 57365332 = true) := by decide +kernel
end G149
namespace F1341
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1341 State.av1340 46542420 48960538 = true := And.left (G149.all)
end F1341
namespace F1345
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,992,1000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1345 State.av1341 48960538 49160690 = true := And.left (And.right (G149.all))
end F1345
namespace F1346
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,1984,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1346 State.av1345 49160690 51821254 = true := And.left (And.right (And.right (G149.all)))
end F1346
namespace F1362
theorem valid : PieceTen.feeOK ⟨10240,128,34592,34624,16064,16096,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p1362 State.av1360 55359538 55976558 = true := And.left (And.right (And.right (And.right (G149.all))))
end F1362
namespace F1374
theorem valid : PieceTen.feeOK ⟨5120,128,17296,17312,8000,8032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1374 State.av1370 54259334 56835056 = true := And.left (And.right (And.right (And.right (And.right (G149.all)))))
end F1374
namespace F1387
theorem valid : PieceTen.feeOK ⟨5120,256,17296,17312,8032,8064,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p1387 State.av1385 56172698 57412680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G149.all))))))
end F1387
namespace F1392
theorem valid : PieceTen.feeOK ⟨5120,128,17296,17312,8032,8064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1392 State.av1388 56272106 56910356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))
end F1392
namespace F1399
theorem valid : PieceTen.feeOK ⟨5120,64,17312,17328,8000,8032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1399 State.av1398 54133388 55758980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))
end F1399
namespace F1418
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1418 State.av1339 40943734 44934574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))
end F1418
namespace F1421
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,1984,2000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1421 State.av1420 50220912 52033054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))
end F1421
namespace F1435
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17360,8000,8032,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1435 State.av1434 55502482 56084728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))
end F1435
namespace F1441
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8696,4000,4032,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1441 State.av1440 52488904 54333374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))))
end F1441
namespace F1442
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,2000,2016,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p1442 State.av1439 49069958 49645448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))
end F1442
namespace F1453
theorem valid : PieceTen.feeOK ⟨2560,64,8656,8672,4032,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1453 State.av1452 54857154 55898010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all))))))))))))))
end F1453
namespace F1459
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1459 State.av1458 51695358 53926224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))))
end F1459
namespace F1466
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,4032,4048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1466 State.av1465 55581702 57365332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G149.all)))))))))))))))
end F1466
namespace G150
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8640,8656,4048,4064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1469 State.av1465 55581702 57470138 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8096,8128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1470 State.av1469 57470138 59390768 = true) ∧ (PieceTen.feeOK ⟨1280,256,4320,4328,2032,2048,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p1503 State.av1502 56821638 57412658 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1519 State.av1518 46549488 48177392 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1521 State.av1520 51658254 53884980 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8688,4032,4048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1523 State.av1522 54965470 56616948 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1533 State.av1520 51658254 53209274 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,4032,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1534 State.av1533 53209274 53226342 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,8064,8096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1536 State.av1535 55070632 56411830 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,4048,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1538 State.av1537 55202502 55737364 = true) ∧ (PieceTen.feeOK ⟨5120,256,17360,17376,8128,8160,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p1566 State.av1563 55836494 58549502 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,8128,8160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1574 State.av1573 56156756 56772832 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17360,8128,8160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1581 State.av1580 57102588 57923664 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,2032,2048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1582 State.av1578 54363722 55684284 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8032,8064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1608 State.av1607 56225148 57935530 = true) ∧ (PieceTen.feeOK ⟨10240,256,34592,34624,16096,16128,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1623 State.av1621 57656588 58655550 = true) := by decide +kernel
end G150
namespace F1469
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,4048,4064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1469 State.av1465 55581702 57470138 = true := And.left (G150.all)
end F1469
namespace F1470
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8096,8128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1470 State.av1469 57470138 59390768 = true := And.left (And.right (G150.all))
end F1470
namespace F1503
theorem valid : PieceTen.feeOK ⟨1280,256,4320,4328,2032,2048,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p1503 State.av1502 56821638 57412658 = true := And.left (And.right (And.right (G150.all)))
end F1503
namespace F1519
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1008,1016,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1519 State.av1518 46549488 48177392 = true := And.left (And.right (And.right (And.right (G150.all))))
end F1519
namespace F1521
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1521 State.av1520 51658254 53884980 = true := And.left (And.right (And.right (And.right (And.right (G150.all)))))
end F1521
namespace F1523
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8688,4032,4048,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1523 State.av1522 54965470 56616948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G150.all))))))
end F1523
namespace F1533
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,2016,2032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1533 State.av1520 51658254 53209274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))
end F1533
namespace F1534
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,4032,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1534 State.av1533 53209274 53226342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))
end F1534
namespace F1536
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,8064,8096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1536 State.av1535 55070632 56411830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))
end F1536
namespace F1538
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,4048,4064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1538 State.av1537 55202502 55737364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))
end F1538
namespace F1566
theorem valid : PieceTen.feeOK ⟨5120,256,17360,17376,8128,8160,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p1566 State.av1563 55836494 58549502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))
end F1566
namespace F1574
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,8128,8160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1574 State.av1573 56156756 56772832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))))
end F1574
namespace F1581
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17360,8128,8160,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1581 State.av1580 57102588 57923664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))))
end F1581
namespace F1582
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,2032,2048,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1582 State.av1578 54363722 55684284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all))))))))))))))
end F1582
namespace F1608
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8032,8064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1608 State.av1607 56225148 57935530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))))))
end F1608
namespace F1623
theorem valid : PieceTen.feeOK ⟨10240,256,34592,34624,16096,16128,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1623 State.av1621 57656588 58655550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G150.all)))))))))))))))
end F1623
namespace G151
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,17312,17328,8000,8032,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p1627 State.av1626 55872658 56615432 = true) ∧ (PieceTen.feeOK ⟨2560,64,8648,8656,3968,4000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1648 State.av1646 51232950 52518236 = true) ∧ (PieceTen.feeOK ⟨10240,256,34560,34592,16064,16096,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1655 State.av1654 55518290 56550372 = true) ∧ (PieceTen.feeOK ⟨10240,256,34560,34592,16064,16096,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p1656 State.av1654 55518290 56134626 = true) ∧ (PieceTen.feeOK ⟨10240,128,34560,34592,16096,16128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1657 State.av1654 55518290 57213338 = true) ∧ (PieceTen.feeOK ⟨640,128,2164,2168,992,1008,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1668 State.av1667 49568654 53647220 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1676 State.av1585 40450410 43545202 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,1008,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1679 State.av1678 45941474 48451568 = true) ∧ (PieceTen.feeOK ⟨5120,256,17280,17296,8064,8096,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1684 State.av1683 58202544 58849580 = true) ∧ (PieceTen.feeOK ⟨5120,128,17296,17312,8064,8096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1685 State.av1682 56046818 57889802 = true) ∧ (PieceTen.feeOK ⟨5120,256,17280,17296,8064,8096,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1692 State.av1690 57694808 58581440 = true) ∧ (PieceTen.feeOK ⟨10240,256,34592,34624,16128,16160,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1696 State.av1694 58294516 58956822 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8656,4048,4064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1699 State.av1680 54150910 58162820 = true) ∧ (PieceTen.feeOK ⟨10240,256,34624,34656,16160,16192,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1715 State.av1713 59433216 59712164 = true) ∧ (PieceTen.feeOK ⟨2560,128,8664,8672,4032,4064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1727 State.av1721 52876548 53237930 = true) := by decide +kernel
end G151
namespace F1627
theorem valid : PieceTen.feeOK ⟨5120,512,17312,17328,8000,8032,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p1627 State.av1626 55872658 56615432 = true := And.left (G151.all)
end F1627
namespace F1648
theorem valid : PieceTen.feeOK ⟨2560,64,8648,8656,3968,4000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1648 State.av1646 51232950 52518236 = true := And.left (And.right (G151.all))
end F1648
namespace F1655
theorem valid : PieceTen.feeOK ⟨10240,256,34560,34592,16064,16096,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1655 State.av1654 55518290 56550372 = true := And.left (And.right (And.right (G151.all)))
end F1655
namespace F1656
theorem valid : PieceTen.feeOK ⟨10240,256,34560,34592,16064,16096,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p1656 State.av1654 55518290 56134626 = true := And.left (And.right (And.right (And.right (G151.all))))
end F1656
namespace F1657
theorem valid : PieceTen.feeOK ⟨10240,128,34560,34592,16096,16128,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1657 State.av1654 55518290 57213338 = true := And.left (And.right (And.right (And.right (And.right (G151.all)))))
end F1657
namespace F1668
theorem valid : PieceTen.feeOK ⟨640,128,2164,2168,992,1008,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1668 State.av1667 49568654 53647220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G151.all))))))
end F1668
namespace F1676
theorem valid : PieceTen.feeOK ⟨160,32,540,544,252,256,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1676 State.av1585 40450410 43545202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))
end F1676
namespace F1679
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,1008,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1679 State.av1678 45941474 48451568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))
end F1679
namespace F1684
theorem valid : PieceTen.feeOK ⟨5120,256,17280,17296,8064,8096,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1684 State.av1683 58202544 58849580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))
end F1684
namespace F1685
theorem valid : PieceTen.feeOK ⟨5120,128,17296,17312,8064,8096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1685 State.av1682 56046818 57889802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))
end F1685
namespace F1692
theorem valid : PieceTen.feeOK ⟨5120,256,17280,17296,8064,8096,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1692 State.av1690 57694808 58581440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))
end F1692
namespace F1696
theorem valid : PieceTen.feeOK ⟨10240,256,34592,34624,16128,16160,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1696 State.av1694 58294516 58956822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))))
end F1696
namespace F1699
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,4048,4064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1699 State.av1680 54150910 58162820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all)))))))))))))
end F1699
namespace F1715
theorem valid : PieceTen.feeOK ⟨10240,256,34624,34656,16160,16192,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1715 State.av1713 59433216 59712164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))))))
end F1715
namespace F1727
theorem valid : PieceTen.feeOK ⟨2560,128,8664,8672,4032,4064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1727 State.av1721 52876548 53237930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G151.all))))))))))))))
end F1727
namespace G152
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1731 State.av1730 48773858 53750894 = true) ∧ (PieceTen.feeOK ⟨10240,256,34592,34624,16128,16160,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1739 State.av1738 58148938 58573890 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,4048,4064,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1741 State.av1732 56240830 58809374 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,4048,4064,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1758 State.av1755 51286074 53521666 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,4064,4080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1769 State.av1768 58006124 59236486 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8128,8160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1770 State.av1769 59236486 59737518 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,4080,4096,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1774 State.av1768 58006124 58660914 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17328,8128,8160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1783 State.av1782 56529654 59403014 = true) ∧ (PieceTen.feeOK ⟨10240,128,34624,34656,16256,16288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1784 State.av1783 59403014 59733376 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,4080,4096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1788 State.av1781 54854378 55559378 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17328,8160,8192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1789 State.av1788 55559378 59627686 = true) ∧ (PieceTen.feeOK ⟨5120,128,17328,17344,8160,8192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1790 State.av1788 55559378 57012240 = true) ∧ (PieceTen.feeOK ⟨2560,64,8656,8672,4064,4080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1810 State.av1799 52809832 54470196 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,4080,4096,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1830 State.av1825 54404502 54948250 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1008,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1832 State.av1831 48217046 49367588 = true) := by decide +kernel
end G152
namespace F1731
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1731 State.av1730 48773858 53750894 = true := And.left (G152.all)
end F1731
namespace F1739
theorem valid : PieceTen.feeOK ⟨10240,256,34592,34624,16128,16160,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1739 State.av1738 58148938 58573890 = true := And.left (And.right (G152.all))
end F1739
namespace F1741
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,4048,4064,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1741 State.av1732 56240830 58809374 = true := And.left (And.right (And.right (G152.all)))
end F1741
namespace F1758
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,4048,4064,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1758 State.av1755 51286074 53521666 = true := And.left (And.right (And.right (And.right (G152.all))))
end F1758
namespace F1769
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,4064,4080,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1769 State.av1768 58006124 59236486 = true := And.left (And.right (And.right (And.right (And.right (G152.all)))))
end F1769
namespace F1770
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8128,8160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1770 State.av1769 59236486 59737518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G152.all))))))
end F1770
namespace F1774
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,4080,4096,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1774 State.av1768 58006124 58660914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))
end F1774
namespace F1783
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,8128,8160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1783 State.av1782 56529654 59403014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))
end F1783
namespace F1784
theorem valid : PieceTen.feeOK ⟨10240,128,34624,34656,16256,16288,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1784 State.av1783 59403014 59733376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))
end F1784
namespace F1788
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,4080,4096,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1788 State.av1781 54854378 55559378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))
end F1788
namespace F1789
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,8160,8192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1789 State.av1788 55559378 59627686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))
end F1789
namespace F1790
theorem valid : PieceTen.feeOK ⟨5120,128,17328,17344,8160,8192,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1790 State.av1788 55559378 57012240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))))
end F1790
namespace F1810
theorem valid : PieceTen.feeOK ⟨2560,64,8656,8672,4064,4080,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1810 State.av1799 52809832 54470196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all)))))))))))))
end F1810
namespace F1830
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,4080,4096,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1830 State.av1825 54404502 54948250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))))))
end F1830
namespace F1832
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1008,1016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1832 State.av1831 48217046 49367588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G152.all))))))))))))))
end F1832
namespace G153
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2120,2128,1016,1024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1852 State.av1850 48135410 48976776 = true) ∧ (PieceTen.feeOK ⟨640,32,2128,2132,992,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1857 State.av1856 51400334 52821738 = true) ∧ (PieceTen.feeOK ⟨5120,64,17072,17088,8032,8064,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1879 State.av1875 55810698 56886268 = true) ∧ (PieceTen.feeOK ⟨20480,256,68288,68352,32160,32192,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1883 State.av1882 59286236 59438952 = true) ∧ (PieceTen.feeOK ⟨20480,256,68288,68352,32160,32256,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1888 State.av1885 58974568 59916604 = true) ∧ (PieceTen.feeOK ⟨640,128,2136,2144,992,1000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1896 State.av1895 54191852 55100144 = true) ∧ (PieceTen.feeOK ⟨1280,64,4272,4280,2000,2016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1901 State.av1900 52163450 53974330 = true) ∧ (PieceTen.feeOK ⟨5120,256,17088,17120,8000,8016,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p1908 State.av1907 56231674 56823158 = true) ∧ (PieceTen.feeOK ⟨2560,128,8544,8552,3968,4000,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1930 State.av1929 56352908 56946328 = true) ∧ (PieceTen.feeOK ⟨1280,256,4272,4280,1984,2000,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1934 State.av1933 56776088 56916198 = true) ∧ (PieceTen.feeOK ⟨1280,128,4272,4280,2000,2016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1936 State.av1935 53440028 55802702 = true) ∧ (PieceTen.feeOK ⟨10240,256,34176,34208,16000,16032,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1940 State.av1939 57982614 58525332 = true) ∧ (PieceTen.feeOK ⟨20480,256,68352,68416,32096,32128,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1945 State.av1943 58197072 58882376 = true) ∧ (PieceTen.feeOK ⟨10240,256,34176,34192,16064,16128,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1961 State.av1960 58236234 58595850 = true) ∧ (PieceTen.feeOK ⟨2560,64,8560,8568,4000,4032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1979 State.av1978 52223400 53798716 = true) ∧ (PieceTen.feeOK ⟨2560,256,8560,8568,4000,4032,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1982 State.av1980 54709116 54925124 = true) := by decide +kernel
end G153
namespace F1852
theorem valid : PieceTen.feeOK ⟨640,16,2120,2128,1016,1024,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1852 State.av1850 48135410 48976776 = true := And.left (G153.all)
end F1852
namespace F1857
theorem valid : PieceTen.feeOK ⟨640,32,2128,2132,992,1008,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1857 State.av1856 51400334 52821738 = true := And.left (And.right (G153.all))
end F1857
namespace F1879
theorem valid : PieceTen.feeOK ⟨5120,64,17072,17088,8032,8064,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1879 State.av1875 55810698 56886268 = true := And.left (And.right (And.right (G153.all)))
end F1879
namespace F1883
theorem valid : PieceTen.feeOK ⟨20480,256,68288,68352,32160,32192,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1883 State.av1882 59286236 59438952 = true := And.left (And.right (And.right (And.right (G153.all))))
end F1883
namespace F1888
theorem valid : PieceTen.feeOK ⟨20480,256,68288,68352,32160,32256,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1888 State.av1885 58974568 59916604 = true := And.left (And.right (And.right (And.right (And.right (G153.all)))))
end F1888
namespace F1896
theorem valid : PieceTen.feeOK ⟨640,128,2136,2144,992,1000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p1896 State.av1895 54191852 55100144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G153.all))))))
end F1896
namespace F1901
theorem valid : PieceTen.feeOK ⟨1280,64,4272,4280,2000,2016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1901 State.av1900 52163450 53974330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))
end F1901
namespace F1908
theorem valid : PieceTen.feeOK ⟨5120,256,17088,17120,8000,8016,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p1908 State.av1907 56231674 56823158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))
end F1908
namespace F1930
theorem valid : PieceTen.feeOK ⟨2560,128,8544,8552,3968,4000,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1930 State.av1929 56352908 56946328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))
end F1930
namespace F1934
theorem valid : PieceTen.feeOK ⟨1280,256,4272,4280,1984,2000,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1934 State.av1933 56776088 56916198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))
end F1934
namespace F1936
theorem valid : PieceTen.feeOK ⟨1280,128,4272,4280,2000,2016,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1936 State.av1935 53440028 55802702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))
end F1936
namespace F1940
theorem valid : PieceTen.feeOK ⟨10240,256,34176,34208,16000,16032,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1940 State.av1939 57982614 58525332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))))
end F1940
namespace F1945
theorem valid : PieceTen.feeOK ⟨20480,256,68352,68416,32096,32128,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1945 State.av1943 58197072 58882376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))
end F1945
namespace F1961
theorem valid : PieceTen.feeOK ⟨10240,256,34176,34192,16064,16128,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1961 State.av1960 58236234 58595850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all))))))))))))))
end F1961
namespace F1979
theorem valid : PieceTen.feeOK ⟨2560,64,8560,8568,4000,4032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1979 State.av1978 52223400 53798716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))))
end F1979
namespace F1982
theorem valid : PieceTen.feeOK ⟨2560,256,8560,8568,4000,4032,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1982 State.av1980 54709116 54925124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G153.all)))))))))))))))
end F1982
namespace G154
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8568,8576,4000,4032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1986 State.av1978 52223400 53601656 = true) ∧ (PieceTen.feeOK ⟨160,32,532,536,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1988 State.av1854 44559940 46115898 = true) ∧ (PieceTen.feeOK ⟨640,64,2128,2136,992,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1991 State.av1990 51970060 52742780 = true) ∧ (PieceTen.feeOK ⟨1280,64,4264,4272,2000,2016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1994 State.av1992 52335242 52953846 = true) ∧ (PieceTen.feeOK ⟨5120,128,17056,17088,8048,8064,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p2001 State.av2000 53856180 55098910 = true) ∧ (PieceTen.feeOK ⟨5120,128,17120,17136,7936,7968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p2015 State.av2014 54486462 56070264 = true) ∧ (PieceTen.feeOK ⟨5120,256,17136,17152,7936,7968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2017 State.av2014 54486462 55539312 = true) ∧ (PieceTen.feeOK ⟨5120,512,17136,17152,7936,7968,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p2024 State.av2023 55363312 55627008 = true) ∧ (PieceTen.feeOK ⟨10240,256,34176,34208,16096,16128,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2038 State.av2036 56522174 57826590 = true) ∧ (PieceTen.feeOK ⟨2560,256,8544,8552,4000,4032,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p2039 State.av2033 54332312 55199420 = true) ∧ (PieceTen.feeOK ⟨10240,256,34208,34224,16000,16064,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2046 State.av2045 55152608 55794656 = true) ∧ (PieceTen.feeOK ⟨10240,256,34176,34208,16096,16128,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p2061 State.av2059 54888886 55889220 = true) ∧ (PieceTen.feeOK ⟨5120,256,17104,17120,8032,8064,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p2062 State.av2058 53984794 54526564 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8568,4000,4032,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p2075 State.av2071 51941108 53016324 = true) ∧ (PieceTen.feeOK ⟨5120,128,17120,17136,7936,7968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2083 State.av2082 52442494 53219018 = true) ∧ (PieceTen.feeOK ⟨1280,128,4272,4280,2000,2016,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2096 State.av2095 50735532 51631962 = true) := by decide +kernel
end G154
namespace F1986
theorem valid : PieceTen.feeOK ⟨2560,128,8568,8576,4000,4032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1986 State.av1978 52223400 53601656 = true := And.left (G154.all)
end F1986
namespace F1988
theorem valid : PieceTen.feeOK ⟨160,32,532,536,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1988 State.av1854 44559940 46115898 = true := And.left (And.right (G154.all))
end F1988
namespace F1991
theorem valid : PieceTen.feeOK ⟨640,64,2128,2136,992,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1991 State.av1990 51970060 52742780 = true := And.left (And.right (And.right (G154.all)))
end F1991
namespace F1994
theorem valid : PieceTen.feeOK ⟨1280,64,4264,4272,2000,2016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1994 State.av1992 52335242 52953846 = true := And.left (And.right (And.right (And.right (G154.all))))
end F1994
namespace F2001
theorem valid : PieceTen.feeOK ⟨5120,128,17056,17088,8048,8064,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p2001 State.av2000 53856180 55098910 = true := And.left (And.right (And.right (And.right (And.right (G154.all)))))
end F2001
namespace F2015
theorem valid : PieceTen.feeOK ⟨5120,128,17120,17136,7936,7968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p2015 State.av2014 54486462 56070264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G154.all))))))
end F2015
namespace F2017
theorem valid : PieceTen.feeOK ⟨5120,256,17136,17152,7936,7968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2017 State.av2014 54486462 55539312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))
end F2017
namespace F2024
theorem valid : PieceTen.feeOK ⟨5120,512,17136,17152,7936,7968,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p2024 State.av2023 55363312 55627008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))
end F2024
namespace F2038
theorem valid : PieceTen.feeOK ⟨10240,256,34176,34208,16096,16128,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2038 State.av2036 56522174 57826590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))
end F2038
namespace F2039
theorem valid : PieceTen.feeOK ⟨2560,256,8544,8552,4000,4032,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p2039 State.av2033 54332312 55199420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))))
end F2039
namespace F2046
theorem valid : PieceTen.feeOK ⟨10240,256,34208,34224,16000,16064,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2046 State.av2045 55152608 55794656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))
end F2046
namespace F2061
theorem valid : PieceTen.feeOK ⟨10240,256,34176,34208,16096,16128,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p2061 State.av2059 54888886 55889220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))))))
end F2061
namespace F2062
theorem valid : PieceTen.feeOK ⟨5120,256,17104,17120,8032,8064,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p2062 State.av2058 53984794 54526564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))))
end F2062
namespace F2075
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8568,4000,4032,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p2075 State.av2071 51941108 53016324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all))))))))))))))
end F2075
namespace F2083
theorem valid : PieceTen.feeOK ⟨5120,128,17120,17136,7936,7968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2083 State.av2082 52442494 53219018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))))))
end F2083
namespace F2096
theorem valid : PieceTen.feeOK ⟨1280,128,4272,4280,2000,2016,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2096 State.av2095 50735532 51631962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G154.all)))))))))))))))
end F2096
namespace G155
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8544,8552,4000,4032,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2097 State.av2096 51631962 53223786 = true) ∧ (PieceTen.feeOK ⟨1280,128,4272,4280,2016,2032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2137 State.av2135 56511544 57372680 = true) ∧ (PieceTen.feeOK ⟨1280,128,4280,4288,2016,2032,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2139 State.av2138 54617950 55069592 = true) ∧ (PieceTen.feeOK ⟨320,64,1064,1072,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2158 State.av2157 50137252 53063932 = true) ∧ (PieceTen.feeOK ⟨640,64,2128,2136,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2159 State.av2158 53063932 54805194 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2144,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2160 State.av2158 53063932 54198134 = true) ∧ (PieceTen.feeOK ⟨320,64,1064,1072,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2161 State.av2157 50137252 51923234 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2144,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2164 State.av2161 51923234 52514718 = true) ∧ (PieceTen.feeOK ⟨160,32,532,536,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2165 State.av2112 43737564 45508102 = true) ∧ (PieceTen.feeOK ⟨1280,128,4264,4272,2016,2032,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2181 State.av2177 51346202 52496946 = true) ∧ (PieceTen.feeOK ⟨5120,64,17088,17104,8064,8096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2187 State.av2186 53547532 54078668 = true) ∧ (PieceTen.feeOK ⟨5120,512,17088,17104,8064,8096,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p2190 State.av2189 57351544 57748450 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,4032,4048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p2199 State.av2197 53054172 53498632 = true) ∧ (PieceTen.feeOK ⟨1280,64,4272,4288,2024,2032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2200 State.av2184 50648710 53041094 = true) ∧ (PieceTen.feeOK ⟨2560,64,8544,8560,4032,4048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2207 State.av2206 51888214 52371126 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p2228 State.av2227 34669566 37908198 = true) := by decide +kernel
end G155
namespace F2097
theorem valid : PieceTen.feeOK ⟨2560,128,8544,8552,4000,4032,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2097 State.av2096 51631962 53223786 = true := And.left (G155.all)
end F2097
namespace F2137
theorem valid : PieceTen.feeOK ⟨1280,128,4272,4280,2016,2032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2137 State.av2135 56511544 57372680 = true := And.left (And.right (G155.all))
end F2137
namespace F2139
theorem valid : PieceTen.feeOK ⟨1280,128,4280,4288,2016,2032,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2139 State.av2138 54617950 55069592 = true := And.left (And.right (And.right (G155.all)))
end F2139
namespace F2158
theorem valid : PieceTen.feeOK ⟨320,64,1064,1072,508,512,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2158 State.av2157 50137252 53063932 = true := And.left (And.right (And.right (And.right (G155.all))))
end F2158
namespace F2159
theorem valid : PieceTen.feeOK ⟨640,64,2128,2136,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2159 State.av2158 53063932 54805194 = true := And.left (And.right (And.right (And.right (And.right (G155.all)))))
end F2159
namespace F2160
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2160 State.av2158 53063932 54198134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G155.all))))))
end F2160
namespace F2161
theorem valid : PieceTen.feeOK ⟨320,64,1064,1072,508,512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2161 State.av2157 50137252 51923234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))
end F2161
namespace F2164
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2164 State.av2161 51923234 52514718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))
end F2164
namespace F2165
theorem valid : PieceTen.feeOK ⟨160,32,532,536,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2165 State.av2112 43737564 45508102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))
end F2165
namespace F2181
theorem valid : PieceTen.feeOK ⟨1280,128,4264,4272,2016,2032,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2181 State.av2177 51346202 52496946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))))
end F2181
namespace F2187
theorem valid : PieceTen.feeOK ⟨5120,64,17088,17104,8064,8096,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2187 State.av2186 53547532 54078668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))
end F2187
namespace F2190
theorem valid : PieceTen.feeOK ⟨5120,512,17088,17104,8064,8096,176,177⟩ (37804707/40000000) (4728433/5000000) (945686599/1000000000) State.p2190 State.av2189 57351544 57748450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))))))
end F2190
namespace F2199
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,4032,4048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p2199 State.av2197 53054172 53498632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))))
end F2199
namespace F2200
theorem valid : PieceTen.feeOK ⟨1280,64,4272,4288,2024,2032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2200 State.av2184 50648710 53041094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all))))))))))))))
end F2200
namespace F2207
theorem valid : PieceTen.feeOK ⟨2560,64,8544,8560,4032,4048,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2207 State.av2206 51888214 52371126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))))))
end F2207
namespace F2228
theorem valid : PieceTen.feeOK ⟨160,16,536,540,248,252,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p2228 State.av2227 34669566 37908198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G155.all)))))))))))))))
end F2228
namespace G156
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2144,2152,1000,1008,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2236 State.av2235 50630500 51912774 = true) ∧ (PieceTen.feeOK ⟨640,128,2144,2152,1000,1008,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2239 State.av2235 50630500 51221520 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1076,496,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2243 State.av2230 48224480 49187444 = true) ∧ (PieceTen.feeOK ⟨640,64,2148,2152,992,1008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2252 State.av2243 49187444 50883246 = true) ∧ (PieceTen.feeOK ⟨320,32,1076,1080,496,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p2255 State.av2229 44387780 46546634 = true) ∧ (PieceTen.feeOK ⟨640,128,2156,2160,992,1008,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2264 State.av2260 51430216 53395516 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3968,3984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p2281 State.av2280 52536210 53152286 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,3968,3984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2290 State.av2286 51698312 52386072 = true) ∧ (PieceTen.feeOK ⟨2560,512,8576,8592,3968,3984,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p2292 State.av2290 52386072 53464334 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3968,3984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2295 State.av2293 51646722 52601570 = true) ∧ (PieceTen.feeOK ⟨1280,32,4288,4296,2000,2016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2300 State.av2299 49055472 50330712 = true) ∧ (PieceTen.feeOK ⟨320,32,1076,1080,496,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2304 State.av2270 42760008 47429880 = true) ∧ (PieceTen.feeOK ⟨640,32,2152,2156,992,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2305 State.av2304 47429880 49775168 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2318 State.av2312 47739360 49480718 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,4032,4048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p2322 State.av2320 51826498 52304184 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2327 State.av2325 50443354 54006416 = true) := by decide +kernel
end G156
namespace F2236
theorem valid : PieceTen.feeOK ⟨640,128,2144,2152,1000,1008,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2236 State.av2235 50630500 51912774 = true := And.left (G156.all)
end F2236
namespace F2239
theorem valid : PieceTen.feeOK ⟨640,128,2144,2152,1000,1008,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2239 State.av2235 50630500 51221520 = true := And.left (And.right (G156.all))
end F2239
namespace F2243
theorem valid : PieceTen.feeOK ⟨320,64,1072,1076,496,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2243 State.av2230 48224480 49187444 = true := And.left (And.right (And.right (G156.all)))
end F2243
namespace F2252
theorem valid : PieceTen.feeOK ⟨640,64,2148,2152,992,1008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2252 State.av2243 49187444 50883246 = true := And.left (And.right (And.right (And.right (G156.all))))
end F2252
namespace F2255
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,496,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p2255 State.av2229 44387780 46546634 = true := And.left (And.right (And.right (And.right (And.right (G156.all)))))
end F2255
namespace F2264
theorem valid : PieceTen.feeOK ⟨640,128,2156,2160,992,1008,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2264 State.av2260 51430216 53395516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G156.all))))))
end F2264
namespace F2281
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3968,3984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p2281 State.av2280 52536210 53152286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))
end F2281
namespace F2290
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,3968,3984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2290 State.av2286 51698312 52386072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))
end F2290
namespace F2292
theorem valid : PieceTen.feeOK ⟨2560,512,8576,8592,3968,3984,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p2292 State.av2290 52386072 53464334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))
end F2292
namespace F2295
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3968,3984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2295 State.av2293 51646722 52601570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))
end F2295
namespace F2300
theorem valid : PieceTen.feeOK ⟨1280,32,4288,4296,2000,2016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2300 State.av2299 49055472 50330712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))
end F2300
namespace F2304
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,496,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2304 State.av2270 42760008 47429880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))))
end F2304
namespace F2305
theorem valid : PieceTen.feeOK ⟨640,32,2152,2156,992,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2305 State.av2304 47429880 49775168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))
end F2305
namespace F2318
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,1008,1016,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2318 State.av2312 47739360 49480718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all))))))))))))))
end F2318
namespace F2322
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,4032,4048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p2322 State.av2320 51826498 52304184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))))
end F2322
namespace F2327
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,1016,1024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2327 State.av2325 50443354 54006416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G156.all)))))))))))))))
end F2327
namespace G157
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4296,4304,2016,2032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2340 State.av2338 50521036 52132724 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8640,4032,4048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2355 State.av2354 53062302 53520228 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,4048,4064,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p2363 State.av2362 58156466 58566022 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,4080,4096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2381 State.av2380 57555014 59743674 = true) ∧ (PieceTen.feeOK ⟨2560,128,8608,8624,4080,4096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p2391 State.av2390 56076496 58037444 = true) ∧ (PieceTen.feeOK ⟨1280,128,4312,4320,2032,2048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p2395 State.av2393 53145180 54709192 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p2408 State.av2226 30634936 37124310 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p2417 State.av2416 42697538 45547896 = true) ∧ (PieceTen.feeOK ⟨1280,128,4320,4328,2016,2032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2425 State.av2421 49867642 51882022 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2429 State.av2419 48483050 52406146 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8160,8192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2436 State.av2434 55308510 56254320 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2455 State.av2454 45119402 50066134 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1064,492,496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2456 State.av2455 50066134 50347682 = true) := by decide +kernel
end G157
namespace F2340
theorem valid : PieceTen.feeOK ⟨1280,64,4296,4304,2016,2032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2340 State.av2338 50521036 52132724 = true := And.left (G157.all)
end F2340
namespace F2355
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8640,4032,4048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2355 State.av2354 53062302 53520228 = true := And.left (And.right (G157.all))
end F2355
namespace F2363
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,4048,4064,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p2363 State.av2362 58156466 58566022 = true := And.left (And.right (And.right (G157.all)))
end F2363
namespace F2381
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,4080,4096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2381 State.av2380 57555014 59743674 = true := And.left (And.right (And.right (And.right (G157.all))))
end F2381
namespace F2391
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8624,4080,4096,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p2391 State.av2390 56076496 58037444 = true := And.left (And.right (And.right (And.right (And.right (G157.all)))))
end F2391
namespace F2395
theorem valid : PieceTen.feeOK ⟨1280,128,4312,4320,2032,2048,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p2395 State.av2393 53145180 54709192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G157.all))))))
end F2395
namespace F2408
theorem valid : PieceTen.feeOK ⟨80,16,270,272,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p2408 State.av2226 30634936 37124310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))
end F2408
namespace F2417
theorem valid : PieceTen.feeOK ⟨160,32,540,544,252,256,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p2417 State.av2416 42697538 45547896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))
end F2417
namespace F2425
theorem valid : PieceTen.feeOK ⟨1280,128,4320,4328,2016,2032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2425 State.av2421 49867642 51882022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))
end F2425
namespace F2429
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,1016,1024,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2429 State.av2419 48483050 52406146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))
end F2429
namespace F2436
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8160,8192,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2436 State.av2434 55308510 56254320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all)))))))))))
end F2436
namespace F2455
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2455 State.av2454 45119402 50066134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))))
end F2455
namespace F2456
theorem valid : PieceTen.feeOK ⟨320,64,1056,1064,492,496,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2456 State.av2455 50066134 50347682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G157.all))))))))))))
end F2456
namespace G158
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2128,2132,960,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2486 State.av2485 43075770 45720798 = true) ∧ (PieceTen.feeOK ⟨640,128,2112,2120,984,992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2505 State.av2504 51298432 52315006 = true) ∧ (PieceTen.feeOK ⟨640,128,2120,2128,984,992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2507 State.av2506 47375292 48969292 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,244,248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2508 State.av2500 42063336 43863202 = true) ∧ (PieceTen.feeOK ⟨320,64,1064,1068,480,488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2513 State.av2512 39207348 44341404 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2514 State.av2510 35568318 38267314 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4232,1984,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2526 State.av2525 52141402 53509192 = true) ∧ (PieceTen.feeOK ⟨5120,128,16896,16928,7984,8000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2528 State.av2527 55978314 56259862 = true) ∧ (PieceTen.feeOK ⟨2560,64,8448,8464,3968,3984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2531 State.av2530 53373736 54030696 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,1000,1008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2547 State.av2546 49084736 52199390 = true) ∧ (PieceTen.feeOK ⟨5120,128,16896,16912,8032,8064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2557 State.av2556 55643194 56294700 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2569 State.av2568 48383496 48985228 = true) ∧ (PieceTen.feeOK ⟨2560,32,8448,8456,4032,4064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2570 State.av2569 48985228 51304994 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1068,496,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2578 State.av2577 45730418 46520084 = true) ∧ (PieceTen.feeOK ⟨320,64,1068,1072,496,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2581 State.av2580 47316062 48527068 = true) := by decide +kernel
end G158
namespace F2486
theorem valid : PieceTen.feeOK ⟨640,32,2128,2132,960,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2486 State.av2485 43075770 45720798 = true := And.left (G158.all)
end F2486
namespace F2505
theorem valid : PieceTen.feeOK ⟨640,128,2112,2120,984,992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2505 State.av2504 51298432 52315006 = true := And.left (And.right (G158.all))
end F2505
namespace F2507
theorem valid : PieceTen.feeOK ⟨640,128,2120,2128,984,992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2507 State.av2506 47375292 48969292 = true := And.left (And.right (And.right (G158.all)))
end F2507
namespace F2508
theorem valid : PieceTen.feeOK ⟨160,64,528,532,244,248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2508 State.av2500 42063336 43863202 = true := And.left (And.right (And.right (And.right (G158.all))))
end F2508
namespace F2513
theorem valid : PieceTen.feeOK ⟨320,64,1064,1068,480,488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2513 State.av2512 39207348 44341404 = true := And.left (And.right (And.right (And.right (And.right (G158.all)))))
end F2513
namespace F2514
theorem valid : PieceTen.feeOK ⟨160,16,532,536,244,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2514 State.av2510 35568318 38267314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G158.all))))))
end F2514
namespace F2526
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4232,1984,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2526 State.av2525 52141402 53509192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))
end F2526
namespace F2528
theorem valid : PieceTen.feeOK ⟨5120,128,16896,16928,7984,8000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2528 State.av2527 55978314 56259862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))
end F2528
namespace F2531
theorem valid : PieceTen.feeOK ⟨2560,64,8448,8464,3968,3984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2531 State.av2530 53373736 54030696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))
end F2531
namespace F2547
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,1000,1008,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2547 State.av2546 49084736 52199390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))
end F2547
namespace F2557
theorem valid : PieceTen.feeOK ⟨5120,128,16896,16912,8032,8064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2557 State.av2556 55643194 56294700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))
end F2557
namespace F2569
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2569 State.av2568 48383496 48985228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))))
end F2569
namespace F2570
theorem valid : PieceTen.feeOK ⟨2560,32,8448,8456,4032,4064,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2570 State.av2569 48985228 51304994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all)))))))))))))
end F2570
namespace F2578
theorem valid : PieceTen.feeOK ⟨320,32,1064,1068,496,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2578 State.av2577 45730418 46520084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))))))
end F2578
namespace F2581
theorem valid : PieceTen.feeOK ⟨320,64,1068,1072,496,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2581 State.av2580 47316062 48527068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G158.all))))))))))))))
end F2581
namespace G159
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2136,2144,992,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2582 State.av2581 48527068 49539994 = true) ∧ (PieceTen.feeOK ⟨640,128,2136,2144,992,1000,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2583 State.av2582 49539994 50574604 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,252,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2594 State.av2575 41366290 42967362 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1068,504,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2596 State.av2595 45818486 49092178 = true) ∧ (PieceTen.feeOK ⟨640,64,2128,2136,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2598 State.av2597 49944758 50898776 = true) ∧ (PieceTen.feeOK ⟨320,64,1064,1068,504,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2604 State.av2603 48528350 49456100 = true) ∧ (PieceTen.feeOK ⟨2560,64,8560,8576,4080,4096,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2632 State.av2630 53961956 56540996 = true) ∧ (PieceTen.feeOK ⟨1280,128,4280,4288,2016,2032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2639 State.av2638 51359248 52438452 = true) ∧ (PieceTen.feeOK ⟨2560,32,8544,8560,4064,4080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2642 State.av2641 50400656 50653790 = true) ∧ (PieceTen.feeOK ⟨2560,64,8544,8560,4064,4080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2643 State.av2642 50653790 52557940 = true) ∧ (PieceTen.feeOK ⟨2560,64,8560,8576,4064,4080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2648 State.av2647 51444228 53204056 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,4064,4080,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2650 State.av2648 53204056 54570336 = true) ∧ (PieceTen.feeOK ⟨1280,32,4272,4288,2040,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2653 State.av2640 49510382 50751712 = true) ∧ (PieceTen.feeOK ⟨5120,64,17136,17152,8160,8192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2663 State.av2660 55706014 57258180 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,4080,4096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2673 State.av2672 55379866 56801462 = true) := by decide +kernel
end G159
namespace F2582
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,992,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2582 State.av2581 48527068 49539994 = true := And.left (G159.all)
end F2582
namespace F2583
theorem valid : PieceTen.feeOK ⟨640,128,2136,2144,992,1000,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2583 State.av2582 49539994 50574604 = true := And.left (And.right (G159.all))
end F2583
namespace F2594
theorem valid : PieceTen.feeOK ⟨160,16,532,536,252,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2594 State.av2575 41366290 42967362 = true := And.left (And.right (And.right (G159.all)))
end F2594
namespace F2596
theorem valid : PieceTen.feeOK ⟨320,32,1064,1068,504,512,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2596 State.av2595 45818486 49092178 = true := And.left (And.right (And.right (And.right (G159.all))))
end F2596
namespace F2598
theorem valid : PieceTen.feeOK ⟨640,64,2128,2136,1008,1016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2598 State.av2597 49944758 50898776 = true := And.left (And.right (And.right (And.right (And.right (G159.all)))))
end F2598
namespace F2604
theorem valid : PieceTen.feeOK ⟨320,64,1064,1068,504,512,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2604 State.av2603 48528350 49456100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G159.all))))))
end F2604
namespace F2632
theorem valid : PieceTen.feeOK ⟨2560,64,8560,8576,4080,4096,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2632 State.av2630 53961956 56540996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))
end F2632
namespace F2639
theorem valid : PieceTen.feeOK ⟨1280,128,4280,4288,2016,2032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2639 State.av2638 51359248 52438452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))
end F2639
namespace F2642
theorem valid : PieceTen.feeOK ⟨2560,32,8544,8560,4064,4080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2642 State.av2641 50400656 50653790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))
end F2642
namespace F2643
theorem valid : PieceTen.feeOK ⟨2560,64,8544,8560,4064,4080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2643 State.av2642 50653790 52557940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))
end F2643
namespace F2648
theorem valid : PieceTen.feeOK ⟨2560,64,8560,8576,4064,4080,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2648 State.av2647 51444228 53204056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))
end F2648
namespace F2650
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,4064,4080,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p2650 State.av2648 53204056 54570336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))
end F2650
namespace F2653
theorem valid : PieceTen.feeOK ⟨1280,32,4272,4288,2040,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2653 State.av2640 49510382 50751712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all)))))))))))))
end F2653
namespace F2663
theorem valid : PieceTen.feeOK ⟨5120,64,17136,17152,8160,8192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2663 State.av2660 55706014 57258180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))))
end F2663
namespace F2673
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,4080,4096,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2673 State.av2672 55379866 56801462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G159.all))))))))))))))
end F2673
namespace G160
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2112,2120,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2680 State.av2679 48264096 49705164 = true) ∧ (PieceTen.feeOK ⟨320,128,1056,1060,504,512,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p2711 State.av2710 45215822 49002802 = true) ∧ (PieceTen.feeOK ⟨320,16,1060,1064,504,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2712 State.av2699 42240350 43662190 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2728 State.av2724 36016298 39246988 = true) ∧ (PieceTen.feeOK ⟨2560,64,8584,8592,3936,3968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2735 State.av2733 50907182 51163370 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2741 State.av2722 27291358 33276992 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p2742 State.av2721 25414360 30310474 = true) ∧ (PieceTen.feeOK ⟨80,8,268,270,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p2743 State.av2742 30310474 33598566 = true) ∧ (PieceTen.feeOK ⟨1280,32,4296,4304,2000,2016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2771 State.av2768 46920744 49016406 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2152,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2773 State.av2772 47925822 49140646 = true) ∧ (PieceTen.feeOK ⟨1280,64,4288,4296,2016,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2776 State.av2774 50716546 51796694 = true) ∧ (PieceTen.feeOK ⟨2560,64,8576,8592,4064,4080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2784 State.av2783 53738916 54216602 = true) := by decide +kernel
end G160
namespace F2680
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,992,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2680 State.av2679 48264096 49705164 = true := And.left (G160.all)
end F2680
namespace F2711
theorem valid : PieceTen.feeOK ⟨320,128,1056,1060,504,512,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p2711 State.av2710 45215822 49002802 = true := And.left (And.right (G160.all))
end F2711
namespace F2712
theorem valid : PieceTen.feeOK ⟨320,16,1060,1064,504,512,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2712 State.av2699 42240350 43662190 = true := And.left (And.right (And.right (G160.all)))
end F2712
namespace F2728
theorem valid : PieceTen.feeOK ⟨160,16,536,540,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2728 State.av2724 36016298 39246988 = true := And.left (And.right (And.right (And.right (G160.all))))
end F2728
namespace F2735
theorem valid : PieceTen.feeOK ⟨2560,64,8584,8592,3936,3968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2735 State.av2733 50907182 51163370 = true := And.left (And.right (And.right (And.right (And.right (G160.all)))))
end F2735
namespace F2741
theorem valid : PieceTen.feeOK ⟨40,16,134,136,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2741 State.av2722 27291358 33276992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G160.all))))))
end F2741
namespace F2742
theorem valid : PieceTen.feeOK ⟨40,8,134,136,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p2742 State.av2721 25414360 30310474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))
end F2742
namespace F2743
theorem valid : PieceTen.feeOK ⟨80,8,268,270,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p2743 State.av2742 30310474 33598566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))
end F2743
namespace F2771
theorem valid : PieceTen.feeOK ⟨1280,32,4296,4304,2000,2016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2771 State.av2768 46920744 49016406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))
end F2771
namespace F2773
theorem valid : PieceTen.feeOK ⟨640,32,2144,2152,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2773 State.av2772 47925822 49140646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all))))))))))
end F2773
namespace F2776
theorem valid : PieceTen.feeOK ⟨1280,64,4288,4296,2016,2032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2776 State.av2774 50716546 51796694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))
end F2776
namespace F2784
theorem valid : PieceTen.feeOK ⟨2560,64,8576,8592,4064,4080,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2784 State.av2783 53738916 54216602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G160.all)))))))))))
end F2784
namespace G161
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2144,2148,1008,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2792 State.av2790 45775634 48274876 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2796 State.av2743 33598566 40186792 = true) := by decide +kernel
end G161
namespace F2792
theorem valid : PieceTen.feeOK ⟨640,32,2144,2148,1008,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2792 State.av2790 45775634 48274876 = true := And.left (G161.all)
end F2792
namespace F2796
theorem valid : PieceTen.feeOK ⟨80,16,268,270,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2796 State.av2743 33598566 40186792 = true := And.right (G161.all)
end F2796
end SqPack.T2.Karakus75.R20Ten.S04.K_33_15_3
