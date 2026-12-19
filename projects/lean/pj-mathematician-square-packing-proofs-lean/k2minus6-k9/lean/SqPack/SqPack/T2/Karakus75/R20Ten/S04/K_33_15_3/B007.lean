import SqPack.T2.Karakus75.R20Ten.S04.K_33_15_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_33_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L307
def region : Geom := ⟨1280,256,4320,4328,1920,1936,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52288962 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L307
namespace L100
def region : Geom := ⟨2560,64,8640,8656,3840,3856,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,524287),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53978682 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L100
namespace L459
def region : Geom := ⟨2560,128,8632,8640,3840,3872,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49797900 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L459
namespace L1122
def region : Geom := ⟨640,32,2120,2128,1008,1016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48737142 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L1122
namespace L185
def region : Geom := ⟨1280,256,4344,4352,1920,1936,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4066),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50088894 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L185
namespace L392
def region : Geom := ⟨2560,128,8592,8608,3856,3872,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097387216943),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56922468 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L392
namespace L633
def region : Geom := ⟨2560,256,8640,8648,3872,3904,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4064),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50643114 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L633
namespace L165
def region : Geom := ⟨2560,128,8680,8688,3840,3872,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51449362 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L165
namespace L635
def region : Geom := ⟨1280,256,4320,4328,1936,1952,81,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,547612528687),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4064),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49360840 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L635
namespace L1503
def region : Geom := ⟨20480,128,67712,67744,31680,31744,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54527436 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1503
namespace L009
def region : Geom := ⟨1280,32,4272,4280,1952,1968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,272753496111),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52376806 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L306
def region : Geom := ⟨1280,256,4320,4328,1920,1936,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53065486 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L306
namespace L405
def region : Geom := ⟨10240,256,34384,34400,15360,15424,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523819),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56905366 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L405
namespace L426
def region : Geom := ⟨5120,128,17216,17232,7712,7744,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097370439727),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55792186 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L426
namespace L645
def region : Geom := ⟨320,32,1080,1084,488,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39556670 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L645
namespace L028
def region : Geom := ⟨2560,128,8544,8560,3936,3952,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,524287),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56255264 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L028
namespace L250
def region : Geom := ⟨2560,128,8608,8624,3856,3872,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,547629305903),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56006174 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L250
namespace L304
def region : Geom := ⟨2560,128,8664,8672,3840,3872,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51221230 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L304
namespace L377
def region : Geom := ⟨1280,256,4336,4344,1936,1952,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49400892 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L377
namespace L442
def region : Geom := ⟨5120,128,17248,17264,7744,7776,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53269686 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L442
namespace L455
def region : Geom := ⟨5120,128,17216,17232,7712,7744,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54252346 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L455
namespace L475
def region : Geom := ⟨1280,256,4296,4304,1920,1936,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53096710 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L475
namespace L640
def region : Geom := ⟨1280,64,4320,4336,1968,1976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49635660 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L640
namespace L1466
def region : Geom := ⟨320,32,1084,1088,496,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42804752 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L1466
namespace L003
def region : Geom := ⟨160,32,532,536,240,244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,523803),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51031394 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L171
def region : Geom := ⟨5120,128,17360,17376,7776,7808,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53149708 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L171
namespace L226
def region : Geom := ⟨5120,128,17344,17360,7872,7904,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55102464 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L226
namespace L318
def region : Geom := ⟨5120,256,17328,17344,7744,7776,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54077480 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L318
namespace L432
def region : Geom := ⟨2560,256,8608,8624,3872,3888,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55628220 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L432
namespace L486
def region : Geom := ⟨2560,128,8600,8608,3872,3904,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,547612528687),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,32712),(1,4064),(1,2016),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49496964 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L486
namespace L1104
def region : Geom := ⟨5120,512,17296,17312,8160,8192,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55950210 := PieceTen.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L1104
namespace L1517
def region : Geom := ⟨320,32,1068,1072,480,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16253),(1,32444),(1,32712),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40808324 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L1517
namespace L1722
def region : Geom := ⟨80,32,268,270,124,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,180),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,196140),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41662810 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1722
namespace L021
def region : Geom := ⟨5120,128,17120,17136,7872,7904,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,66595065903),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,524287),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57072190 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L021
namespace L117
def region : Geom := ⟨5120,512,17328,17344,7712,7744,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55403334 := PieceTen.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L117
namespace L253
def region : Geom := ⟨2560,256,8632,8640,3840,3872,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54706348 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L253
namespace L322
def region : Geom := ⟨5120,256,17312,17328,7744,7776,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52460862 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L322
namespace L437
def region : Geom := ⟨2560,128,8624,8632,3840,3872,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54453348 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L437
namespace L512
def region : Geom := ⟨2560,64,8592,8608,3904,3920,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,272753496111),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54051712 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L512
namespace L1003
def region : Geom := ⟨640,128,2164,2168,992,1008,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50317622 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L1003
namespace L1093
def region : Geom := ⟨5120,256,17312,17328,8128,8160,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57949406 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L1093
namespace L1534
def region : Geom := ⟨320,64,1064,1068,480,488,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,32637),(1,65212),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39207348 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L1534
namespace L1701
def region : Geom := ⟨2560,64,8584,8608,3968,4000,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49792556 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1701
namespace L086
def region : Geom := ⟨2560,256,8560,8576,3952,3968,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53905668 := PieceTen.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L086
namespace L113
def region : Geom := ⟨2560,128,8656,8672,3840,3856,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2018),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55444732 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L113
namespace L155
def region : Geom := ⟨5120,256,17344,17360,7744,7776,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,4064),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55383020 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L155
namespace L196
def region : Geom := ⟨2560,256,8664,8672,3904,3936,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53574380 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L196
namespace L261
def region : Geom := ⟨5120,128,17248,17264,7744,7776,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,272736718895),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55350508 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L261
namespace L298
def region : Geom := ⟨1280,256,4320,4328,1920,1936,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097385119791),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54494818 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L298
namespace L360
def region : Geom := ⟨2560,128,8656,8672,3952,3968,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8159),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54902074 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L360
namespace L397
def region : Geom := ⟨5120,128,17184,17216,7744,7760,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,272751398959),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56987766 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L397
namespace L482
def region : Geom := ⟨2560,128,8592,8608,3888,3904,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50427620 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L482
namespace L561
def region : Geom := ⟨1280,128,4312,4320,1952,1968,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49403032 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L561
namespace L579
def region : Geom := ⟨5120,128,17152,17168,7808,7840,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53191134 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L579
namespace L661
def region : Geom := ⟨640,32,2128,2136,1008,1016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53839940 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L661
namespace L1055
def region : Geom := ⟨2560,256,8664,8672,4032,4064,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52578426 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L1055
namespace L1380
def region : Geom := ⟨640,128,2156,2160,992,1008,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8159),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51444944 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L1380
namespace L1469
def region : Geom := ⟨2560,128,8640,8656,4048,4064,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56873670 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L1469
namespace L1484
def region : Geom := ⟨2560,128,8640,8656,4064,4080,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53276240 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L1484
namespace L1532
def region : Geom := ⟨80,64,264,266,120,124,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,32605),(1,261820),(1,16320),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37920568 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L1532
namespace L1720
def region : Geom := ⟨320,32,1074,1076,496,512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65084),(1,32704),(1,4064),(1,2016),(1,60),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45557366 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1720
namespace L120
def region : Geom := ⟨10240,128,34640,34656,15424,15488,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54946590 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L120
namespace L194
def region : Geom := ⟨2560,128,8656,8664,3904,3936,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4066),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54160710 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L194
namespace L230
def region : Geom := ⟨1280,128,4344,4352,1968,1984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,64),(1,2040),(1,523787),(1,511),(1,63),(1,8159),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51402520 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L230
namespace L302
def region : Geom := ⟨1280,128,4320,4328,1920,1936,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53720956 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L302
namespace L398
def region : Geom := ⟨5120,64,17184,17216,7760,7776,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,272751398959),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55603464 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L398
namespace L510
def region : Geom := ⟨2560,256,8584,8592,3904,3936,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54404206 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L510
namespace L530
def region : Geom := ⟨2560,256,8592,8608,3936,3952,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55089598 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L530
namespace L603
def region : Geom := ⟨5120,128,17184,17216,7808,7856,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50510378 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L603
namespace L802
def region : Geom := ⟨2560,256,8624,8640,4080,4096,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59677178 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L802
namespace L1083
def region : Geom := ⟨10240,128,34640,34656,16320,16384,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57411916 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L1083
namespace L1491
def region : Geom := ⟨320,32,1056,1064,480,492,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,32605),(1,65212),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45119402 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L1491
namespace L1678
def region : Geom := ⟨640,64,2144,2152,976,984,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052736 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1678
namespace L059
def region : Geom := ⟨2560,256,8560,8576,3936,3952,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57964236 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L059
namespace L128
def region : Geom := ⟨10240,256,34672,34688,15488,15552,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,16328),(1,4066),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55906436 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L128
namespace L211
def region : Geom := ⟨2560,128,8656,8672,3952,3968,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8159),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55297980 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L211
namespace L312
def region : Geom := ⟨2560,256,8640,8656,3872,3888,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54118870 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L312
namespace L519
def region : Geom := ⟨5120,128,17152,17168,7872,7904,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,135312445487),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523915),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58441206 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L519
namespace L612
def region : Geom := ⟨1280,64,4296,4304,1952,1968,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48685064 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L612
namespace L783
def region : Geom := ⟨5120,256,17264,17280,8064,8096,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,16352),(1,2016),(1,60),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57753696 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L783
namespace L955
def region : Geom := ⟨1280,128,4328,4336,1984,2000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,4064),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53077962 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L955
namespace L1090
def region : Geom := ⟨10240,128,34560,34576,16256,16320,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60319404 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L1090
namespace L1130
def region : Geom := ⟨10240,64,34112,34176,16000,16112,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,15055458351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,524287),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53715760 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L1130
namespace L1211
def region : Geom := ⟨640,64,2128,2136,992,1000,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52742780 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L1211
namespace L1482
def region : Geom := ⟨1280,256,4320,4328,2016,2032,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52160872 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L1482
namespace L1558
def region : Geom := ⟨2560,128,8448,8456,4000,4032,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,66578288687),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53912118 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1558
namespace L1638
def region : Geom := ⟨5120,256,17104,17120,8160,8192,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56813882 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L1638
namespace L1680
def region : Geom := ⟨2560,64,8584,8592,3936,3968,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51163370 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1680
namespace L101
def region : Geom := ⟨2560,64,8640,8656,3856,3872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523803),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55301896 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L101
namespace L139
def region : Geom := ⟨5120,128,17328,17344,7776,7808,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,16328),(1,4066),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55020382 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L139
namespace L242
def region : Geom := ⟨2560,128,8624,8640,3872,3888,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523791),(1,511),(1,63),(1,8191),(1,16349),(1,32444),(1,16328),(1,4066),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54938600 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L242
namespace L338
def region : Geom := ⟨2560,128,8640,8656,3920,3936,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52996044 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L338
namespace L364
def region : Geom := ⟨2560,256,8640,8648,3936,3968,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54473718 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L364
namespace L480
def region : Geom := ⟨2560,128,8592,8608,3888,3904,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52180678 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L480
namespace L542
def region : Geom := ⟨5120,256,17152,17168,7872,7904,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57028766 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L542
namespace L597
def region : Geom := ⟨5120,256,17168,17184,7872,7904,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53545370 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L597
namespace L658
def region : Geom := ⟨2560,128,8560,8576,4000,4016,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523791),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55365306 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L658
namespace L794
def region : Geom := ⟨2560,128,8632,8640,4064,4096,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58815380 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L794
namespace L951
def region : Geom := ⟨2560,64,8688,8704,4064,4080,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52561192 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L951
namespace L993
def region : Geom := ⟨10240,256,34560,34592,16096,16128,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57790374 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L993
namespace L1069
def region : Geom := ⟨5120,256,17280,17296,8160,8192,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59912876 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L1069
namespace L1148
def region : Geom := ⟨10240,512,34144,34176,16064,16096,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59036516 := PieceTen.leaf _ _ _ _ 1000000000 947660387 319280111 hor ver (by decide +kernel)
end L1148
namespace L1233
def region : Geom := ⟨5120,128,17120,17136,7968,8000,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53532932 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1233
namespace L1254
def region : Geom := ⟨2560,256,8544,8560,4000,4016,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53713380 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L1254
namespace L1362
def region : Geom := ⟨1280,128,4296,4304,2000,2016,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51763290 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L1362
namespace L1397
def region : Geom := ⟨1280,64,4288,4296,2000,2016,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50921732 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L1397
namespace L1461
def region : Geom := ⟨640,64,2152,2160,1016,1024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50819358 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L1461
namespace L1554
def region : Geom := ⟨1280,128,4232,4240,1984,2000,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54886556 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1554
namespace L1631
def region : Geom := ⟨5120,128,17104,17120,8160,8192,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56207218 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1631
namespace L1669
def region : Geom := ⟨320,32,1064,1068,504,512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47142648 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1669
namespace L041
def region : Geom := ⟨5120,512,17120,17152,7888,7904,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(20,135312445487),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60284582 := PieceTen.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L041
namespace L085
def region : Geom := ⟨10240,256,34288,34304,15808,15872,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54981538 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L085
namespace L205
def region : Geom := ⟨2560,256,8656,8672,3936,3952,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,224),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55902758 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L205
namespace L532
def region : Geom := ⟨5120,256,17184,17200,7904,7936,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55085206 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L532
namespace L789
def region : Geom := ⟨1280,128,4304,4312,2032,2048,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55596322 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L789
namespace L900
def region : Geom := ⟨2560,256,8664,8672,4064,4096,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57875900 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L900
namespace L958
def region : Geom := ⟨5120,256,17280,17312,8016,8032,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56444340 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L958
namespace L996
def region : Geom := ⟨10240,256,34592,34624,16064,16096,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56819636 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L996
namespace L1047
def region : Geom := ⟨5120,128,17296,17312,8096,8128,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58809374 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L1047
namespace L1081
def region : Geom := ⟨10240,128,34640,34656,16256,16320,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59228696 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L1081
namespace L1158
def region : Geom := ⟨5120,256,17088,17120,8000,8016,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56231674 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L1158
namespace L1177
def region : Geom := ⟨10240,256,34176,34208,16000,16032,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523819),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57982614 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L1177
namespace L1243
def region : Geom := ⟨10240,256,34208,34224,16064,16128,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55911204 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L1243
namespace L1264
def region : Geom := ⟨1280,128,4272,4280,1984,2000,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51458426 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1264
namespace L1377
def region : Geom := ⟨1280,64,4304,4312,1984,2000,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8159),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52539066 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L1377
namespace L1420
def region : Geom := ⟨1280,64,4296,4304,2016,2032,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52132724 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L1420
namespace L1544
def region : Geom := ⟨1280,64,4232,4240,1984,2000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,66578288687),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,65196),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52141402 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1544
namespace L1581
def region : Geom := ⟨5120,128,17144,17152,7936,8000,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51701010 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1581
namespace L1596
def region : Geom := ⟨2560,64,8512,8544,4032,4088,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49456100 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1596
namespace L1647
def region : Geom := ⟨1280,128,4224,4232,2000,2016,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52347148 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L1647
namespace L1702
def region : Geom := ⟨1280,64,4288,4296,2000,2016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,180),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50446240 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1702
namespace L042
def region : Geom := ⟨2560,256,8560,8576,3936,3952,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59585980 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L042
namespace L082
def region : Geom := ⟨1280,64,4272,4280,1968,1984,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51489426 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L082
namespace L276
def region : Geom := ⟨2560,64,8576,8592,3952,3968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523791),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56541674 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L276
namespace L350
def region : Geom := ⟨2560,256,8640,8648,3936,3968,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55091774 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L350
namespace L575
def region : Geom := ⟨2560,128,8608,8616,3936,3968,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53363930 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L575
namespace L607
def region : Geom := ⟨2560,128,8600,8608,3936,3968,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52848648 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L607
namespace L700
def region : Geom := ⟨5120,64,17152,17184,8048,8064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,15038681135),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54141744 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L700
namespace L768
def region : Geom := ⟨2560,128,8608,8624,4048,4064,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098441033751),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57494296 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L768
namespace L806
def region : Geom := ⟨1280,128,4320,4328,1984,2000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,240),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53239384 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L806
namespace L912
def region : Geom := ⟨5120,128,17344,17376,8112,8128,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58310544 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L912
namespace L1006
def region : Geom := ⟨2560,64,8680,8704,4000,4032,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48979152 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L1006
namespace L1066
def region : Geom := ⟨10240,128,34592,34624,16256,16288,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,240),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,4064),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60323894 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L1066
namespace L1176
def region : Geom := ⟨1280,256,4272,4280,1984,2000,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,180),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56776088 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L1176
namespace L1207
def region : Geom := ⟨2560,512,8560,8568,4000,4032,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65196),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54388672 := PieceTen.leaf _ _ _ _ 1000000000 947099238 320940855 hor ver (by decide +kernel)
end L1207
namespace L1259
def region : Geom := ⟨5120,256,17120,17128,8000,8064,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54074702 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L1259
namespace L1341
def region : Geom := ⟨5120,256,17088,17104,8064,8096,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54773978 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1341
namespace L1393
def region : Geom := ⟨2560,128,8592,8608,3968,3984,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52601570 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1393
namespace L1455
def region : Geom := ⟨1280,64,4312,4320,2016,2032,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52071088 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L1455
namespace L1549
def region : Geom := ⟨5120,256,16912,16928,7936,7968,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55590224 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L1549
namespace L1585
def region : Geom := ⟨1280,128,4280,4288,2000,2016,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50829674 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1585
namespace L1629
def region : Geom := ⟨5120,128,17088,17104,8160,8192,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098456762391),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55017806 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1629
namespace L1712
def region : Geom := ⟨2560,128,8576,8592,4080,4096,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,32216453167),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55766382 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1712
namespace L525
def region : Geom := ⟨5120,128,17168,17184,7904,7936,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32712),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57061646 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L525
namespace L549
def region : Geom := ⟨5120,256,17168,17184,7904,7936,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55408346 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L549
namespace L652
def region : Geom := ⟨80,128,266,268,124,128,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,496),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098466199575),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,524287),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44777548 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L652
namespace L711
def region : Geom := ⟨5120,256,17264,17280,8000,8032,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56239828 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L711
namespace L751
def region : Geom := ⟨5120,256,17248,17264,8096,8128,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098456762391),(1,16515072),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58014624 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L751
namespace L808
def region : Geom := ⟨1280,128,4328,4336,1984,2000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,208),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53055902 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L808
namespace L971
def region : Geom := ⟨10240,256,34592,34624,16096,16128,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58727916 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L971
namespace L1012
def region : Geom := ⟨10240,256,34608,34624,16128,16192,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59136726 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L1012
namespace L1031
def region : Geom := ⟨20480,128,69248,69280,32448,32512,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59798906 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L1031
namespace L1164
def region : Geom := ⟨2560,128,8544,8560,4016,4032,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523915),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56826690 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L1164
namespace L1196
def region : Geom := ⟨5120,256,17112,17120,8000,8064,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55686394 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L1196
namespace L1237
def region : Geom := ⟨10240,256,34176,34208,16096,16128,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57826590 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L1237
namespace L1279
def region : Geom := ⟨10240,256,34208,34224,16064,16128,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54113556 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L1279
namespace L1344
def region : Geom := ⟨5120,128,17104,17120,8064,8096,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53939602 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L1344
namespace L1384
def region : Geom := ⟨2560,128,8592,8608,3968,3984,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8159),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53152286 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L1384
namespace L1424
def region : Geom := ⟨640,128,2144,2152,1016,1024,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54446364 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L1424
namespace L1498
def region : Geom := ⟨640,128,2112,2120,984,992,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,204034019375),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52701932 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1498
namespace L1601
def region : Geom := ⟨1280,256,4272,4280,2016,2032,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52364896 := PieceTen.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1601
namespace L1697
def region : Geom := ⟨2560,128,8576,8592,3984,4000,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51446332 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1697
namespace L048
def region : Geom := ⟨10240,128,34240,34272,15808,15840,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59817330 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L048
namespace L659
def region : Geom := ⟨2560,128,8560,8576,4016,4032,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523791),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54840556 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L659
namespace L690
def region : Geom := ⟨5120,256,17264,17280,8032,8064,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56770534 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L690
namespace L720
def region : Geom := ⟨2560,128,8624,8640,4000,4016,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53008712 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L720
namespace L763
def region : Geom := ⟨1280,64,4288,4304,2024,2032,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098441033751),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,16352),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55701228 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L763
namespace L820
def region : Geom := ⟨5120,128,17296,17312,8000,8032,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56835056 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L820
namespace L871
def region : Geom := ⟨5120,128,17280,17296,8064,8096,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58148208 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L871
namespace L945
def region : Geom := ⟨1280,128,4344,4352,2032,2048,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,1008),(1,496),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2032),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55229520 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L945
namespace L1008
def region : Geom := ⟨5120,256,17280,17296,8064,8096,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58202544 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L1008
namespace L1170
def region : Geom := ⟨5120,64,17136,17152,8032,8064,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55111162 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L1170
namespace L1231
def region : Geom := ⟨5120,256,17136,17152,7936,7968,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55225014 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L1231
namespace L1326
def region : Geom := ⟨1280,256,4264,4272,2016,2032,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53062510 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L1326
namespace L1335
def region : Geom := ⟨5120,128,17104,17120,8064,8096,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54993916 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1335
namespace L1386
def region : Geom := ⟨1280,64,4288,4304,1992,2000,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51125558 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L1386
namespace L1538
def region : Geom := ⟨320,64,1056,1060,496,504,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,1048320),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,65084),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47831596 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L1538
namespace L046
def region : Geom := ⟨10240,128,34272,34304,15808,15840,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59560788 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L046
namespace L662
def region : Geom := ⟨640,32,2128,2136,1016,1024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2168459311),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098457810967),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54886342 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L662
namespace L684
def region : Geom := ⟨5120,128,17248,17280,8016,8032,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56015084 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L684
namespace L742
def region : Geom := ⟨2560,64,8608,8624,4032,4048,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57088960 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L742
namespace L852
def region : Geom := ⟨5120,128,17344,17360,8032,8064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56314626 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L852
namespace L899
def region : Geom := ⟨2560,128,8656,8664,4064,4096,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57875900 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L899
namespace L1062
def region : Geom := ⟨5120,512,17304,17312,8128,8192,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60300500 := PieceTen.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L1062
namespace L1290
def region : Geom := ⟨2560,128,8528,8544,4048,4064,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098456762391),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523819),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56598898 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L1290
namespace L1322
def region : Geom := ⟨2560,128,8528,8544,4048,4064,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55218298 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L1322
namespace L1381
def region : Geom := ⟨20480,128,68608,68624,31744,31872,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54462890 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L1381
namespace L1432
def region : Geom := ⟨2560,256,8624,8640,4048,4064,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58156466 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L1432
namespace L1565
def region : Geom := ⟨1280,64,4232,4240,2000,2016,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51294922 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1565
namespace L674
def region : Geom := ⟨1280,64,4312,4320,1984,2000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,224),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55298848 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L674
namespace L709
def region : Geom := ⟨2560,256,8624,8632,4000,4032,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55604950 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L709
namespace L761
def region : Geom := ⟨1280,128,4288,4304,2016,2024,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,15038681135),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55317778 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L761
namespace L830
def region : Geom := ⟨5120,1024,17296,17312,8032,8064,280,281⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57684490 := PieceTen.leaf _ _ _ _ 1000000000 964469794 264193141 hor ver (by decide +kernel)
end L830
namespace L866
def region : Geom := ⟨5120,64,17312,17344,8112,8128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098441033751),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57607058 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L866
namespace L882
def region : Geom := ⟨20480,256,69248,69312,32256,32288,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58573908 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L882
namespace L936
def region : Geom := ⟨10240,256,34736,34752,16256,16320,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,10741616687),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,4064),(1,4064),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58747046 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L936
namespace L1294
def region : Geom := ⟨2560,256,8528,8544,4032,4048,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58870174 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L1294
namespace L1311
def region : Geom := ⟨1280,128,4272,4288,2024,2032,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54815838 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L1311
namespace L1437
def region : Geom := ⟨1280,128,4312,4320,2016,2032,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54911194 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L1437
namespace L733
def region : Geom := ⟨2560,64,8592,8608,4048,4064,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56692232 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L733
namespace L839
def region : Geom := ⟨2560,256,8656,8672,4016,4032,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,1008),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57262280 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L839
namespace L875
def region : Geom := ⟨5120,128,17296,17312,8096,8128,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65196),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59447672 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L875
namespace L975
def region : Geom := ⟨5120,512,17312,17328,8032,8064,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,196),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58803530 := PieceTen.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L975
namespace L1435
def region : Geom := ⟨2560,128,8608,8624,4048,4064,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,244),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,2016),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54696128 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L1435
namespace L893
def region : Geom := ⟨1280,256,4320,4328,2032,2048,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56531696 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L893
namespace L869
def region : Geom := ⟨5120,128,17280,17312,8096,8112,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,1008),(1,496),(1,32448),(1,32704),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,192),(1,2040),(1,523787),(1,511),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,4064),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58299392 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L869
namespace G162
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,66,68,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22842648 26634240 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 37041844 39174480 = true) ∧ (PieceTen.feeOK ⟨160,32,532,536,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 40958426 51031394 = true) ∧ (PieceTen.feeOK ⟨160,64,532,536,240,244,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 45923860 48796944 = true) ∧ (PieceTen.feeOK ⟨640,32,2136,2144,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 48046142 51604086 = true) ∧ (PieceTen.feeOK ⟨2560,64,8560,8576,3904,3920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p023 State.av022 54140988 55048316 = true) ∧ (PieceTen.feeOK ⟨5120,128,17120,17152,7824,7840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p025 State.av024 55455866 55820580 = true) ∧ (PieceTen.feeOK ⟨5120,128,17136,17152,7872,7904,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p040 State.av039 57788144 58705252 = true) ∧ (PieceTen.feeOK ⟨20480,128,68544,68608,31584,31616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av040 58705252 59126102 = true) ∧ (PieceTen.feeOK ⟨2560,64,8544,8560,3936,3952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p048 State.av047 55520010 56255264 = true) ∧ (PieceTen.feeOK ⟨2560,64,8544,8560,3952,3968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av047 55520010 57167698 = true) ∧ (PieceTen.feeOK ⟨1280,64,4280,4288,1968,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p051 State.av046 51859046 52764714 = true) ∧ (PieceTen.feeOK ⟨2560,256,8560,8576,3936,3952,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p068 State.av067 58276226 58927732 = true) := by decide +kernel
end G162
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,66,68,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 22842648 26634240 = true := And.left (G162.all)
end F002
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,132,134,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av003 37041844 39174480 = true := And.left (And.right (G162.all))
end F004
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,532,536,240,244,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av006 40958426 51031394 = true := And.left (And.right (And.right (G162.all)))
end F007
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,532,536,240,244,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p009 State.av008 45923860 48796944 = true := And.left (And.right (And.right (And.right (G162.all))))
end F009
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2136,2144,976,984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 48046142 51604086 = true := And.left (And.right (And.right (And.right (And.right (G162.all)))))
end F017
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,8560,8576,3904,3920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p023 State.av022 54140988 55048316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G162.all))))))
end F023
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,17120,17152,7824,7840,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p025 State.av024 55455866 55820580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))
end F025
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,128,17136,17152,7872,7904,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p040 State.av039 57788144 58705252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))
end F040
namespace F042
theorem valid : PieceTen.feeOK ⟨20480,128,68544,68608,31584,31616,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p042 State.av040 58705252 59126102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))
end F042
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,8544,8560,3936,3952,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p048 State.av047 55520010 56255264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))
end F048
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,8544,8560,3952,3968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av047 55520010 57167698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4280,4288,1968,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p051 State.av046 51859046 52764714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))))
end F051
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,256,8560,8576,3936,3952,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p068 State.av067 58276226 58927732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G162.all))))))))))))
end F068
namespace G163
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,4272,4280,1968,1984,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 55241072 55892578 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,3952,3968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 53107644 54721890 = true) ∧ (PieceTen.feeOK ⟨5120,256,17136,17152,7904,7936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av108 56643666 57206642 = true) ∧ (PieceTen.feeOK ⟨10240,512,34272,34304,15840,15872,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p128 State.av127 56419548 56961318 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,3952,3968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av136 51526612 52555614 = true) ∧ (PieceTen.feeOK ⟨160,32,538,540,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 45551016 46213156 = true) ∧ (PieceTen.feeOK ⟨640,32,2152,2160,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p160 State.av155 49719832 52041876 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p165 State.av147 34469724 36324518 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p166 State.av165 36324518 41168544 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 41168544 47669810 = true) ∧ (PieceTen.feeOK ⟨1280,256,4328,4336,1920,1936,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p174 State.av172 54745692 55647330 = true) ∧ (PieceTen.feeOK ⟨20480,128,69360,69376,30976,31104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p182 State.av180 55254664 55631134 = true) ∧ (PieceTen.feeOK ⟨2560,256,8640,8656,3856,3872,68,71⟩ (963625687/1000000000) (966485127/1000000000) (483242563/500000000) State.p189 State.av188 54565208 55472536 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,1920,1936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av185 51811634 52381472 = true) ∧ (PieceTen.feeOK ⟨10240,128,34624,34640,15424,15488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p205 State.av204 54537034 55309754 = true) ∧ (PieceTen.feeOK ⟨5120,512,17328,17344,7744,7776,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p221 State.av219 55597274 56102878 = true) := by decide +kernel
end G163
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,256,4272,4280,1968,1984,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av096 55241072 55892578 = true := And.left (G163.all)
end F097
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,3952,3968,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p107 State.av106 53107644 54721890 = true := And.left (And.right (G163.all))
end F107
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,17136,17152,7904,7936,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p110 State.av108 56643666 57206642 = true := And.left (And.right (And.right (G163.all)))
end F110
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,512,34272,34304,15840,15872,180,181⟩ (94282023/100000000) (471698913/500000000) (37735913/40000000) State.p128 State.av127 56419548 56961318 = true := And.left (And.right (And.right (And.right (G163.all))))
end F128
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,3952,3968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av136 51526612 52555614 = true := And.left (And.right (And.right (And.right (And.right (G163.all)))))
end F138
namespace F149
theorem valid : PieceTen.feeOK ⟨160,32,538,540,240,248,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p149 State.av148 45551016 46213156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G163.all))))))
end F149
namespace F160
theorem valid : PieceTen.feeOK ⟨640,32,2152,2160,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p160 State.av155 49719832 52041876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))
end F160
namespace F165
theorem valid : PieceTen.feeOK ⟨80,32,270,272,120,124,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p165 State.av147 34469724 36324518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,32,540,544,240,244,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p166 State.av165 36324518 41168544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,480,488,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p167 State.av166 41168544 47669810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))
end F167
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,256,4328,4336,1920,1936,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p174 State.av172 54745692 55647330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))
end F174
namespace F182
theorem valid : PieceTen.feeOK ⟨20480,128,69360,69376,30976,31104,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p182 State.av180 55254664 55631134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))))
end F182
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,256,8640,8656,3856,3872,68,71⟩ (963625687/1000000000) (966485127/1000000000) (483242563/500000000) State.p189 State.av188 54565208 55472536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))
end F189
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,1920,1936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p191 State.av185 51811634 52381472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all))))))))))))))
end F191
namespace F205
theorem valid : PieceTen.feeOK ⟨10240,128,34624,34640,15424,15488,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p205 State.av204 54537034 55309754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))))
end F205
namespace F221
theorem valid : PieceTen.feeOK ⟨5120,512,17328,17344,7744,7776,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p221 State.av219 55597274 56102878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G163.all)))))))))))))))
end F221
namespace G164
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8664,8672,3872,3904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p227 State.av223 52925872 53765810 = true) ∧ (PieceTen.feeOK ⟨10240,256,34656,34688,15520,15552,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p235 State.av234 55291302 55796906 = true) ∧ (PieceTen.feeOK ⟨5120,128,17328,17344,7776,7808,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p236 State.av227 53765810 55020382 = true) ∧ (PieceTen.feeOK ⟨2560,256,8680,8688,3840,3872,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p247 State.av245 53428942 54806114 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,1920,1936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p248 State.av240 52032658 52314206 = true) ∧ (PieceTen.feeOK ⟨2560,128,8680,8688,3840,3872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p256 State.av248 52314206 53742548 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17376,7760,7808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p264 State.av259 53281388 54646432 = true) ∧ (PieceTen.feeOK ⟨5120,256,17344,17360,7744,7776,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p269 State.av268 54987776 55383020 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,1936,1952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p285 State.av284 49199586 50730652 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8680,3872,3904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p296 State.av295 50007056 51588270 = true) ∧ (PieceTen.feeOK ⟨20480,128,69392,69440,30976,31104,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p299 State.av297 53041552 53873848 = true) ∧ (PieceTen.feeOK ⟨640,64,2172,2176,960,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p304 State.av303 44992356 47400192 = true) ∧ (PieceTen.feeOK ⟨2560,64,8696,8704,3872,3904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p312 State.av308 48903362 49541612 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8648,3936,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p347 State.av346 52378796 55199772 = true) ∧ (PieceTen.feeOK ⟨5120,64,17296,17312,7904,7936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p350 State.av348 53218318 53995482 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17328,7872,7904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p358 State.av357 53691406 56073438 = true) := by decide +kernel
end G164
namespace F227
theorem valid : PieceTen.feeOK ⟨2560,128,8664,8672,3872,3904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p227 State.av223 52925872 53765810 = true := And.left (G164.all)
end F227
namespace F235
theorem valid : PieceTen.feeOK ⟨10240,256,34656,34688,15520,15552,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p235 State.av234 55291302 55796906 = true := And.left (And.right (G164.all))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨5120,128,17328,17344,7776,7808,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p236 State.av227 53765810 55020382 = true := And.left (And.right (And.right (G164.all)))
end F236
namespace F247
theorem valid : PieceTen.feeOK ⟨2560,256,8680,8688,3840,3872,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p247 State.av245 53428942 54806114 = true := And.left (And.right (And.right (And.right (G164.all))))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,1920,1936,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p248 State.av240 52032658 52314206 = true := And.left (And.right (And.right (And.right (And.right (G164.all)))))
end F248
namespace F256
theorem valid : PieceTen.feeOK ⟨2560,128,8680,8688,3840,3872,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p256 State.av248 52314206 53742548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G164.all))))))
end F256
namespace F264
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17376,7760,7808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p264 State.av259 53281388 54646432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))
end F264
namespace F269
theorem valid : PieceTen.feeOK ⟨5120,256,17344,17360,7744,7776,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p269 State.av268 54987776 55383020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))
end F269
namespace F285
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,1936,1952,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p285 State.av284 49199586 50730652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))
end F285
namespace F296
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8680,3872,3904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p296 State.av295 50007056 51588270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))))
end F296
namespace F299
theorem valid : PieceTen.feeOK ⟨20480,128,69392,69440,30976,31104,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p299 State.av297 53041552 53873848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))
end F299
namespace F304
theorem valid : PieceTen.feeOK ⟨640,64,2172,2176,960,976,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p304 State.av303 44992356 47400192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))))))
end F304
namespace F312
theorem valid : PieceTen.feeOK ⟨2560,64,8696,8704,3872,3904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p312 State.av308 48903362 49541612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))))
end F312
namespace F347
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8648,3936,3968,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p347 State.av346 52378796 55199772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all))))))))))))))
end F347
namespace F350
theorem valid : PieceTen.feeOK ⟨5120,64,17296,17312,7904,7936,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p350 State.av348 53218318 53995482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))))))
end F350
namespace F358
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,7872,7904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p358 State.av357 53691406 56073438 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G164.all)))))))))))))))
end F358
namespace G165
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17328,17344,7872,7904,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p361 State.av359 54836226 55799050 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,1952,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p369 State.av368 49930208 52176082 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,1952,1968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p370 State.av368 49930208 52266396 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p379 State.av365 40194542 43564130 = true) ∧ (PieceTen.feeOK ⟨2560,256,8672,8680,3936,3968,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p385 State.av384 54604682 55141174 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,3872,3888,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p415 State.av413 53514374 54908300 = true) ∧ (PieceTen.feeOK ⟨2560,256,8632,8640,3840,3872,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p431 State.av430 53933628 54706348 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17264,7744,7776,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p445 State.av444 54409658 55350508 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17264,7744,7776,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p447 State.av446 53631788 54535224 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4320,1944,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p448 State.av436 49477382 50459302 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2152,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p461 State.av452 48779600 52281616 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,3936,3952,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p467 State.av466 57187834 57604154 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,1968,1984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p488 State.av487 54722220 55258712 = true) ∧ (PieceTen.feeOK ⟨1280,64,4312,4320,1968,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p489 State.av486 51014046 53423690 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,1968,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p493 State.av492 50057632 52673188 = true) ∧ (PieceTen.feeOK ⟨2560,128,8608,8624,3936,3952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p495 State.av494 54267188 55072190 = true) := by decide +kernel
end G165
namespace F361
theorem valid : PieceTen.feeOK ⟨5120,256,17328,17344,7872,7904,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p361 State.av359 54836226 55799050 = true := And.left (G165.all)
end F361
namespace F369
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,1952,1968,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p369 State.av368 49930208 52176082 = true := And.left (And.right (G165.all))
end F369
namespace F370
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,1952,1968,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p370 State.av368 49930208 52266396 = true := And.left (And.right (And.right (G165.all)))
end F370
namespace F379
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,984,992,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p379 State.av365 40194542 43564130 = true := And.left (And.right (And.right (And.right (G165.all))))
end F379
namespace F385
theorem valid : PieceTen.feeOK ⟨2560,256,8672,8680,3936,3968,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p385 State.av384 54604682 55141174 = true := And.left (And.right (And.right (And.right (And.right (G165.all)))))
end F385
namespace F415
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,3872,3888,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p415 State.av413 53514374 54908300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G165.all))))))
end F415
namespace F431
theorem valid : PieceTen.feeOK ⟨2560,256,8632,8640,3840,3872,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p431 State.av430 53933628 54706348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))
end F431
namespace F445
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17264,7744,7776,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p445 State.av444 54409658 55350508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))
end F445
namespace F447
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17264,7744,7776,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p447 State.av446 53631788 54535224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))
end F447
namespace F448
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4320,1944,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p448 State.av436 49477382 50459302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))
end F448
namespace F461
theorem valid : PieceTen.feeOK ⟨640,32,2144,2152,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p461 State.av452 48779600 52281616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))
end F461
namespace F467
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,3936,3952,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p467 State.av466 57187834 57604154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))))
end F467
namespace F488
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,1968,1984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p488 State.av487 54722220 55258712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))
end F488
namespace F489
theorem valid : PieceTen.feeOK ⟨1280,64,4312,4320,1968,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p489 State.av486 51014046 53423690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all))))))))))))))
end F489
namespace F493
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1968,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p493 State.av492 50057632 52673188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))))
end F493
namespace F495
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8624,3936,3952,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p495 State.av494 54267188 55072190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G165.all)))))))))))))))
end F495
namespace G166
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2160,2168,960,968,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p513 State.av506 46914470 50043806 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p526 State.av525 45106458 47347214 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,1936,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p527 State.av526 47347214 51591162 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,1936,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p534 State.av526 47347214 48724790 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8664,3872,3904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p536 State.av535 49862772 53367702 = true) ∧ (PieceTen.feeOK ⟨2560,128,8664,8672,3872,3904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p541 State.av535 49862772 50462778 = true) ∧ (PieceTen.feeOK ⟨1280,128,4328,4336,1936,1952,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p546 State.av534 48724790 48915240 = true) ∧ (PieceTen.feeOK ⟨5120,256,17312,17328,7744,7776,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p550 State.av548 51463002 52460862 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,3872,3888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p563 State.av557 49234562 50824100 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,1936,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p569 State.av555 46228948 48683108 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,488,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p573 State.av503 40431862 44533576 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8656,3920,3936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p578 State.av576 50548310 51576836 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,3920,3936,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p584 State.av582 52038946 53562568 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2168,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p591 State.av573 44533576 45985678 = true) := by decide +kernel
end G166
namespace F513
theorem valid : PieceTen.feeOK ⟨640,128,2160,2168,960,968,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p513 State.av506 46914470 50043806 = true := And.left (G166.all)
end F513
namespace F526
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,968,976,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p526 State.av525 45106458 47347214 = true := And.left (And.right (G166.all))
end F526
namespace F527
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,1936,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p527 State.av526 47347214 51591162 = true := And.left (And.right (And.right (G166.all)))
end F527
namespace F534
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,1936,1952,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p534 State.av526 47347214 48724790 = true := And.left (And.right (And.right (And.right (G166.all))))
end F534
namespace F536
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8664,3872,3904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p536 State.av535 49862772 53367702 = true := And.left (And.right (And.right (And.right (And.right (G166.all)))))
end F536
namespace F541
theorem valid : PieceTen.feeOK ⟨2560,128,8664,8672,3872,3904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p541 State.av535 49862772 50462778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G166.all))))))
end F541
namespace F546
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,1936,1952,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p546 State.av534 48724790 48915240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))
end F546
namespace F550
theorem valid : PieceTen.feeOK ⟨5120,256,17312,17328,7744,7776,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p550 State.av548 51463002 52460862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))
end F550
namespace F563
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,3872,3888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p563 State.av557 49234562 50824100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))
end F563
namespace F569
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,1936,1952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p569 State.av555 46228948 48683108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))))
end F569
namespace F573
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,488,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p573 State.av503 40431862 44533576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))
end F573
namespace F578
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,3920,3936,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p578 State.av576 50548310 51576836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all))))))))))))
end F578
namespace F584
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,3920,3936,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p584 State.av582 52038946 53562568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))))
end F584
namespace F591
theorem valid : PieceTen.feeOK ⟨640,32,2160,2168,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p591 State.av573 44533576 45985678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G166.all)))))))))))))
end F591
namespace G167
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4320,4328,1968,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p594 State.av593 51735662 53537740 = true) ∧ (PieceTen.feeOK ⟨2560,256,8640,8648,3936,3968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p601 State.av600 54474754 55076486 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,1968,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p606 State.av592 48615734 51881720 = true) ∧ (PieceTen.feeOK ⟨2560,256,8656,8672,3952,3968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p615 State.av613 55006518 56235788 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p632 State.av631 37649948 40366950 = true) ∧ (PieceTen.feeOK ⟨1280,512,4336,4344,1920,1936,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p637 State.av636 50192344 51009820 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8680,3872,3904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p642 State.av641 50792316 51389110 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,488,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p649 State.av631 37649948 42537092 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,1968,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p653 State.av651 48557314 50436762 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3840,3856,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p664 State.av663 53997812 55610710 = true) ∧ (PieceTen.feeOK ⟨5120,128,17184,17216,7744,7760,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p675 State.av673 55045822 56987766 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,960,968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p679 State.av678 47362760 50903826 = true) ∧ (PieceTen.feeOK ⟨1280,64,4296,4304,1920,1936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p684 State.av679 50903826 52543102 = true) ∧ (PieceTen.feeOK ⟨2560,256,8592,8608,3856,3872,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p693 State.av692 56695672 57347178 = true) ∧ (PieceTen.feeOK ⟨2560,256,8600,8608,3840,3872,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p698 State.av696 55645280 56500802 = true) := by decide +kernel
end G167
namespace F594
theorem valid : PieceTen.feeOK ⟨1280,128,4320,4328,1968,1984,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p594 State.av593 51735662 53537740 = true := And.left (G167.all)
end F594
namespace F601
theorem valid : PieceTen.feeOK ⟨2560,256,8640,8648,3936,3968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p601 State.av600 54474754 55076486 = true := And.left (And.right (G167.all))
end F601
namespace F606
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,1968,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p606 State.av592 48615734 51881720 = true := And.left (And.right (And.right (G167.all)))
end F606
namespace F615
theorem valid : PieceTen.feeOK ⟨2560,256,8656,8672,3952,3968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p615 State.av613 55006518 56235788 = true := And.left (And.right (And.right (And.right (G167.all))))
end F615
namespace F632
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,480,488,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p632 State.av631 37649948 40366950 = true := And.left (And.right (And.right (And.right (And.right (G167.all)))))
end F632
namespace F637
theorem valid : PieceTen.feeOK ⟨1280,512,4336,4344,1920,1936,144,145⟩ (962159577/1000000000) (962650941/1000000000) (48132547/50000000) State.p637 State.av636 50192344 51009820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G167.all))))))
end F637
namespace F642
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8680,3872,3904,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p642 State.av641 50792316 51389110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))
end F642
namespace F649
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,488,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p649 State.av631 37649948 42537092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))
end F649
namespace F653
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,1968,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p653 State.av651 48557314 50436762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))
end F653
namespace F664
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3840,3856,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p664 State.av663 53997812 55610710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))
end F664
namespace F675
theorem valid : PieceTen.feeOK ⟨5120,128,17184,17216,7744,7760,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p675 State.av673 55045822 56987766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))
end F675
namespace F679
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,960,968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p679 State.av678 47362760 50903826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))))
end F679
namespace F684
theorem valid : PieceTen.feeOK ⟨1280,64,4296,4304,1920,1936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p684 State.av679 50903826 52543102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all)))))))))))))
end F684
namespace F693
theorem valid : PieceTen.feeOK ⟨2560,256,8592,8608,3856,3872,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p693 State.av692 56695672 57347178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))))))
end F693
namespace F698
theorem valid : PieceTen.feeOK ⟨2560,256,8600,8608,3840,3872,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p698 State.av696 55645280 56500802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G167.all))))))))))))))
end F698
namespace G168
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8608,8616,3840,3872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p720 State.av719 53084988 54355264 = true) ∧ (PieceTen.feeOK ⟨2560,128,8608,8616,3840,3872,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p724 State.av720 54355264 55792186 = true) ∧ (PieceTen.feeOK ⟨2560,256,8608,8624,3872,3888,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p736 State.av734 54884680 55628220 = true) ∧ (PieceTen.feeOK ⟨1280,64,4312,4320,1920,1936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p743 State.av742 47090552 49091270 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8632,3840,3872,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p745 State.av744 52596844 54453348 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8632,3840,3872,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p748 State.av747 51891784 53097568 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8632,3840,3872,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p749 State.av748 53097568 53902570 = true) ∧ (PieceTen.feeOK ⟨1280,64,4312,4320,1936,1952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p750 State.av742 47090552 48419604 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,3888,3904,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p759 State.av758 50477252 51294728 = true) ∧ (PieceTen.feeOK ⟨2560,128,8608,8616,3840,3872,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p772 State.av771 51755216 53285208 = true) ∧ (PieceTen.feeOK ⟨5120,128,17216,17232,7744,7776,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p789 State.av788 51268872 52862872 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8640,3872,3888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p794 State.av793 48885040 50710812 = true) ∧ (PieceTen.feeOK ⟨1280,128,4296,4304,1936,1952,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p813 State.av812 49754292 52023120 = true) ∧ (PieceTen.feeOK ⟨2560,128,8616,8624,3840,3872,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p834 State.av830 50351044 50892814 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,1936,1952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p838 State.av828 47795512 49636948 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,1936,1952,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p841 State.av838 49636948 50869348 = true) := by decide +kernel
end G168
namespace F720
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8616,3840,3872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p720 State.av719 53084988 54355264 = true := And.left (G168.all)
end F720
namespace F724
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8616,3840,3872,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p724 State.av720 54355264 55792186 = true := And.left (And.right (G168.all))
end F724
namespace F736
theorem valid : PieceTen.feeOK ⟨2560,256,8608,8624,3872,3888,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p736 State.av734 54884680 55628220 = true := And.left (And.right (And.right (G168.all)))
end F736
namespace F743
theorem valid : PieceTen.feeOK ⟨1280,64,4312,4320,1920,1936,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p743 State.av742 47090552 49091270 = true := And.left (And.right (And.right (And.right (G168.all))))
end F743
namespace F745
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8632,3840,3872,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p745 State.av744 52596844 54453348 = true := And.left (And.right (And.right (And.right (And.right (G168.all)))))
end F745
namespace F748
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8632,3840,3872,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p748 State.av747 51891784 53097568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G168.all))))))
end F748
namespace F749
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8632,3840,3872,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p749 State.av748 53097568 53902570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))
end F749
namespace F750
theorem valid : PieceTen.feeOK ⟨1280,64,4312,4320,1936,1952,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p750 State.av742 47090552 48419604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))
end F750
namespace F759
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,3888,3904,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p759 State.av758 50477252 51294728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))
end F759
namespace F772
theorem valid : PieceTen.feeOK ⟨2560,128,8608,8616,3840,3872,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p772 State.av771 51755216 53285208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))
end F772
namespace F789
theorem valid : PieceTen.feeOK ⟨5120,128,17216,17232,7744,7776,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p789 State.av788 51268872 52862872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))))
end F789
namespace F794
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8640,3872,3888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p794 State.av793 48885040 50710812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))))
end F794
namespace F813
theorem valid : PieceTen.feeOK ⟨1280,128,4296,4304,1936,1952,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p813 State.av812 49754292 52023120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))))))
end F813
namespace F834
theorem valid : PieceTen.feeOK ⟨2560,128,8616,8624,3840,3872,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p834 State.av830 50351044 50892814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all))))))))))))))
end F834
namespace F838
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1936,1952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p838 State.av828 47795512 49636948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))))))))
end F838
namespace F841
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,1936,1952,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p841 State.av838 49636948 50869348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G168.all)))))))))))))))
end F841
namespace G169
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,536,540,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p846 State.av845 37618284 40889580 = true) ∧ (PieceTen.feeOK ⟨5120,64,17152,17184,7856,7872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p855 State.av853 55525766 57857716 = true) ∧ (PieceTen.feeOK ⟨1280,64,4288,4296,1952,1968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p856 State.av849 49344452 51674276 = true) ∧ (PieceTen.feeOK ⟨10240,128,34304,34336,15616,15712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p859 State.av858 55688906 56700028 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3920,3936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p871 State.av869 53395632 54192720 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,3936,3952,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p884 State.av881 55392020 58328238 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p887 State.av886 56360154 57132874 = true) ∧ (PieceTen.feeOK ⟨5120,128,17184,17200,7904,7936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p901 State.av900 54245362 55085206 = true) ∧ (PieceTen.feeOK ⟨5120,256,17152,17168,7904,7936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p910 State.av909 56959534 58224532 = true) ∧ (PieceTen.feeOK ⟨5120,256,17152,17168,7872,7904,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p918 State.av917 57028766 57833768 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8600,3936,3968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p930 State.av929 51941822 54099088 = true) ∧ (PieceTen.feeOK ⟨2560,128,8600,8608,3936,3968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p933 State.av929 51941822 52821078 = true) ∧ (PieceTen.feeOK ⟨2560,128,8592,8608,3952,3968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p938 State.av935 52664882 54213214 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2160,976,984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p941 State.av940 45422248 47797040 = true) ∧ (PieceTen.feeOK ⟨1280,256,4304,4312,1952,1968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p946 State.av944 49941002 50067236 = true) := by decide +kernel
end G169
namespace F846
theorem valid : PieceTen.feeOK ⟨160,32,536,540,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p846 State.av845 37618284 40889580 = true := And.left (G169.all)
end F846
namespace F855
theorem valid : PieceTen.feeOK ⟨5120,64,17152,17184,7856,7872,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p855 State.av853 55525766 57857716 = true := And.left (And.right (G169.all))
end F855
namespace F856
theorem valid : PieceTen.feeOK ⟨1280,64,4288,4296,1952,1968,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p856 State.av849 49344452 51674276 = true := And.left (And.right (And.right (G169.all)))
end F856
namespace F859
theorem valid : PieceTen.feeOK ⟨10240,128,34304,34336,15616,15712,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p859 State.av858 55688906 56700028 = true := And.left (And.right (And.right (And.right (G169.all))))
end F859
namespace F871
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3920,3936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p871 State.av869 53395632 54192720 = true := And.left (And.right (And.right (And.right (And.right (G169.all)))))
end F871
namespace F884
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,3936,3952,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p884 State.av881 55392020 58328238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G169.all))))))
end F884
namespace F887
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p887 State.av886 56360154 57132874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))
end F887
namespace F901
theorem valid : PieceTen.feeOK ⟨5120,128,17184,17200,7904,7936,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p901 State.av900 54245362 55085206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))
end F901
namespace F910
theorem valid : PieceTen.feeOK ⟨5120,256,17152,17168,7904,7936,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p910 State.av909 56959534 58224532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))
end F910
namespace F918
theorem valid : PieceTen.feeOK ⟨5120,256,17152,17168,7872,7904,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p918 State.av917 57028766 57833768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))))
end F918
namespace F930
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8600,3936,3968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p930 State.av929 51941822 54099088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))))
end F930
namespace F933
theorem valid : PieceTen.feeOK ⟨2560,128,8600,8608,3936,3968,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p933 State.av929 51941822 52821078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))))))
end F933
namespace F938
theorem valid : PieceTen.feeOK ⟨2560,128,8592,8608,3952,3968,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p938 State.av935 52664882 54213214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all)))))))))))))
end F938
namespace F941
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,976,984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p941 State.av940 45422248 47797040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))))))))
end F941
namespace F946
theorem valid : PieceTen.feeOK ⟨1280,256,4304,4312,1952,1968,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p946 State.av944 49941002 50067236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G169.all))))))))))))))
end F946
namespace G170
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4304,4312,1968,1984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p955 State.av954 47256266 50791620 = true) ∧ (PieceTen.feeOK ⟨2560,128,8584,8592,3904,3936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p987 State.av983 51593252 52694976 = true) ∧ (PieceTen.feeOK ⟨1280,256,4288,4296,1952,1968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p992 State.av989 50973966 51301000 = true) ∧ (PieceTen.feeOK ⟨5120,128,17152,17168,7872,7904,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1004 State.av1003 51996980 55012024 = true) ∧ (PieceTen.feeOK ⟨5120,64,17168,17184,7872,7904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1010 State.av1009 51734798 52227076 = true) ∧ (PieceTen.feeOK ⟨5120,256,17168,17184,7904,7936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1017 State.av1015 54247682 54739960 = true) ∧ (PieceTen.feeOK ⟨320,64,1072,1076,488,496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1030 State.av979 44386390 46868294 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,976,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1031 State.av1030 46868294 48151618 = true) ∧ (PieceTen.feeOK ⟨2560,64,8576,8592,3952,3968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1038 State.av1036 51561758 52141072 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8592,3952,3968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1039 State.av1038 52141072 52453876 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,1952,1968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1053 State.av1052 48106516 48584202 = true) ∧ (PieceTen.feeOK ⟨2560,64,8608,8624,3952,3968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1056 State.av1054 49663740 51660394 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2156,976,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1058 State.av1051 45425646 47242656 = true) ∧ (PieceTen.feeOK ⟨1280,256,4320,4328,1936,1952,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1069 State.av1068 49360840 50165428 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,480,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1080 State.av1079 39556670 40299444 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,488,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1083 State.av1081 37952424 40763166 = true) := by decide +kernel
end G170
namespace F955
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1968,1984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p955 State.av954 47256266 50791620 = true := And.left (G170.all)
end F955
namespace F987
theorem valid : PieceTen.feeOK ⟨2560,128,8584,8592,3904,3936,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p987 State.av983 51593252 52694976 = true := And.left (And.right (G170.all))
end F987
namespace F992
theorem valid : PieceTen.feeOK ⟨1280,256,4288,4296,1952,1968,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p992 State.av989 50973966 51301000 = true := And.left (And.right (And.right (G170.all)))
end F992
namespace F1004
theorem valid : PieceTen.feeOK ⟨5120,128,17152,17168,7872,7904,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p1004 State.av1003 51996980 55012024 = true := And.left (And.right (And.right (And.right (G170.all))))
end F1004
namespace F1010
theorem valid : PieceTen.feeOK ⟨5120,64,17168,17184,7872,7904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1010 State.av1009 51734798 52227076 = true := And.left (And.right (And.right (And.right (And.right (G170.all)))))
end F1010
namespace F1017
theorem valid : PieceTen.feeOK ⟨5120,256,17168,17184,7904,7936,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p1017 State.av1015 54247682 54739960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G170.all))))))
end F1017
namespace F1030
theorem valid : PieceTen.feeOK ⟨320,64,1072,1076,488,496,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1030 State.av979 44386390 46868294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))
end F1030
namespace F1031
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,976,984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1031 State.av1030 46868294 48151618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))
end F1031
namespace F1038
theorem valid : PieceTen.feeOK ⟨2560,64,8576,8592,3952,3968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1038 State.av1036 51561758 52141072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))
end F1038
namespace F1039
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8592,3952,3968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p1039 State.av1038 52141072 52453876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))))
end F1039
namespace F1053
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,1952,1968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1053 State.av1052 48106516 48584202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))))
end F1053
namespace F1056
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8624,3952,3968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p1056 State.av1054 49663740 51660394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))))))
end F1056
namespace F1058
theorem valid : PieceTen.feeOK ⟨640,64,2152,2156,976,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p1058 State.av1051 45425646 47242656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))))))
end F1058
namespace F1069
theorem valid : PieceTen.feeOK ⟨1280,256,4320,4328,1936,1952,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p1069 State.av1068 49360840 50165428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all))))))))))))))
end F1069
namespace F1080
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,480,488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1080 State.av1079 39556670 40299444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))))))))
end F1080
namespace F1083
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,488,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1083 State.av1081 37952424 40763166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G170.all)))))))))))))))
end F1083
namespace G171
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8560,8576,4000,4016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1096 State.av1095 53657244 55365306 = true) ∧ (PieceTen.feeOK ⟨2560,64,8560,8576,4016,4032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1097 State.av1095 53657244 54840556 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p1107 State.av1085 28729096 31720514 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,2000,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1124 State.av1123 52199472 55075774 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,4016,4032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1138 State.av1134 54216562 54566956 = true) ∧ (PieceTen.feeOK ⟨5120,128,17264,17280,8032,8064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1142 State.av1138 54566956 55816314 = true) ∧ (PieceTen.feeOK ⟨640,128,2144,2152,992,1000,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p1148 State.av1147 51601862 53828798 = true) ∧ (PieceTen.feeOK ⟨1280,128,4288,4296,2000,2016,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1159 State.av1158 53111824 53703308 = true) ∧ (PieceTen.feeOK ⟨5120,64,17152,17184,8000,8048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1163 State.av1162 53245642 55309196 = true) ∧ (PieceTen.feeOK ⟨5120,64,17152,17184,8048,8064,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1164 State.av1162 53245642 54141744 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2160,1000,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1169 State.av1168 48750170 51023818 = true) ∧ (PieceTen.feeOK ⟨2560,64,8608,8624,4000,4016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1171 State.av1170 52644256 53848514 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17264,8032,8064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1178 State.av1176 53424980 55017320 = true) ∧ (PieceTen.feeOK ⟨5120,256,17264,17280,8000,8032,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p1186 State.av1184 54818460 55689392 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,4000,4016,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1198 State.av1197 53008712 53599732 = true) := by decide +kernel
end G171
namespace F1096
theorem valid : PieceTen.feeOK ⟨2560,64,8560,8576,4000,4016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1096 State.av1095 53657244 55365306 = true := And.left (G171.all)
end F1096
namespace F1097
theorem valid : PieceTen.feeOK ⟨2560,64,8560,8576,4016,4032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1097 State.av1095 53657244 54840556 = true := And.left (And.right (G171.all))
end F1097
namespace F1107
theorem valid : PieceTen.feeOK ⟨40,16,134,136,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p1107 State.av1085 28729096 31720514 = true := And.left (And.right (And.right (G171.all)))
end F1107
namespace F1124
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,2000,2016,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1124 State.av1123 52199472 55075774 = true := And.left (And.right (And.right (And.right (G171.all))))
end F1124
namespace F1138
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,4016,4032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1138 State.av1134 54216562 54566956 = true := And.left (And.right (And.right (And.right (And.right (G171.all)))))
end F1138
namespace F1142
theorem valid : PieceTen.feeOK ⟨5120,128,17264,17280,8032,8064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1142 State.av1138 54566956 55816314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G171.all))))))
end F1142
namespace F1148
theorem valid : PieceTen.feeOK ⟨640,128,2144,2152,992,1000,36,39⟩ (956583327/1000000000) (962650941/1000000000) (48132547/50000000) State.p1148 State.av1147 51601862 53828798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))
end F1148
namespace F1159
theorem valid : PieceTen.feeOK ⟨1280,128,4288,4296,2000,2016,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1159 State.av1158 53111824 53703308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))
end F1159
namespace F1163
theorem valid : PieceTen.feeOK ⟨5120,64,17152,17184,8000,8048,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1163 State.av1162 53245642 55309196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))
end F1163
namespace F1164
theorem valid : PieceTen.feeOK ⟨5120,64,17152,17184,8048,8064,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1164 State.av1162 53245642 54141744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))))
end F1164
namespace F1169
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,1000,1008,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1169 State.av1168 48750170 51023818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))))
end F1169
namespace F1171
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8624,4000,4016,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1171 State.av1170 52644256 53848514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))))))
end F1171
namespace F1178
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17264,8032,8064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1178 State.av1176 53424980 55017320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all)))))))))))))
end F1178
namespace F1186
theorem valid : PieceTen.feeOK ⟨5120,256,17264,17280,8000,8032,73,76⟩ (479323433/500000000) (38466623/40000000) (480832787/500000000) State.p1186 State.av1184 54818460 55689392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))))))))
end F1186
namespace F1198
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,4000,4016,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1198 State.av1197 53008712 53599732 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G171.all))))))))))))))
end F1198
namespace G172
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4304,4320,2016,2024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1224 State.av1223 55808268 56865254 = true) ∧ (PieceTen.feeOK ⟨2560,64,8608,8624,4032,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1225 State.av1224 56865254 57316896 = true) ∧ (PieceTen.feeOK ⟨5120,128,17248,17280,8096,8112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1239 State.av1238 57209436 57406496 = true) ∧ (PieceTen.feeOK ⟨640,64,2152,2160,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1251 State.av1250 51945694 56521298 = true) ∧ (PieceTen.feeOK ⟨1280,64,4304,4312,2032,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1253 State.av1252 54747084 55800458 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8632,4064,4096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1257 State.av1255 55342086 55883856 = true) ∧ (PieceTen.feeOK ⟨2560,64,8632,8640,4064,4096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1258 State.av1254 55128518 56281662 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2152,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1263 State.av1262 46604146 50504938 = true) ∧ (PieceTen.feeOK ⟨1280,128,4312,4320,2016,2032,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1278 State.av1277 53738448 56289170 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,4048,4064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1282 State.av1278 56289170 58072802 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,2016,2032,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1290 State.av1289 52760020 54895208 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,4032,4048,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1294 State.av1293 53051226 55284198 = true) ∧ (PieceTen.feeOK ⟨2560,128,8624,8640,4032,4048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1299 State.av1293 53051226 55338200 = true) ∧ (PieceTen.feeOK ⟨5120,256,17264,17280,8064,8096,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p1302 State.av1301 57137360 57589002 = true) ∧ (PieceTen.feeOK ⟨1280,128,4304,4312,2032,2048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1316 State.av1314 53949472 55587124 = true) := by decide +kernel
end G172
namespace F1224
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4320,2016,2024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1224 State.av1223 55808268 56865254 = true := And.left (G172.all)
end F1224
namespace F1225
theorem valid : PieceTen.feeOK ⟨2560,64,8608,8624,4032,4048,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1225 State.av1224 56865254 57316896 = true := And.left (And.right (G172.all))
end F1225
namespace F1239
theorem valid : PieceTen.feeOK ⟨5120,128,17248,17280,8096,8112,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1239 State.av1238 57209436 57406496 = true := And.left (And.right (And.right (G172.all)))
end F1239
namespace F1251
theorem valid : PieceTen.feeOK ⟨640,64,2152,2160,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1251 State.av1250 51945694 56521298 = true := And.left (And.right (And.right (And.right (G172.all))))
end F1251
namespace F1253
theorem valid : PieceTen.feeOK ⟨1280,64,4304,4312,2032,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1253 State.av1252 54747084 55800458 = true := And.left (And.right (And.right (And.right (And.right (G172.all)))))
end F1253
namespace F1257
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8632,4064,4096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1257 State.av1255 55342086 55883856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G172.all))))))
end F1257
namespace F1258
theorem valid : PieceTen.feeOK ⟨2560,64,8632,8640,4064,4096,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1258 State.av1254 55128518 56281662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))
end F1258
namespace F1263
theorem valid : PieceTen.feeOK ⟨640,32,2144,2152,1008,1016,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p1263 State.av1262 46604146 50504938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))
end F1263
namespace F1278
theorem valid : PieceTen.feeOK ⟨1280,128,4312,4320,2016,2032,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1278 State.av1277 53738448 56289170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))
end F1278
namespace F1282
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,4048,4064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1282 State.av1278 56289170 58072802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))
end F1282
namespace F1290
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,2016,2032,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1290 State.av1289 52760020 54895208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))))
end F1290
namespace F1294
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,4032,4048,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1294 State.av1293 53051226 55284198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))))
end F1294
namespace F1299
theorem valid : PieceTen.feeOK ⟨2560,128,8624,8640,4032,4048,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1299 State.av1293 53051226 55338200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all)))))))))))))
end F1299
namespace F1302
theorem valid : PieceTen.feeOK ⟨5120,256,17264,17280,8064,8096,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p1302 State.av1301 57137360 57589002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))))))
end F1302
namespace F1316
theorem valid : PieceTen.feeOK ⟨1280,128,4304,4312,2032,2048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1316 State.av1314 53949472 55587124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G172.all))))))))))))))
end F1316
namespace G173
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4312,4320,2032,2048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1318 State.av1317 54948950 55637524 = true) ∧ (PieceTen.feeOK ⟨1280,128,4312,4320,2032,2048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1321 State.av1317 54948950 57151548 = true) ∧ (PieceTen.feeOK ⟨5120,128,17264,17280,8128,8160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1331 State.av1329 59005368 60157894 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,4080,4096,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p1335 State.av1334 59018502 59677178 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,4080,4096,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p1336 State.av1334 59018502 59593992 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,1984,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1349 State.av1345 49160690 52313128 = true) ∧ (PieceTen.feeOK ⟨1280,128,4328,4336,1984,2000,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1351 State.av1349 52313128 53296410 = true) ∧ (PieceTen.feeOK ⟨640,64,2160,2168,1000,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1367 State.av1352 47399508 48605598 = true) ∧ (PieceTen.feeOK ⟨5120,256,17280,17296,8000,8032,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p1373 State.av1371 55289666 55906686 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8032,8064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1382 State.av1381 54347546 55827832 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8032,8064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1389 State.av1388 56272106 56896150 = true) ∧ (PieceTen.feeOK ⟨5120,1024,17296,17312,8032,8064,280,281⟩ (964349713/1000000000) (964589707/1000000000) (482294853/500000000) State.p1394 State.av1393 57082758 57684490 = true) ∧ (PieceTen.feeOK ⟨2560,64,8656,8672,4000,4016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1398 State.av1397 52847242 54133388 = true) ∧ (PieceTen.feeOK ⟨5120,64,17328,17344,8000,8032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1404 State.av1398 54133388 55721760 = true) ∧ (PieceTen.feeOK ⟨5120,128,17328,17344,8032,8064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1415 State.av1411 56090918 57347090 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,2000,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p1429 State.av1427 52578226 53869940 = true) := by decide +kernel
end G173
namespace F1318
theorem valid : PieceTen.feeOK ⟨1280,128,4312,4320,2032,2048,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1318 State.av1317 54948950 55637524 = true := And.left (G173.all)
end F1318
namespace F1321
theorem valid : PieceTen.feeOK ⟨1280,128,4312,4320,2032,2048,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1321 State.av1317 54948950 57151548 = true := And.left (And.right (G173.all))
end F1321
namespace F1331
theorem valid : PieceTen.feeOK ⟨5120,128,17264,17280,8128,8160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1331 State.av1329 59005368 60157894 = true := And.left (And.right (And.right (G173.all)))
end F1331
namespace F1335
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,4080,4096,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p1335 State.av1334 59018502 59677178 = true := And.left (And.right (And.right (And.right (G173.all))))
end F1335
namespace F1336
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,4080,4096,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p1336 State.av1334 59018502 59593992 = true := And.left (And.right (And.right (And.right (And.right (G173.all)))))
end F1336
namespace F1349
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,1984,2000,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1349 State.av1345 49160690 52313128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G173.all))))))
end F1349
namespace F1351
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,1984,2000,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1351 State.av1349 52313128 53296410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))
end F1351
namespace F1367
theorem valid : PieceTen.feeOK ⟨640,64,2160,2168,1000,1008,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1367 State.av1352 47399508 48605598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))
end F1367
namespace F1373
theorem valid : PieceTen.feeOK ⟨5120,256,17280,17296,8000,8032,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p1373 State.av1371 55289666 55906686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))
end F1373
namespace F1382
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8032,8064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1382 State.av1381 54347546 55827832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))))
end F1382
namespace F1389
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8032,8064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1389 State.av1388 56272106 56896150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))
end F1389
namespace F1394
theorem valid : PieceTen.feeOK ⟨5120,1024,17296,17312,8032,8064,280,281⟩ (964349713/1000000000) (964589707/1000000000) (482294853/500000000) State.p1394 State.av1393 57082758 57684490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))))))
end F1394
namespace F1398
theorem valid : PieceTen.feeOK ⟨2560,64,8656,8672,4000,4016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1398 State.av1397 52847242 54133388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))))
end F1398
namespace F1404
theorem valid : PieceTen.feeOK ⟨5120,64,17328,17344,8000,8032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1404 State.av1398 54133388 55721760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all))))))))))))))
end F1404
namespace F1415
theorem valid : PieceTen.feeOK ⟨5120,128,17328,17344,8032,8064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1415 State.av1411 56090918 57347090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))))))
end F1415
namespace F1429
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,2000,2016,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p1429 State.av1427 52578226 53869940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G173.all)))))))))))))))
end F1429
namespace G174
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4344,4352,2000,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1440 State.av1439 49069958 52488904 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1444 State.av1443 40381758 44044974 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17344,8096,8112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p1456 State.av1455 56640906 57231926 = true) ∧ (PieceTen.feeOK ⟨5120,64,17312,17344,8112,8128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1457 State.av1455 56640906 57607058 = true) ∧ (PieceTen.feeOK ⟨5120,128,17296,17312,8096,8128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1471 State.av1469 57470138 59447672 = true) ∧ (PieceTen.feeOK ⟨1280,128,4328,4336,2016,2032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1477 State.av1472 55252706 55996880 = true) ∧ (PieceTen.feeOK ⟨1280,128,4328,4336,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p1499 State.av1498 55885558 57259242 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,4080,4096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1513 State.av1509 54791918 55224624 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,16224,16256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1541 State.av1539 57527118 57959824 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1542 State.av1519 48177392 50786136 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,2016,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1543 State.av1542 50786136 52125898 = true) ∧ (PieceTen.feeOK ⟨5120,128,17344,17360,8096,8128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1546 State.av1545 57419694 58753250 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1554 State.av1553 49224918 52762506 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8680,4064,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1557 State.av1556 55595502 56934368 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,16256,16288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1575 State.av1574 56772832 58057036 = true) := by decide +kernel
end G174
namespace F1440
theorem valid : PieceTen.feeOK ⟨1280,128,4344,4352,2000,2016,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1440 State.av1439 49069958 52488904 = true := And.left (G174.all)
end F1440
namespace F1444
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,504,512,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p1444 State.av1443 40381758 44044974 = true := And.left (And.right (G174.all))
end F1444
namespace F1456
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17344,8096,8112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p1456 State.av1455 56640906 57231926 = true := And.left (And.right (And.right (G174.all)))
end F1456
namespace F1457
theorem valid : PieceTen.feeOK ⟨5120,64,17312,17344,8112,8128,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1457 State.av1455 56640906 57607058 = true := And.left (And.right (And.right (And.right (G174.all))))
end F1457
namespace F1471
theorem valid : PieceTen.feeOK ⟨5120,128,17296,17312,8096,8128,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1471 State.av1469 57470138 59447672 = true := And.left (And.right (And.right (And.right (And.right (G174.all)))))
end F1471
namespace F1477
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,2016,2032,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1477 State.av1472 55252706 55996880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G174.all))))))
end F1477
namespace F1499
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,2032,2048,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p1499 State.av1498 55885558 57259242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))
end F1499
namespace F1513
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,4080,4096,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1513 State.av1509 54791918 55224624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))
end F1513
namespace F1541
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,16224,16256,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1541 State.av1539 57527118 57959824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))
end F1541
namespace F1542
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1008,1016,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1542 State.av1519 48177392 50786136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))
end F1542
namespace F1543
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,2016,2032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1543 State.av1542 50786136 52125898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))))
end F1543
namespace F1546
theorem valid : PieceTen.feeOK ⟨5120,128,17344,17360,8096,8128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p1546 State.av1545 57419694 58753250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))))
end F1546
namespace F1554
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1016,1024,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p1554 State.av1553 49224918 52762506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all)))))))))))))
end F1554
namespace F1557
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8680,4064,4096,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1557 State.av1556 55595502 56934368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))))))
end F1557
namespace F1575
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,16256,16288,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p1575 State.av1574 56772832 58057036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G174.all))))))))))))))
end F1575
namespace G175
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4336,4344,2032,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1578 State.av1577 52561192 54363722 = true) ∧ (PieceTen.feeOK ⟨10240,128,34688,34752,16256,16272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1583 State.av1582 55684284 56195662 = true) ∧ (PieceTen.feeOK ⟨10240,128,34688,34752,16272,16384,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1584 State.av1582 55684284 55906368 = true) ∧ (PieceTen.feeOK ⟨1280,128,4328,4336,1984,2000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1594 State.av1593 52757114 53077962 = true) ∧ (PieceTen.feeOK ⟨5120,128,17296,17312,8032,8064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1618 State.av1612 54386354 56799788 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17328,8032,8064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1630 State.av1629 56609092 56959304 = true) ∧ (PieceTen.feeOK ⟨10240,512,34624,34640,16064,16128,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p1634 State.av1633 58356190 59098964 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1084,496,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1644 State.av1587 43635004 45621390 = true) ∧ (PieceTen.feeOK ⟨10240,256,34560,34592,16096,16128,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1658 State.av1657 57213338 58353512 = true) ∧ (PieceTen.feeOK ⟨10240,256,34560,34592,16096,16128,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p1659 State.av1657 57213338 57790374 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8032,8064,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1660 State.av1653 54333084 56779602 = true) ∧ (PieceTen.feeOK ⟨5120,256,17296,17312,8032,8064,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1664 State.av1663 56448468 56819636 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1680 State.av1679 48451568 54150910 = true) ∧ (PieceTen.feeOK ⟨10240,256,34608,34624,16128,16192,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1688 State.av1685 57889802 59136726 = true) ∧ (PieceTen.feeOK ⟨10240,256,34592,34624,16128,16160,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p1695 State.av1694 58294516 58825418 = true) ∧ (PieceTen.feeOK ⟨10240,256,34592,34624,16160,16192,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p1698 State.av1697 59233778 59630684 = true) := by decide +kernel
end G175
namespace F1578
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,2032,2048,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p1578 State.av1577 52561192 54363722 = true := And.left (G175.all)
end F1578
namespace F1583
theorem valid : PieceTen.feeOK ⟨10240,128,34688,34752,16256,16272,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1583 State.av1582 55684284 56195662 = true := And.left (And.right (G175.all))
end F1583
namespace F1584
theorem valid : PieceTen.feeOK ⟨10240,128,34688,34752,16272,16384,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p1584 State.av1582 55684284 55906368 = true := And.left (And.right (And.right (G175.all)))
end F1584
namespace F1594
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,1984,2000,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1594 State.av1593 52757114 53077962 = true := And.left (And.right (And.right (And.right (G175.all))))
end F1594
namespace F1618
theorem valid : PieceTen.feeOK ⟨5120,128,17296,17312,8032,8064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1618 State.av1612 54386354 56799788 = true := And.left (And.right (And.right (And.right (And.right (G175.all)))))
end F1618
namespace F1630
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,8032,8064,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1630 State.av1629 56609092 56959304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G175.all))))))
end F1630
namespace F1634
theorem valid : PieceTen.feeOK ⟨10240,512,34624,34640,16064,16128,145,146⟩ (480832787/500000000) (481079789/500000000) (962159577/1000000000) State.p1634 State.av1633 58356190 59098964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))
end F1634
namespace F1644
theorem valid : PieceTen.feeOK ⟨320,64,1080,1084,496,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1644 State.av1587 43635004 45621390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))
end F1644
namespace F1658
theorem valid : PieceTen.feeOK ⟨10240,256,34560,34592,16096,16128,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1658 State.av1657 57213338 58353512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))
end F1658
namespace F1659
theorem valid : PieceTen.feeOK ⟨10240,256,34560,34592,16096,16128,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p1659 State.av1657 57213338 57790374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))))
end F1659
namespace F1660
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8032,8064,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1660 State.av1653 54333084 56779602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))
end F1660
namespace F1664
theorem valid : PieceTen.feeOK ⟨5120,256,17296,17312,8032,8064,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p1664 State.av1663 56448468 56819636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))))))
end F1664
namespace F1680
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1680 State.av1679 48451568 54150910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))))
end F1680
namespace F1688
theorem valid : PieceTen.feeOK ⟨10240,256,34608,34624,16128,16192,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1688 State.av1685 57889802 59136726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all))))))))))))))
end F1688
namespace F1695
theorem valid : PieceTen.feeOK ⟨10240,256,34592,34624,16128,16160,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p1695 State.av1694 58294516 58825418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))))))
end F1695
namespace F1698
theorem valid : PieceTen.feeOK ⟨10240,256,34592,34624,16160,16192,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p1698 State.av1697 59233778 59630684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G175.all)))))))))))))))
end F1698
namespace G176
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4328,4336,2016,2032,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1721 State.av1706 51797344 52876548 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8664,4032,4064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1722 State.av1721 52876548 56831228 = true) ∧ (PieceTen.feeOK ⟨2560,256,8664,8672,4032,4064,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p1728 State.av1727 53237930 55082400 = true) ∧ (PieceTen.feeOK ⟨2560,256,8664,8672,4032,4064,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1729 State.av1727 53237930 53986898 = true) ∧ (PieceTen.feeOK ⟨10240,128,34560,34592,16128,16160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1745 State.av1744 56870364 57421350 = true) ∧ (PieceTen.feeOK ⟨10240,256,34560,34592,16128,16160,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p1746 State.av1745 57421350 58164124 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,2016,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1750 State.av1730 48773858 50127522 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,2032,2048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1761 State.av1760 53045358 57534560 = true) ∧ (PieceTen.feeOK ⟨2560,256,8648,8656,4064,4096,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1765 State.av1764 59213092 59788582 = true) ∧ (PieceTen.feeOK ⟨5120,128,17280,17296,8160,8192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1775 State.av1774 58660914 59337386 = true) ∧ (PieceTen.feeOK ⟨10240,256,34624,34656,16256,16288,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1785 State.av1784 59733376 60140632 = true) ∧ (PieceTen.feeOK ⟨5120,128,17328,17344,8128,8160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1786 State.av1782 56529654 57317038 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8664,4064,4096,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1792 State.av1791 55171470 56577420 = true) ∧ (PieceTen.feeOK ⟨5120,128,17312,17328,8128,8160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1793 State.av1792 56577420 59228696 = true) ∧ (PieceTen.feeOK ⟨2560,128,8640,8656,4064,4080,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1806 State.av1800 54969100 57886028 = true) ∧ (PieceTen.feeOK ⟨2560,64,8640,8656,4080,4096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1815 State.av1814 52584622 54130330 = true) := by decide +kernel
end G176
namespace F1721
theorem valid : PieceTen.feeOK ⟨1280,128,4328,4336,2016,2032,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1721 State.av1706 51797344 52876548 = true := And.left (G176.all)
end F1721
namespace F1722
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8664,4032,4064,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1722 State.av1721 52876548 56831228 = true := And.left (And.right (G176.all))
end F1722
namespace F1728
theorem valid : PieceTen.feeOK ⟨2560,256,8664,8672,4032,4064,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p1728 State.av1727 53237930 55082400 = true := And.left (And.right (And.right (G176.all)))
end F1728
namespace F1729
theorem valid : PieceTen.feeOK ⟨2560,256,8664,8672,4032,4064,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p1729 State.av1727 53237930 53986898 = true := And.left (And.right (And.right (And.right (G176.all))))
end F1729
namespace F1745
theorem valid : PieceTen.feeOK ⟨10240,128,34560,34592,16128,16160,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1745 State.av1744 56870364 57421350 = true := And.left (And.right (And.right (And.right (And.right (G176.all)))))
end F1745
namespace F1746
theorem valid : PieceTen.feeOK ⟨10240,256,34560,34592,16128,16160,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p1746 State.av1745 57421350 58164124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G176.all))))))
end F1746
namespace F1750
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,2016,2032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1750 State.av1730 48773858 50127522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))
end F1750
namespace F1761
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,2032,2048,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p1761 State.av1760 53045358 57534560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))
end F1761
namespace F1765
theorem valid : PieceTen.feeOK ⟨2560,256,8648,8656,4064,4096,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1765 State.av1764 59213092 59788582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))
end F1765
namespace F1775
theorem valid : PieceTen.feeOK ⟨5120,128,17280,17296,8160,8192,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1775 State.av1774 58660914 59337386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))
end F1775
namespace F1785
theorem valid : PieceTen.feeOK ⟨10240,256,34624,34656,16256,16288,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p1785 State.av1784 59733376 60140632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))
end F1785
namespace F1786
theorem valid : PieceTen.feeOK ⟨5120,128,17328,17344,8128,8160,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p1786 State.av1782 56529654 57317038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))))
end F1786
namespace F1792
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8664,4064,4096,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1792 State.av1791 55171470 56577420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))))
end F1792
namespace F1793
theorem valid : PieceTen.feeOK ⟨5120,128,17312,17328,8128,8160,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p1793 State.av1792 56577420 59228696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all))))))))))))))
end F1793
namespace F1806
theorem valid : PieceTen.feeOK ⟨2560,128,8640,8656,4064,4080,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1806 State.av1800 54969100 57886028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))))))
end F1806
namespace F1815
theorem valid : PieceTen.feeOK ⟨2560,64,8640,8656,4080,4096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p1815 State.av1814 52584622 54130330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G176.all)))))))))))))))
end F1815
namespace G177
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17296,17312,8160,8192,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1822 State.av1820 54931170 55950210 = true) ∧ (PieceTen.feeOK ⟨2560,128,8656,8672,4080,4096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1826 State.av1825 54404502 55950210 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1853 State.av1844 39449542 41633340 = true) ∧ (PieceTen.feeOK ⟨160,32,532,536,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1855 State.av1854 44559940 47983486 = true) ∧ (PieceTen.feeOK ⟨1280,32,4264,4272,1984,2000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1859 State.av1856 51400334 53823504 = true) ∧ (PieceTen.feeOK ⟨1280,64,4264,4272,1984,2000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1860 State.av1859 53823504 54596224 = true) ∧ (PieceTen.feeOK ⟨10240,256,34144,34176,16032,16064,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1871 State.av1870 56156074 57975638 = true) ∧ (PieceTen.feeOK ⟨5120,128,17072,17088,8032,8064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1880 State.av1879 56886268 58568512 = true) ∧ (PieceTen.feeOK ⟨10240,256,34144,34176,16096,16128,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1884 State.av1881 59221170 59672812 = true) ∧ (PieceTen.feeOK ⟨320,32,1068,1072,496,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1893 State.av1855 47983486 48878502 = true) ∧ (PieceTen.feeOK ⟨640,128,2136,2144,992,1000,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1897 State.av1895 54191852 55081248 = true) ∧ (PieceTen.feeOK ⟨5120,512,17088,17120,8000,8016,167,168⟩ (118769683/125000000) (475353021/500000000) (950706041/1000000000) State.p1909 State.av1908 56823158 57595878 = true) ∧ (PieceTen.feeOK ⟨5120,128,17088,17120,8016,8032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1910 State.av1906 55580168 56987280 = true) ∧ (PieceTen.feeOK ⟨1280,64,4280,4288,2000,2016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1921 State.av1900 52163450 53798806 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2140,992,1008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1927 State.av1926 50005832 52268614 = true) ∧ (PieceTen.feeOK ⟨10240,128,34176,34208,16032,16064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1941 State.av1938 57209894 57752612 = true) := by decide +kernel
end G177
namespace F1822
theorem valid : PieceTen.feeOK ⟨5120,128,17296,17312,8160,8192,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p1822 State.av1820 54931170 55950210 = true := And.left (G177.all)
end F1822
namespace F1826
theorem valid : PieceTen.feeOK ⟨2560,128,8656,8672,4080,4096,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p1826 State.av1825 54404502 55950210 = true := And.left (And.right (G177.all))
end F1826
namespace F1853
theorem valid : PieceTen.feeOK ⟨80,16,266,268,124,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p1853 State.av1844 39449542 41633340 = true := And.left (And.right (And.right (G177.all)))
end F1853
namespace F1855
theorem valid : PieceTen.feeOK ⟨160,32,532,536,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1855 State.av1854 44559940 47983486 = true := And.left (And.right (And.right (And.right (G177.all))))
end F1855
namespace F1859
theorem valid : PieceTen.feeOK ⟨1280,32,4264,4272,1984,2000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1859 State.av1856 51400334 53823504 = true := And.left (And.right (And.right (And.right (And.right (G177.all)))))
end F1859
namespace F1860
theorem valid : PieceTen.feeOK ⟨1280,64,4264,4272,1984,2000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1860 State.av1859 53823504 54596224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G177.all))))))
end F1860
namespace F1871
theorem valid : PieceTen.feeOK ⟨10240,256,34144,34176,16032,16064,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p1871 State.av1870 56156074 57975638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))
end F1871
namespace F1880
theorem valid : PieceTen.feeOK ⟨5120,128,17072,17088,8032,8064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1880 State.av1879 56886268 58568512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))
end F1880
namespace F1884
theorem valid : PieceTen.feeOK ⟨10240,256,34144,34176,16096,16128,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p1884 State.av1881 59221170 59672812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))
end F1884
namespace F1893
theorem valid : PieceTen.feeOK ⟨320,32,1068,1072,496,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p1893 State.av1855 47983486 48878502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))
end F1893
namespace F1897
theorem valid : PieceTen.feeOK ⟨640,128,2136,2144,992,1000,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1897 State.av1895 54191852 55081248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))
end F1897
namespace F1909
theorem valid : PieceTen.feeOK ⟨5120,512,17088,17120,8000,8016,167,168⟩ (118769683/125000000) (475353021/500000000) (950706041/1000000000) State.p1909 State.av1908 56823158 57595878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))))
end F1909
namespace F1910
theorem valid : PieceTen.feeOK ⟨5120,128,17088,17120,8016,8032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p1910 State.av1906 55580168 56987280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))))
end F1910
namespace F1921
theorem valid : PieceTen.feeOK ⟨1280,64,4280,4288,2000,2016,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p1921 State.av1900 52163450 53798806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all))))))))))))))
end F1921
namespace F1927
theorem valid : PieceTen.feeOK ⟨640,64,2136,2140,992,1008,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p1927 State.av1926 50005832 52268614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))))))
end F1927
namespace F1941
theorem valid : PieceTen.feeOK ⟨10240,128,34176,34208,16032,16064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p1941 State.av1938 57209894 57752612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G177.all)))))))))))))))
end F1941
namespace G178
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,34176,34208,16064,16096,168,171⟩ (948497881/1000000000) (190031493/200000000) (118769683/125000000) State.p1948 State.av1947 58404364 59131664 = true) ∧ (PieceTen.feeOK ⟨2560,128,8552,8560,4000,4032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1963 State.av1955 54645116 54770682 = true) ∧ (PieceTen.feeOK ⟨5120,128,17104,17112,8000,8064,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1964 State.av1963 54770682 55686394 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,3968,3984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1974 State.av1972 55259220 55705230 = true) ∧ (PieceTen.feeOK ⟨2560,256,8560,8568,4000,4032,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1984 State.av1983 54223108 54388672 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1068,496,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1989 State.av1988 46115898 47933778 = true) ∧ (PieceTen.feeOK ⟨2560,128,8528,8544,4000,4016,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1996 State.av1995 53946742 55524464 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2144,992,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2007 State.av2006 50541242 51188554 = true) ∧ (PieceTen.feeOK ⟨5120,256,17136,17152,7936,7968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p2023 State.av2022 53116252 55363312 = true) ∧ (PieceTen.feeOK ⟨5120,64,17120,17136,7968,8000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2026 State.av2012 51628304 51841872 = true) ∧ (PieceTen.feeOK ⟨10240,256,34176,34208,16064,16096,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2037 State.av2036 56522174 57294894 = true) ∧ (PieceTen.feeOK ⟨10240,256,34208,34224,16064,16128,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2047 State.av2045 55152608 55911204 = true) ∧ (PieceTen.feeOK ⟨5120,256,17104,17112,8000,8064,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p2048 State.av2044 54616156 54770682 = true) ∧ (PieceTen.feeOK ⟨5120,256,17112,17120,8000,8064,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2051 State.av2043 53981528 54726010 = true) ∧ (PieceTen.feeOK ⟨2560,256,8544,8560,4000,4016,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p2055 State.av2054 53627334 54303352 = true) ∧ (PieceTen.feeOK ⟨5120,512,17104,17120,8032,8064,182,183⟩ (470829331/500000000) (471120253/500000000) (188448101/200000000) State.p2069 State.av2068 54131244 54732976 = true) := by decide +kernel
end G178
namespace F1948
theorem valid : PieceTen.feeOK ⟨10240,512,34176,34208,16064,16096,168,171⟩ (948497881/1000000000) (190031493/200000000) (118769683/125000000) State.p1948 State.av1947 58404364 59131664 = true := And.left (G178.all)
end F1948
namespace F1963
theorem valid : PieceTen.feeOK ⟨2560,128,8552,8560,4000,4032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1963 State.av1955 54645116 54770682 = true := And.left (And.right (G178.all))
end F1963
namespace F1964
theorem valid : PieceTen.feeOK ⟨5120,128,17104,17112,8000,8064,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1964 State.av1963 54770682 55686394 = true := And.left (And.right (And.right (G178.all)))
end F1964
namespace F1974
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,3968,3984,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p1974 State.av1972 55259220 55705230 = true := And.left (And.right (And.right (And.right (G178.all))))
end F1974
namespace F1984
theorem valid : PieceTen.feeOK ⟨2560,256,8560,8568,4000,4032,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p1984 State.av1983 54223108 54388672 = true := And.left (And.right (And.right (And.right (And.right (G178.all)))))
end F1984
namespace F1989
theorem valid : PieceTen.feeOK ⟨320,32,1064,1068,496,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p1989 State.av1988 46115898 47933778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G178.all))))))
end F1989
namespace F1996
theorem valid : PieceTen.feeOK ⟨2560,128,8528,8544,4000,4016,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p1996 State.av1995 53946742 55524464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))
end F1996
namespace F2007
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,992,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2007 State.av2006 50541242 51188554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))
end F2007
namespace F2023
theorem valid : PieceTen.feeOK ⟨5120,256,17136,17152,7936,7968,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p2023 State.av2022 53116252 55363312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))
end F2023
namespace F2026
theorem valid : PieceTen.feeOK ⟨5120,64,17120,17136,7968,8000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2026 State.av2012 51628304 51841872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))))
end F2026
namespace F2037
theorem valid : PieceTen.feeOK ⟨10240,256,34176,34208,16064,16096,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2037 State.av2036 56522174 57294894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))
end F2037
namespace F2047
theorem valid : PieceTen.feeOK ⟨10240,256,34208,34224,16064,16128,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2047 State.av2045 55152608 55911204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))))))
end F2047
namespace F2048
theorem valid : PieceTen.feeOK ⟨5120,256,17104,17112,8000,8064,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p2048 State.av2044 54616156 54770682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))))
end F2048
namespace F2051
theorem valid : PieceTen.feeOK ⟨5120,256,17112,17120,8000,8064,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p2051 State.av2043 53981528 54726010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all))))))))))))))
end F2051
namespace F2055
theorem valid : PieceTen.feeOK ⟨2560,256,8544,8560,4000,4016,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p2055 State.av2054 53627334 54303352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))))))
end F2055
namespace F2069
theorem valid : PieceTen.feeOK ⟨5120,512,17104,17120,8032,8064,182,183⟩ (470829331/500000000) (471120253/500000000) (188448101/200000000) State.p2069 State.av2068 54131244 54732976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G178.all)))))))))))))))
end F2069
namespace G179
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4280,4288,1984,2000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2081 State.av2078 50099656 51009572 = true) ∧ (PieceTen.feeOK ⟨5120,128,17136,17152,7936,7968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2084 State.av2082 52442494 52517080 = true) ∧ (PieceTen.feeOK ⟨2560,128,8560,8576,3968,3984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2090 State.av2081 51009572 52442494 = true) ∧ (PieceTen.feeOK ⟨10240,128,34208,34224,16064,16128,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2102 State.av2101 52275130 52735300 = true) ∧ (PieceTen.feeOK ⟨1280,128,4264,4272,2016,2032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p2125 State.av2124 54358754 56444946 = true) ∧ (PieceTen.feeOK ⟨1280,128,4264,4272,2016,2032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p2130 State.av2124 54358754 57159838 = true) ∧ (PieceTen.feeOK ⟨10240,128,34176,34208,16128,16160,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p2146 State.av2145 57181306 58097018 = true) ∧ (PieceTen.feeOK ⟨2560,256,8560,8576,4032,4048,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p2151 State.av2150 54187738 54964262 = true) ∧ (PieceTen.feeOK ⟨640,128,2128,2136,1016,1024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p2163 State.av2162 54667448 55524546 = true) ∧ (PieceTen.feeOK ⟨2560,128,8528,8544,4032,4048,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p2172 State.av2171 55780100 57092496 = true) ∧ (PieceTen.feeOK ⟨2560,128,8528,8544,4032,4048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p2176 State.av2175 55218298 56649888 = true) ∧ (PieceTen.feeOK ⟨1280,128,4264,4272,2016,2032,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2178 State.av2177 51346202 52988234 = true) ∧ (PieceTen.feeOK ⟨2560,64,8544,8560,4032,4048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2186 State.av2185 51978956 53547532 = true) ∧ (PieceTen.feeOK ⟨1280,256,4272,4288,2024,2032,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p2203 State.av2201 54053998 54645018 = true) ∧ (PieceTen.feeOK ⟨5120,128,17104,17120,8064,8096,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2212 State.av2207 52371126 52808564 = true) ∧ (PieceTen.feeOK ⟨2560,64,8544,8560,4048,4064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2213 State.av2206 51888214 54175198 = true) := by decide +kernel
end G179
namespace F2081
theorem valid : PieceTen.feeOK ⟨1280,64,4280,4288,1984,2000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2081 State.av2078 50099656 51009572 = true := And.left (G179.all)
end F2081
namespace F2084
theorem valid : PieceTen.feeOK ⟨5120,128,17136,17152,7936,7968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2084 State.av2082 52442494 52517080 = true := And.left (And.right (G179.all))
end F2084
namespace F2090
theorem valid : PieceTen.feeOK ⟨2560,128,8560,8576,3968,3984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2090 State.av2081 51009572 52442494 = true := And.left (And.right (And.right (G179.all)))
end F2090
namespace F2102
theorem valid : PieceTen.feeOK ⟨10240,128,34208,34224,16064,16128,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2102 State.av2101 52275130 52735300 = true := And.left (And.right (And.right (And.right (G179.all))))
end F2102
namespace F2125
theorem valid : PieceTen.feeOK ⟨1280,128,4264,4272,2016,2032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p2125 State.av2124 54358754 56444946 = true := And.left (And.right (And.right (And.right (And.right (G179.all)))))
end F2125
namespace F2130
theorem valid : PieceTen.feeOK ⟨1280,128,4264,4272,2016,2032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p2130 State.av2124 54358754 57159838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G179.all))))))
end F2130
namespace F2146
theorem valid : PieceTen.feeOK ⟨10240,128,34176,34208,16128,16160,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p2146 State.av2145 57181306 58097018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))
end F2146
namespace F2151
theorem valid : PieceTen.feeOK ⟨2560,256,8560,8576,4032,4048,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p2151 State.av2150 54187738 54964262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))
end F2151
namespace F2163
theorem valid : PieceTen.feeOK ⟨640,128,2128,2136,1016,1024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p2163 State.av2162 54667448 55524546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))
end F2163
namespace F2172
theorem valid : PieceTen.feeOK ⟨2560,128,8528,8544,4032,4048,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p2172 State.av2171 55780100 57092496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))))
end F2172
namespace F2176
theorem valid : PieceTen.feeOK ⟨2560,128,8528,8544,4032,4048,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p2176 State.av2175 55218298 56649888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))))
end F2176
namespace F2178
theorem valid : PieceTen.feeOK ⟨1280,128,4264,4272,2016,2032,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p2178 State.av2177 51346202 52988234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))))))
end F2178
namespace F2186
theorem valid : PieceTen.feeOK ⟨2560,64,8544,8560,4032,4048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2186 State.av2185 51978956 53547532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))))))
end F2186
namespace F2203
theorem valid : PieceTen.feeOK ⟨1280,256,4272,4288,2024,2032,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p2203 State.av2201 54053998 54645018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all))))))))))))))
end F2203
namespace F2212
theorem valid : PieceTen.feeOK ⟨5120,128,17104,17120,8064,8096,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p2212 State.av2207 52371126 52808564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))))))))
end F2212
namespace F2213
theorem valid : PieceTen.feeOK ⟨2560,64,8544,8560,4048,4064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2213 State.av2206 51888214 54175198 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G179.all)))))))))))))))
end F2213
namespace G180
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4280,4288,2016,2032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2215 State.av2205 51278454 52509498 = true) ∧ (PieceTen.feeOK ⟨2560,64,8560,8576,4048,4064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2217 State.av2215 52509498 52953958 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1072,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2218 State.av2165 45508102 49576424 = true) ∧ (PieceTen.feeOK ⟨640,32,2136,2144,1016,1024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2222 State.av2218 49576424 50016174 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8584,4000,4032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2241 State.av2240 51997118 52773642 = true) ∧ (PieceTen.feeOK ⟨640,64,2156,2160,992,1008,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2260 State.av2256 49702394 51430216 = true) ∧ (PieceTen.feeOK ⟨640,128,2156,2160,992,1008,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2261 State.av2260 51430216 52807156 = true) ∧ (PieceTen.feeOK ⟨320,64,1076,1080,496,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2265 State.av2255 46546634 49290922 = true) ∧ (PieceTen.feeOK ⟨2560,64,8576,8592,3968,3984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2275 State.av2274 50080246 52197518 = true) ∧ (PieceTen.feeOK ⟨2560,64,8576,8592,3984,4000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2297 State.av2296 50778532 51369552 = true) ∧ (PieceTen.feeOK ⟨1280,64,4288,4296,2000,2016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2301 State.av2300 50330712 51569562 = true) ∧ (PieceTen.feeOK ⟨1280,64,4288,4304,2016,2024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2319 State.av2318 49480718 50078072 = true) ∧ (PieceTen.feeOK ⟨640,32,2144,2152,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2329 State.av2328 46292528 48463968 = true) ∧ (PieceTen.feeOK ⟨1280,64,4288,4296,2016,2032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2331 State.av2330 49650462 50578968 = true) ∧ (PieceTen.feeOK ⟨2560,128,8576,8584,4032,4064,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p2333 State.av2332 52158454 52602914 = true) := by decide +kernel
end G180
namespace F2215
theorem valid : PieceTen.feeOK ⟨1280,64,4280,4288,2016,2032,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2215 State.av2205 51278454 52509498 = true := And.left (G180.all)
end F2215
namespace F2217
theorem valid : PieceTen.feeOK ⟨2560,64,8560,8576,4048,4064,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2217 State.av2215 52509498 52953958 = true := And.left (And.right (G180.all))
end F2217
namespace F2218
theorem valid : PieceTen.feeOK ⟨320,32,1064,1072,508,512,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2218 State.av2165 45508102 49576424 = true := And.left (And.right (And.right (G180.all)))
end F2218
namespace F2222
theorem valid : PieceTen.feeOK ⟨640,32,2136,2144,1016,1024,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2222 State.av2218 49576424 50016174 = true := And.left (And.right (And.right (And.right (G180.all))))
end F2222
namespace F2241
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8584,4000,4032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p2241 State.av2240 51997118 52773642 = true := And.left (And.right (And.right (And.right (And.right (G180.all)))))
end F2241
namespace F2260
theorem valid : PieceTen.feeOK ⟨640,64,2156,2160,992,1008,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2260 State.av2256 49702394 51430216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G180.all))))))
end F2260
namespace F2261
theorem valid : PieceTen.feeOK ⟨640,128,2156,2160,992,1008,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2261 State.av2260 51430216 52807156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))
end F2261
namespace F2265
theorem valid : PieceTen.feeOK ⟨320,64,1076,1080,496,504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2265 State.av2255 46546634 49290922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))
end F2265
namespace F2275
theorem valid : PieceTen.feeOK ⟨2560,64,8576,8592,3968,3984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2275 State.av2274 50080246 52197518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))))
end F2275
namespace F2297
theorem valid : PieceTen.feeOK ⟨2560,64,8576,8592,3984,4000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p2297 State.av2296 50778532 51369552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))))
end F2297
namespace F2301
theorem valid : PieceTen.feeOK ⟨1280,64,4288,4296,2000,2016,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2301 State.av2300 50330712 51569562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))))))
end F2301
namespace F2319
theorem valid : PieceTen.feeOK ⟨1280,64,4288,4304,2016,2024,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2319 State.av2318 49480718 50078072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))))))
end F2319
namespace F2329
theorem valid : PieceTen.feeOK ⟨640,32,2144,2152,1008,1016,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2329 State.av2328 46292528 48463968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all)))))))))))))
end F2329
namespace F2331
theorem valid : PieceTen.feeOK ⟨1280,64,4288,4296,2016,2032,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2331 State.av2330 49650462 50578968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))))))))
end F2331
namespace F2333
theorem valid : PieceTen.feeOK ⟨2560,128,8576,8584,4032,4064,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p2333 State.av2332 52158454 52602914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G180.all))))))))))))))
end F2333
namespace G181
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1076,1080,504,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p2349 State.av2348 41550080 44819444 = true) ∧ (PieceTen.feeOK ⟨2560,256,8624,8640,4032,4048,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p2360 State.av2359 54607636 55794870 = true) ∧ (PieceTen.feeOK ⟨2560,64,8624,8640,4064,4080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2376 State.av2375 56469394 57366080 = true) ∧ (PieceTen.feeOK ⟨5120,128,17264,17280,8128,8160,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2378 State.av2377 59499218 59754948 = true) ∧ (PieceTen.feeOK ⟨640,128,2152,2160,1016,1024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p2386 State.av2385 49963658 54267048 = true) ∧ (PieceTen.feeOK ⟨1280,256,4312,4320,2032,2048,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p2396 State.av2395 54709192 56487392 = true) ∧ (PieceTen.feeOK ⟨1280,64,4312,4320,2032,2048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2404 State.av2402 50347904 52656754 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2421 State.av2420 48797152 49867642 = true) ∧ (PieceTen.feeOK ⟨5120,64,17296,17312,8128,8160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2433 State.av2430 54455230 54998978 = true) ∧ (PieceTen.feeOK ⟨1280,64,4328,4336,2032,2048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2438 State.av2429 52406146 53120548 = true) ∧ (PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2441 State.av2440 49790626 50733132 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2447 State.av2416 42697538 45965234 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p2450 State.av2449 21028664 29695078 = true) := by decide +kernel
end G181
namespace F2349
theorem valid : PieceTen.feeOK ⟨320,32,1076,1080,504,512,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p2349 State.av2348 41550080 44819444 = true := And.left (G181.all)
end F2349
namespace F2360
theorem valid : PieceTen.feeOK ⟨2560,256,8624,8640,4032,4048,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p2360 State.av2359 54607636 55794870 = true := And.left (And.right (G181.all))
end F2360
namespace F2376
theorem valid : PieceTen.feeOK ⟨2560,64,8624,8640,4064,4080,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2376 State.av2375 56469394 57366080 = true := And.left (And.right (And.right (G181.all)))
end F2376
namespace F2378
theorem valid : PieceTen.feeOK ⟨5120,128,17264,17280,8128,8160,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p2378 State.av2377 59499218 59754948 = true := And.left (And.right (And.right (And.right (G181.all))))
end F2378
namespace F2386
theorem valid : PieceTen.feeOK ⟨640,128,2152,2160,1016,1024,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p2386 State.av2385 49963658 54267048 = true := And.left (And.right (And.right (And.right (And.right (G181.all)))))
end F2386
namespace F2396
theorem valid : PieceTen.feeOK ⟨1280,256,4312,4320,2032,2048,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p2396 State.av2395 54709192 56487392 = true := And.left (And.right (And.right (And.right (And.right (And.right (G181.all))))))
end F2396
namespace F2404
theorem valid : PieceTen.feeOK ⟨1280,64,4312,4320,2032,2048,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p2404 State.av2402 50347904 52656754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))
end F2404
namespace F2421
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2421 State.av2420 48797152 49867642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))
end F2421
namespace F2433
theorem valid : PieceTen.feeOK ⟨5120,64,17296,17312,8128,8160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2433 State.av2430 54455230 54998978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))
end F2433
namespace F2438
theorem valid : PieceTen.feeOK ⟨1280,64,4328,4336,2032,2048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p2438 State.av2429 52406146 53120548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))))
end F2438
namespace F2441
theorem valid : PieceTen.feeOK ⟨1280,64,4320,4328,2016,2032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p2441 State.av2440 49790626 50733132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all)))))))))))
end F2441
namespace F2447
theorem valid : PieceTen.feeOK ⟨160,32,540,544,252,256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p2447 State.av2416 42697538 45965234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))))))
end F2447
namespace F2450
theorem valid : PieceTen.feeOK ⟨20,8,66,67,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p2450 State.av2449 21028664 29695078 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G181.all))))))))))))
end F2450
namespace G182
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,132,134,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2452 State.av2451 32039266 36522632 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,120,124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2457 State.av2453 38954946 41112508 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,976,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2462 State.av2461 50124126 50941602 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,984,992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2465 State.av2463 51087546 52385628 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,1976,1984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p2473 State.av2468 52918836 53593106 = true) ∧ (PieceTen.feeOK ⟨640,32,2120,2128,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2478 State.av2475 44055520 46878182 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2496 State.av2451 32039266 32407160 = true) ∧ (PieceTen.feeOK ⟨160,64,528,532,244,248,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2501 State.av2500 42063336 44761434 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,120,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2510 State.av2496 32407160 35568318 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2511 State.av2510 35568318 37634880 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2522 State.av2518 42392206 43954660 = true) ∧ (PieceTen.feeOK ⟨10240,256,33824,33856,15904,15936,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p2534 State.av2533 55480032 56096108 = true) ∧ (PieceTen.feeOK ⟨1280,128,4232,4240,1984,2000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p2544 State.av2542 53360578 54537644 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1000,1008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2546 State.av2523 46596564 49084736 = true) := by decide +kernel
end G182
namespace F2452
theorem valid : PieceTen.feeOK ⟨40,16,132,134,60,62,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2452 State.av2451 32039266 36522632 = true := And.left (G182.all)
end F2452
namespace F2457
theorem valid : PieceTen.feeOK ⟨80,32,264,266,120,124,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2457 State.av2453 38954946 41112508 = true := And.left (And.right (G182.all))
end F2457
namespace F2462
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,976,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2462 State.av2461 50124126 50941602 = true := And.left (And.right (And.right (G182.all)))
end F2462
namespace F2465
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,984,992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2465 State.av2463 51087546 52385628 = true := And.left (And.right (And.right (And.right (G182.all))))
end F2465
namespace F2473
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,1976,1984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p2473 State.av2468 52918836 53593106 = true := And.left (And.right (And.right (And.right (And.right (G182.all)))))
end F2473
namespace F2478
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,984,992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2478 State.av2475 44055520 46878182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G182.all))))))
end F2478
namespace F2496
theorem valid : PieceTen.feeOK ⟨40,16,132,134,60,62,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2496 State.av2451 32039266 32407160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))
end F2496
namespace F2501
theorem valid : PieceTen.feeOK ⟨160,64,528,532,244,248,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2501 State.av2500 42063336 44761434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all))))))))
end F2501
namespace F2510
theorem valid : PieceTen.feeOK ⟨80,16,266,268,120,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2510 State.av2496 32407160 35568318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))
end F2510
namespace F2511
theorem valid : PieceTen.feeOK ⟨160,16,532,536,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p2511 State.av2510 35568318 37634880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all))))))))))
end F2511
namespace F2522
theorem valid : PieceTen.feeOK ⟨160,32,528,532,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2522 State.av2518 42392206 43954660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))))
end F2522
namespace F2534
theorem valid : PieceTen.feeOK ⟨10240,256,33824,33856,15904,15936,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p2534 State.av2533 55480032 56096108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all))))))))))))
end F2534
namespace F2544
theorem valid : PieceTen.feeOK ⟨1280,128,4232,4240,1984,2000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p2544 State.av2542 53360578 54537644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))))))
end F2544
namespace F2546
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1000,1008,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2546 State.av2523 46596564 49084736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G182.all)))))))))))))
end F2546
namespace G183
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2112,2120,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2550 State.av2546 49084736 51294922 = true) ∧ (PieceTen.feeOK ⟨5120,64,16896,16912,8032,8064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2556 State.av2552 53659240 55643194 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,992,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2562 State.av2561 48014342 49198320 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2566 State.av2565 50088448 51648980 = true) ∧ (PieceTen.feeOK ⟨2560,64,8448,8456,4032,4064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2571 State.av2570 51304994 54193662 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2576 State.av2575 41366290 44130326 = true) ∧ (PieceTen.feeOK ⟨1280,64,4272,4280,2000,2016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2586 State.av2585 50417224 51520660 = true) ∧ (PieceTen.feeOK ⟨640,64,2136,2144,1000,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2590 State.av2589 47971480 49115692 = true) ∧ (PieceTen.feeOK ⟨640,32,2136,2144,1016,1024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2621 State.av2608 47258826 48371676 = true) ∧ (PieceTen.feeOK ⟨2560,128,8544,8560,4064,4080,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2646 State.av2645 52160490 52490852 = true) ∧ (PieceTen.feeOK ⟨2560,32,8560,8576,4064,4080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2647 State.av2641 50400656 51444228 = true) ∧ (PieceTen.feeOK ⟨2560,64,8560,8576,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2651 State.av2647 51444228 54050732 = true) ∧ (PieceTen.feeOK ⟨2560,64,8544,8560,4080,4096,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2655 State.av2654 53255760 54646638 = true) ∧ (PieceTen.feeOK ⟨5120,128,17104,17120,8160,8192,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2658 State.av2657 55665448 56207218 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4232,2000,2016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2687 State.av2686 52347148 53290880 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1060,496,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2689 State.av2678 46034996 46636728 = true) := by decide +kernel
end G183
namespace F2550
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,1000,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2550 State.av2546 49084736 51294922 = true := And.left (G183.all)
end F2550
namespace F2556
theorem valid : PieceTen.feeOK ⟨5120,64,16896,16912,8032,8064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2556 State.av2552 53659240 55643194 = true := And.left (And.right (G183.all))
end F2556
namespace F2562
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,992,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2562 State.av2561 48014342 49198320 = true := And.left (And.right (And.right (G183.all)))
end F2562
namespace F2566
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1008,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2566 State.av2565 50088448 51648980 = true := And.left (And.right (And.right (And.right (G183.all))))
end F2566
namespace F2571
theorem valid : PieceTen.feeOK ⟨2560,64,8448,8456,4032,4064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2571 State.av2570 51304994 54193662 = true := And.left (And.right (And.right (And.right (And.right (G183.all)))))
end F2571
namespace F2576
theorem valid : PieceTen.feeOK ⟨160,16,532,536,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2576 State.av2575 41366290 44130326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G183.all))))))
end F2576
namespace F2586
theorem valid : PieceTen.feeOK ⟨1280,64,4272,4280,2000,2016,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2586 State.av2585 50417224 51520660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))
end F2586
namespace F2590
theorem valid : PieceTen.feeOK ⟨640,64,2136,2144,1000,1008,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2590 State.av2589 47971480 49115692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))
end F2590
namespace F2621
theorem valid : PieceTen.feeOK ⟨640,32,2136,2144,1016,1024,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2621 State.av2608 47258826 48371676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))
end F2621
namespace F2646
theorem valid : PieceTen.feeOK ⟨2560,128,8544,8560,4064,4080,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p2646 State.av2645 52160490 52490852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))))
end F2646
namespace F2647
theorem valid : PieceTen.feeOK ⟨2560,32,8560,8576,4064,4080,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2647 State.av2641 50400656 51444228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))
end F2647
namespace F2651
theorem valid : PieceTen.feeOK ⟨2560,64,8560,8576,4064,4080,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p2651 State.av2647 51444228 54050732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))))))
end F2651
namespace F2655
theorem valid : PieceTen.feeOK ⟨2560,64,8544,8560,4080,4096,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2655 State.av2654 53255760 54646638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))))
end F2655
namespace F2658
theorem valid : PieceTen.feeOK ⟨5120,128,17104,17120,8160,8192,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p2658 State.av2657 55665448 56207218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all))))))))))))))
end F2658
namespace F2687
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4232,2000,2016,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2687 State.av2686 52347148 53290880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))))))
end F2687
namespace F2689
theorem valid : PieceTen.feeOK ⟨320,64,1056,1060,496,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2689 State.av2678 46034996 46636728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G183.all)))))))))))))))
end F2689
namespace G184
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1056,1060,496,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2690 State.av2677 41776274 44695394 = true) ∧ (PieceTen.feeOK ⟨2560,64,8448,8456,4032,4064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2704 State.av2703 49702346 52739000 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2708 State.av2701 47294618 48887272 = true) ∧ (PieceTen.feeOK ⟨320,32,1068,1072,504,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2716 State.av2714 46828512 48696606 = true) ∧ (PieceTen.feeOK ⟨1280,64,4288,4296,1968,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2733 State.av2732 47619494 50907182 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2744 State.av2743 33598566 37926636 = true) ∧ (PieceTen.feeOK ⟨320,32,1072,1076,496,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2747 State.av2746 43466532 45390702 = true) ∧ (PieceTen.feeOK ⟨5120,128,17152,17168,7936,7968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2753 State.av2752 51221700 51358700 = true) ∧ (PieceTen.feeOK ⟨5120,128,17168,17184,7936,7968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2757 State.av2752 51221700 52332462 = true) ∧ (PieceTen.feeOK ⟨1280,32,4288,4296,2016,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2774 State.av2773 49140646 50716546 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2779 State.av2778 49968496 52290642 = true) ∧ (PieceTen.feeOK ⟨640,64,2144,2152,1016,1024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2782 State.av2778 49968496 52722194 = true) ∧ (PieceTen.feeOK ⟨640,32,2152,2160,992,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2787 State.av2786 45235702 46035298 = true) := by decide +kernel
end G184
namespace F2690
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,496,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2690 State.av2677 41776274 44695394 = true := And.left (G184.all)
end F2690
namespace F2704
theorem valid : PieceTen.feeOK ⟨2560,64,8448,8456,4032,4064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2704 State.av2703 49702346 52739000 = true := And.left (And.right (G184.all))
end F2704
namespace F2708
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2708 State.av2701 47294618 48887272 = true := And.left (And.right (And.right (G184.all)))
end F2708
namespace F2716
theorem valid : PieceTen.feeOK ⟨320,32,1068,1072,504,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2716 State.av2714 46828512 48696606 = true := And.left (And.right (And.right (And.right (G184.all))))
end F2716
namespace F2733
theorem valid : PieceTen.feeOK ⟨1280,64,4288,4296,1968,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2733 State.av2732 47619494 50907182 = true := And.left (And.right (And.right (And.right (And.right (G184.all)))))
end F2733
namespace F2744
theorem valid : PieceTen.feeOK ⟨80,16,268,270,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p2744 State.av2743 33598566 37926636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G184.all))))))
end F2744
namespace F2747
theorem valid : PieceTen.feeOK ⟨320,32,1072,1076,496,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2747 State.av2746 43466532 45390702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))
end F2747
namespace F2753
theorem valid : PieceTen.feeOK ⟨5120,128,17152,17168,7936,7968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2753 State.av2752 51221700 51358700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))
end F2753
namespace F2757
theorem valid : PieceTen.feeOK ⟨5120,128,17168,17184,7936,7968,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p2757 State.av2752 51221700 52332462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))))
end F2757
namespace F2774
theorem valid : PieceTen.feeOK ⟨1280,32,4288,4296,2016,2032,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2774 State.av2773 49140646 50716546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))))
end F2774
namespace F2779
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,1016,1024,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2779 State.av2778 49968496 52290642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all)))))))))))
end F2779
namespace F2782
theorem valid : PieceTen.feeOK ⟨640,64,2144,2152,1016,1024,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2782 State.av2778 49968496 52722194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))))))
end F2782
namespace F2787
theorem valid : PieceTen.feeOK ⟨640,32,2152,2160,992,1016,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2787 State.av2786 45235702 46035298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G184.all))))))))))))
end F2787
namespace G185
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1072,1074,496,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2790 State.av2789 45013618 45775634 = true) := by decide +kernel
end G185
namespace F2790
theorem valid : PieceTen.feeOK ⟨320,32,1072,1074,496,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2790 State.av2789 45013618 45775634 = true := G185.all
end F2790
end SqPack.T2.Karakus75.R20Ten.S04.K_33_15_3
