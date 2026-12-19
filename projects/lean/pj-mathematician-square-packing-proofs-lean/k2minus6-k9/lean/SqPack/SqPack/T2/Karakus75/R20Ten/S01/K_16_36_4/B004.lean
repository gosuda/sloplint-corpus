import SqPack.T2.Karakus75.R20Ten.S01.K_16_36_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_16_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L1110
def region : Geom := ⟨160,16,260,264,588,592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,252),(1,12),(1,8128),(1,16128),(1,65068),(1,524232),(1,16354),(1,16383),(1,252),(1,261893),(1,124),(1,2032),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36934026 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L1110
namespace L1128
def region : Geom := ⟨320,16,536,544,1176,1180,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,60),(1,8128),(1,32512),(1,261676),(1,524232),(1,16354),(1,16354),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4192768),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,3149824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43348372 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L1128
namespace L585
def region : Geom := ⟨20480,128,33376,33408,75392,75456,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49551992 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L585
namespace L845
def region : Geom := ⟨40960,256,65776,65792,151040,151296,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16383),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47769058 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L845
namespace L1123
def region : Geom := ⟨160,16,264,272,588,590,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,118283),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,524232),(1,16355),(1,16354),(1,252),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,131072000),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38090876 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L1123
namespace L971
def region : Geom := ⟨5120,256,8224,8240,18880,18912,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16362),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47450056 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L971
namespace L390
def region : Geom := ⟨20480,256,33152,33216,75360,75392,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52225686 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L390
namespace L128
def region : Geom := ⟨1280,32,2064,2080,4688,4696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46861980 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L128
namespace L393
def region : Geom := ⟨10240,256,16576,16640,37680,37696,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52187898 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L393
namespace L691
def region : Geom := ⟨81920,512,131968,132096,302336,302400,332,333⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48330332 := PieceTen.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L691
namespace L776
def region : Geom := ⟨81920,512,132096,132224,302272,302336,328,329⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48523332 := PieceTen.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L776
namespace L867
def region : Geom := ⟨40960,2048,65856,65920,151168,151232,1344,1345⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48615890 := PieceTen.leaf _ _ _ _ 1000000000 835954281 548799087 hor ver (by decide +kernel)
end L867
namespace L386
def region : Geom := ⟨10240,256,16512,16576,37680,37696,145,148⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50828970 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L386
namespace L791
def region : Geom := ⟨327680,256,528384,528640,1209344,1209728,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47560552 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L791
namespace L902
def region : Geom := ⟨40960,4096,65984,66048,151168,151232,2689,2704⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47577620 := PieceTen.leaf _ _ _ _ 1000000000 835251957 549867408 hor ver (by decide +kernel)
end L902
namespace L1050
def region : Geom := ⟨2560,64,4256,4288,9392,9400,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,1048108),(1,32704),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,134204416),(1,4396974868503),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50326922 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L1050
namespace L132
def region : Geom := ⟨10240,128,16608,16640,37600,37632,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52824960 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L132
namespace L378
def region : Geom := ⟨2560,128,4128,4160,9408,9416,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49996118 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L378
namespace L551
def region : Geom := ⟨2560,256,4192,4224,9416,9424,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52784308 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L551
namespace L1058
def region : Geom := ⟨160,32,268,272,584,588,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,1048108),(1,32704),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,16320)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,134204416),(1,4396974868503),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44471342 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L1058
namespace L436
def region : Geom := ⟨2560,128,4128,4160,9424,9432,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47350462 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L436
namespace L1019
def region : Geom := ⟨160,32,256,264,588,590,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,252),(1,12),(1,8128),(1,16149),(1,65068),(1,65480),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,753770958895),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38762572 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L1019
namespace L400
def region : Geom := ⟨20480,256,33184,33216,75392,75456,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(60,49162),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52490540 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L400
namespace L520
def region : Geom := ⟨5120,256,8320,8384,18840,18848,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,180224),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50098100 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L520
namespace L633
def region : Geom := ⟨640,16,1024,1040,2352,2356,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,753770958895),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41508570 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L633
namespace L775
def region : Geom := ⟨40960,256,66048,66176,151040,151136,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47577620 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L775
namespace L1018
def region : Geom := ⟨160,32,256,264,588,590,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,8162),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,114688),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41427388 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L1018
namespace L016
def region : Geom := ⟨1280,128,2080,2096,4680,4688,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130837),(1,261676),(1,32712),(1,4066),(1,8167),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2512),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,57344),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47333654 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L016
namespace L643
def region : Geom := ⟨40960,512,65536,65664,151040,151072,323,324⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50559734 := PieceTen.leaf _ _ _ _ 1000000000 845390800 534148288 hor ver (by decide +kernel)
end L643
namespace L681
def region : Geom := ⟨20480,256,32896,33024,75568,75584,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49054774 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L681
namespace L861
def region : Geom := ⟨10240,256,16416,16448,37824,37856,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16383),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46137358 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L861
namespace L1029
def region : Geom := ⟨320,32,520,528,1180,1184,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,524232),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43042140 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L1029
namespace L020
def region : Geom := ⟨2560,32,4128,4144,9376,9392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,60),(1,12),(1,8128),(1,32533),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50153172 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L020
namespace L308
def region : Geom := ⟨5120,128,8352,8384,18816,18832,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53940188 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L308
namespace L415
def region : Geom := ⟨10240,256,16608,16640,37696,37728,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(60,8192),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51955672 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L415
namespace L487
def region : Geom := ⟨5120,256,8352,8384,18832,18848,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,8162),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8386560),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53096344 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L487
namespace L510
def region : Geom := ⟨10240,128,16640,16672,37728,37760,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52904550 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L510
namespace L592
def region : Geom := ⟨5120,256,8320,8336,18848,18880,155,156⟩
noncomputable def hor := R19Ten.Physical.table [(60,8200),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,180224),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48837700 := PieceTen.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L592
namespace L637
def region : Geom := ⟨10240,64,16416,16512,37728,37760,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47224470 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L637
namespace L676
def region : Geom := ⟨10240,128,16416,16448,37760,37792,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47914814 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L676
namespace L925
def region : Geom := ⟨10240,128,16448,16512,37760,37808,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052490 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L925
namespace L025
def region : Geom := ⟨2560,64,4144,4160,9376,9392,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50397710 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L025
namespace L066
def region : Geom := ⟨5120,128,8320,8352,18784,18800,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53561178 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L066
namespace L164
def region : Geom := ⟨320,64,520,528,1172,1176,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,12258),(1,8178),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43083906 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L164
namespace L314
def region : Geom := ⟨20480,512,33408,33472,75328,75360,284,285⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56706884 := PieceTen.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L314
namespace L391
def region : Geom := ⟨20480,256,33216,33280,75360,75392,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(60,32777),(1,252),(1,12),(1,8128),(1,32512),(1,785964),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53831580 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L391
namespace L433
def region : Geom := ⟨5120,128,8192,8256,18872,18880,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,75497472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49436318 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L433
namespace L509
def region : Geom := ⟨10240,512,16640,16672,37696,37728,295,296⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,12578816),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53345998 := PieceTen.leaf _ _ _ _ 1000000000 866101087 499868889 hor ver (by decide +kernel)
end L509
namespace L625
def region : Geom := ⟨1280,128,2080,2096,4720,4728,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,1025),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47535954 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L625
namespace L1052
def region : Geom := ⟨1280,64,2128,2144,4696,4704,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,43017),(1,252),(1,12),(1,8128),(1,130816),(1,1048108),(1,32704),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50326922 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L1052
namespace L145
def region : Geom := ⟨1280,256,2080,2096,4696,4704,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51865554 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L145
namespace L215
def region : Geom := ⟨10240,256,16576,16608,37664,37696,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(60,49153),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53859850 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L215
namespace L220
def region : Geom := ⟨10240,256,16608,16640,37664,37696,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(60,49153),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54380886 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L220
namespace L403
def region : Geom := ⟨20480,256,33248,33280,75392,75456,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(60,8192),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53788774 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L403
namespace L484
def region : Geom := ⟨5120,512,8320,8352,18832,18848,292,293⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53104656 := PieceTen.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L484
namespace L542
def region : Geom := ⟨5120,256,8352,8384,18864,18880,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(60,8193),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51636378 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L542
namespace L693
def region : Geom := ⟨81920,512,131968,132096,302400,302464,332,333⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48561120 := PieceTen.leaf _ _ _ _ 1000000000 838668089 544642851 hor ver (by decide +kernel)
end L693
namespace L703
def region : Geom := ⟨40960,2048,65952,65984,151168,151296,1338,1339⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48615890 := PieceTen.leaf _ _ _ _ 1000000000 837077603 547084166 hor ver (by decide +kernel)
end L703
namespace L725
def region : Geom := ⟨20480,128,33008,33024,75648,75776,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50711792 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L725
namespace L782
def region : Geom := ⟨10240,512,16512,16544,37792,37824,330,331⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48540756 := PieceTen.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L782
namespace L800
def region : Geom := ⟨5120,256,8272,8288,18880,18912,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47797492 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L800
namespace L877
def region : Geom := ⟨40960,1024,65856,65920,151232,151296,677,678⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48330332 := PieceTen.leaf _ _ _ _ 1000000000 833987322 551783604 hor ver (by decide +kernel)
end L877
namespace L1053
def region : Geom := ⟨1280,128,2112,2128,4688,4696,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,1048108),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,188416),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51261266 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L1053
namespace L1062
def region : Geom := ⟨320,32,532,536,1168,1176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,98240),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,3297463240727),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41784612 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L1062
namespace L040
def region : Geom := ⟨20480,256,33216,33280,75200,75232,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54274976 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L040
namespace L095
def region : Geom := ⟨81920,256,133184,133248,300800,300928,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55101132 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L095
namespace L119
def region : Geom := ⟨2560,128,4192,4224,9392,9400,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,523820),(1,32704),(1,12258),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53939780 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L119
namespace L158
def region : Geom := ⟨1280,64,2048,2080,4700,4704,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46576904 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L158
namespace L208
def region : Geom := ⟨20480,256,33248,33280,75264,75328,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(60,33792),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55012020 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L208
namespace L389
def region : Geom := ⟨40960,512,66368,66432,150720,150784,289,290⟩
noncomputable def hor := R19Ten.Physical.table [(60,33792),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53176546 := PieceTen.leaf _ _ _ _ 1000000000 870483665 492197306 hor ver (by decide +kernel)
end L389
namespace L431
def region : Geom := ⟨5120,64,8192,8256,18864,18872,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47771204 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L431
namespace L517
def region : Geom := ⟨5120,512,8368,8384,18848,18880,294,295⟩
noncomputable def hor := R19Ten.Physical.table [(60,16387),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54097380 := PieceTen.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L517
namespace L545
def region : Geom := ⟨10240,1024,16768,16832,37680,37696,576,577⟩
noncomputable def hor := R19Ten.Physical.table [(60,8200),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55730824 := PieceTen.leaf _ _ _ _ 1000000000 871393667 490584423 hor ver (by decide +kernel)
end L545
namespace L629
def region : Geom := ⟨640,64,1048,1056,2360,2368,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49959158 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L629
namespace L714
def region : Geom := ⟨327680,1024,528128,528384,1209728,1209856,669,670⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48030926 := PieceTen.leaf _ _ _ _ 1000000000 836984012 547227340 hor ver (by decide +kernel)
end L714
namespace L727
def region : Geom := ⟨5120,256,8224,8256,18928,18944,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,122683392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50094336 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L727
namespace L790
def region : Geom := ⟨40960,256,66080,66176,151168,151296,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48171326 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L790
namespace L802
def region : Geom := ⟨5120,256,8272,8288,18880,18912,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47657428 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L802
namespace L812
def region : Geom := ⟨2560,64,4144,4160,9440,9456,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47249036 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L812
namespace L882
def region : Geom := ⟨81920,1024,131712,131840,302528,302592,679,680⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48330332 := PieceTen.leaf _ _ _ _ 1000000000 833237648 552915021 hor ver (by decide +kernel)
end L882
namespace L890
def region : Geom := ⟨81920,1024,131840,131904,302464,302592,675,676⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48330332 := PieceTen.leaf _ _ _ _ 1000000000 834736804 550649132 hor ver (by decide +kernel)
end L890
namespace L896
def region : Geom := ⟨163840,1024,263680,263808,604928,605056,678,679⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48060092 := PieceTen.leaf _ _ _ _ 1000000000 833612508 552349694 hor ver (by decide +kernel)
end L896
namespace L904
def region : Geom := ⟨40960,1024,65984,66048,151232,151296,673,674⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47993138 := PieceTen.leaf _ _ _ _ 1000000000 835486086 549511600 hor ver (by decide +kernel)
end L904
namespace L910
def region : Geom := ⟨40960,2048,65984,66048,151232,151296,1353,1360⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47577620 := PieceTen.leaf _ _ _ _ 1000000000 833706216 552208243 hor ver (by decide +kernel)
end L910
namespace L933
def region : Geom := ⟨81920,1024,131776,131840,302464,302592,682,683⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47914814 := PieceTen.leaf _ _ _ _ 1000000000 832112797 554606429 hor ver (by decide +kernel)
end L933
namespace L943
def region : Geom := ⟨327680,512,527360,527488,1210112,1210368,340,341⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47722898 := PieceTen.leaf _ _ _ _ 1000000000 832675272 553761582 hor ver (by decide +kernel)
end L943
namespace L975
def region : Geom := ⟨40960,512,65792,65824,151296,151424,344,345⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16355),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47771174 := PieceTen.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L975
namespace L987
def region : Geom := ⟨5120,256,8240,8256,18912,18944,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46982162 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L987
namespace L998
def region : Geom := ⟨20480,256,33024,33040,75520,75648,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47259574 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L998
namespace L1004
def region : Geom := ⟨5120,256,8256,8264,18880,18944,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46811052 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L1004
namespace L1009
def region : Geom := ⟨1280,128,2064,2072,4720,4736,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46045364 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L1009
namespace L1023
def region : Geom := ⟨5120,128,8224,8256,18928,18944,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45674302 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L1023
namespace L1068
def region : Geom := ⟨640,32,1064,1072,2352,2360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,33795),(1,252),(1,12),(1,8128),(1,130816),(1,1048108),(1,32704),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51330824 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L1068
namespace L047
def region : Geom := ⟨1280,128,2080,2096,4688,4696,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,261676),(1,32704),(1,4066),(1,8167),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2112),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,57344),(1,60817408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52643584 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L047
namespace L121
def region : Geom := ⟨10240,64,16832,16896,37600,37616,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54810256 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L121
namespace L398
def region : Geom := ⟨20480,128,33152,33184,75392,75456,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,8384512),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52187898 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L398
namespace L442
def region : Geom := ⟨10240,128,16576,16640,37744,37760,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(60,8192),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,8162),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48350254 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L442
namespace L558
def region : Geom := ⟨2560,256,4192,4208,9424,9440,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(60,8193),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54296450 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L558
namespace L610
def region : Geom := ⟨1280,64,2080,2096,4728,4736,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49448206 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L610
namespace L719
def region : Geom := ⟨40960,2048,65984,66048,151232,151296,1340,1341⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48561120 := PieceTen.leaf _ _ _ _ 1000000000 836703218 547656574 hor ver (by decide +kernel)
end L719
namespace L768
def region : Geom := ⟨40960,256,66112,66176,151104,151168,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,8162),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,114688),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48793928 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L768
namespace L794
def region : Geom := ⟨81920,256,132096,132160,302464,302592,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48378410 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L794
namespace L804
def region : Geom := ⟨5120,128,8272,8288,18912,18944,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47554250 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L804
namespace L814
def region : Geom := ⟨2560,256,4144,4160,9456,9472,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46874662 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L814
namespace L915
def region : Geom := ⟨10240,512,16480,16512,37824,37856,336,337⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48601806 := PieceTen.leaf _ _ _ _ 1000000000 835673374 549226739 hor ver (by decide +kernel)
end L915
namespace L920
def region : Geom := ⟨20480,1024,32960,32992,75648,75712,677,680⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47993138 := PieceTen.leaf _ _ _ _ 1000000000 833612508 552349694 hor ver (by decide +kernel)
end L920
namespace L948
def region : Geom := ⟨20480,1024,32928,32960,75648,75712,680,681⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48278696 := PieceTen.leaf _ _ _ _ 1000000000 832862742 553479586 hor ver (by decide +kernel)
end L948
namespace L957
def region : Geom := ⟨20480,1024,32928,32960,75648,75712,685,686⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47615408 := PieceTen.leaf _ _ _ _ 1000000000 830987564 556290991 hor ver (by decide +kernel)
end L957
namespace L965
def region : Geom := ⟨20480,512,32992,33024,75648,75712,341,342⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47144986 := PieceTen.leaf _ _ _ _ 1000000000 831925284 554887665 hor ver (by decide +kernel)
end L965
namespace L970
def region : Geom := ⟨5120,512,8240,8256,18912,18944,343,344⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47144986 := PieceTen.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L970
namespace L984
def region : Geom := ⟨20480,512,32896,32928,75712,75776,346,347⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47414030 := PieceTen.leaf _ _ _ _ 1000000000 828173002 560472549 hor ver (by decide +kernel)
end L984
namespace L1000
def region : Geom := ⟨5120,256,8256,8272,18912,18944,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47797492 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L1000
namespace L018
def region : Geom := ⟨640,128,1048,1056,2336,2344,65,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46347670 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L018
namespace L065
def region : Geom := ⟨10240,128,16672,16704,37568,37600,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8179),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54307614 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L065
namespace L203
def region : Geom := ⟨10240,256,16608,16640,37664,37696,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54987486 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L203
namespace L223
def region : Geom := ⟨5120,256,8304,8320,18848,18880,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53566282 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L223
namespace L295
def region : Geom := ⟨5120,256,8352,8384,18816,18832,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,785964),(1,32704),(1,4066),(1,8166),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57347494 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L295
namespace L432
def region : Geom := ⟨5120,128,8192,8256,18872,18880,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(60,43521),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49623062 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L432
namespace L536
def region : Geom := ⟨5120,512,8368,8384,18848,18880,298,299⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,12578816),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52954004 := PieceTen.leaf _ _ _ _ 1000000000 863901270 503661190 hor ver (by decide +kernel)
end L536
namespace L572
def region : Geom := ⟨2560,512,4208,4224,9424,9440,299,300⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52708182 := PieceTen.leaf _ _ _ _ 1000000000 863166808 504918865 hor ver (by decide +kernel)
end L572
namespace L609
def region : Geom := ⟨1280,256,2080,2096,4720,4728,151,152⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50693370 := PieceTen.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L609
namespace L667
def region : Geom := ⟨20480,256,32768,32800,75584,75648,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4087),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50751180 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L667
namespace L833
def region : Geom := ⟨10240,128,16384,16416,37824,37856,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4075),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49795014 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L833
namespace L1032
def region : Geom := ⟨320,32,528,536,1168,1172,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,1048108),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,25149440),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43244228 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L1032
namespace L008
def region : Geom := ⟨80,16,132,134,288,292,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,252),(1,44),(1,8128),(1,98048),(1,1048108),(1,32704),(1,16354),(1,8163),(1,252),(1,261893),(1,124),(1,3872),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,80),(1,896),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33414564 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L135
def region : Geom := ⟨320,64,520,528,1168,1172,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43336612 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L135
namespace L152
def region : Geom := ⟨10240,64,16832,16896,37568,37616,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52725188 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L152
namespace L447
def region : Geom := ⟨2560,128,4096,4112,9440,9456,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(60,2049),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49495130 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L447
namespace L502
def region : Geom := ⟨10240,256,16704,16736,37728,37760,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54483958 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L502
namespace L565
def region : Geom := ⟨5120,256,8416,8448,18864,18880,148,149⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52708182 := PieceTen.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L565
namespace L575
def region : Geom := ⟨10240,256,16768,16800,37728,37760,150,151⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,16773120),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52181828 := PieceTen.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L575
namespace L581
def region : Geom := ⟨5120,128,8416,8448,18864,18880,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51638772 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L581
namespace L619
def region : Geom := ⟨1280,256,2080,2096,4720,4728,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,785964),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50236130 := PieceTen.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L619
namespace L724
def region : Geom := ⟨20480,128,32896,33008,75648,75776,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50104556 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L724
namespace L851
def region : Geom := ⟨5120,128,8192,8208,18912,18944,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,65068),(1,32712),(1,16383),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,33550336),(1,4190208),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46248906 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L851
namespace L1048
def region : Geom := ⟨10240,128,16928,16960,37600,37632,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,252),(1,12),(1,8128),(1,130816),(1,1048108),(1,32704),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53582580 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L1048
namespace L1087
def region : Geom := ⟨320,64,528,536,1180,1184,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8175),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50875708 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L1087
namespace L046
def region : Geom := ⟨1280,128,2080,2096,4688,4696,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,130816),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,57344),(1,53477376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52945668 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L046
namespace L306
def region : Geom := ⟨10240,256,16736,16768,37664,37696,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57589540 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L306
namespace L437
def region : Geom := ⟨5120,128,8256,8288,18864,18880,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(60,8193),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,101711872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49434100 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L437
namespace L466
def region : Geom := ⟨5120,128,8272,8288,18880,18912,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49639574 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L466
namespace L560
def region : Geom := ⟨5120,256,8384,8416,18864,18880,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53060032 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L560
namespace L597
def region : Geom := ⟨2560,64,4176,4192,9424,9440,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,2048),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47495352 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L597
namespace L678
def region : Geom := ⟨10240,256,16416,16448,37792,37824,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49383062 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L678
namespace L756
def region : Geom := ⟨10240,256,16544,16576,37760,37792,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48884120 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L756
namespace L838
def region : Geom := ⟨10240,256,16416,16448,37824,37856,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,8163),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48800374 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L838
namespace L871
def region : Geom := ⟨20480,1024,32896,32960,75616,75648,674,675⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,8162),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48860526 := PieceTen.leaf _ _ _ _ 1000000000 835111471 550080749 hor ver (by decide +kernel)
end L871
namespace L1092
def region : Geom := ⟨320,16,536,544,1180,1184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,33281),(1,252),(1,12),(1,8128),(1,32512),(1,1048064),(1,524224),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44204630 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L1092
namespace L021
def region : Geom := ⟨2560,64,4128,4144,9392,9408,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,49152),(1,60),(1,12),(1,8128),(1,32533),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51030824 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L021
namespace L150
def region : Geom := ⟨2560,256,4192,4208,9392,9408,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54082706 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L150
namespace L270
def region : Geom := ⟨5120,512,8336,8352,18816,18848,279,280⟩
noncomputable def hor := R19Ten.Physical.table [(60,2051),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56567788 := PieceTen.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L270
namespace L317
def region : Geom := ⟨10240,512,16736,16768,37664,37696,284,285⟩
noncomputable def hor := R19Ten.Physical.table [(60,8192),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57424724 := PieceTen.leaf _ _ _ _ 1000000000 874117007 485715407 hor ver (by decide +kernel)
end L317
namespace L396
def region : Geom := ⟨5120,128,8272,8288,18848,18880,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51343742 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L396
namespace L498
def region : Geom := ⟨10240,512,16672,16704,37696,37728,291,292⟩
noncomputable def hor := R19Ten.Physical.table [(60,16387),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54655596 := PieceTen.leaf _ _ _ _ 1000000000 869025436 494767411 hor ver (by decide +kernel)
end L498
namespace L600
def region : Geom := ⟨2560,128,4192,4224,9432,9440,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(60,32768),(1,252),(1,12),(1,8128),(1,32512),(1,523820),(1,32704),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51333606 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L600
namespace L647
def region : Geom := ⟨40960,256,65536,65600,151104,151168,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(60,512),(1,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51393824 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L647
namespace L659
def region : Geom := ⟨10240,256,16448,16512,37776,37792,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49325014 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L659
namespace L734
def region : Geom := ⟨5120,128,8192,8224,18928,18944,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49633284 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L734
namespace L835
def region : Geom := ⟨10240,256,16416,16448,37824,37856,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,8162),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48646246 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L835
namespace L874
def region : Geom := ⟨40960,512,65792,65856,151232,151296,338,339⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48860526 := PieceTen.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L874
namespace L1040
def region : Geom := ⟨5120,64,8464,8480,18784,18816,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3075),(1,252),(1,12),(1,8128),(1,130816),(1,1048108),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54730100 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L1040
namespace L094
def region : Geom := ⟨81920,256,133184,133248,300928,301056,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(60,33793),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56327048 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L094
namespace L260
def region : Geom := ⟨5120,256,8320,8336,18816,18848,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(60,33793),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56163244 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L260
namespace L293
def region : Geom := ⟨40960,128,66688,66720,150656,150784,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,33793),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55824212 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L293
namespace L354
def region : Geom := ⟨20480,256,33536,33600,75360,75392,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(60,8192),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8186),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,180224),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56414310 := PieceTen.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L354
namespace L384
def region : Geom := ⟨20480,256,33024,33088,75360,75392,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(60,40960),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50828970 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L384
namespace L476
def region : Geom := ⟨20480,512,33280,33344,75360,75392,288,289⟩
noncomputable def hor := R19Ten.Physical.table [(60,2),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,3072),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55360842 := PieceTen.leaf _ _ _ _ 1000000000 871211754 490907404 hor ver (by decide +kernel)
end L476
namespace L511
def region : Geom := ⟨5120,256,8336,8352,18848,18880,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(60,3),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54310920 := PieceTen.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L511
namespace L556
def region : Geom := ⟨5120,256,8416,8448,18848,18864,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(60,2049),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53307698 := PieceTen.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L556
namespace L843
def region : Geom := ⟨5120,256,8192,8224,18928,18944,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49093786 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L843
namespace L912
def region : Geom := ⟨5120,512,8224,8240,18912,18944,338,339⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48558766 := PieceTen.leaf _ _ _ _ 1000000000 834174711 551500272 hor ver (by decide +kernel)
end L912
namespace L938
def region : Geom := ⟨81920,512,131584,131712,302528,302592,343,344⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47914814 := PieceTen.leaf _ _ _ _ 1000000000 830424814 557130710 hor ver (by decide +kernel)
end L938
namespace L042
def region : Geom := ⟨40960,64,66432,66496,150464,150528,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,33281),(1,188),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54630414 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L088
def region : Geom := ⟨81920,512,133120,133184,300800,300928,265,268⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55101132 := PieceTen.leaf _ _ _ _ 1000000000 887032353 461707270 hor ver (by decide +kernel)
end L088
namespace L168
def region : Geom := ⟨2560,64,4128,4144,9408,9424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,32533),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51041044 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L168
namespace L192
def region : Geom := ⟨10240,256,16544,16576,37664,37696,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(60,33792),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51762762 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L192
namespace L278
def region : Geom := ⟨40960,256,66816,66944,150624,150656,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(60,33793),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8178),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57473796 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L278
namespace L316
def region : Geom := ⟨10240,512,16704,16736,37664,37696,285,286⟩
noncomputable def hor := R19Ten.Physical.table [(60,8192),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56651302 := PieceTen.leaf _ _ _ _ 1000000000 873391782 487018269 hor ver (by decide +kernel)
end L316
namespace L325
def region : Geom := ⟨10240,64,16640,16672,37728,37760,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52765554 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L325
namespace L359
def region : Geom := ⟨10240,256,16768,16800,37696,37728,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8183),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56623314 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L359
namespace L499
def region : Geom := ⟨10240,128,16672,16704,37728,37760,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54448512 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L499
namespace L745
def region : Geom := ⟨10240,256,16416,16448,37824,37856,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,12258),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49940770 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L745
namespace L914
def region : Geom := ⟨5120,1024,8224,8240,18912,18944,679,680⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48487804 := PieceTen.leaf _ _ _ _ 1000000000 833237648 552915021 hor ver (by decide +kernel)
end L914
namespace L959
def region : Geom := ⟨10240,256,16448,16480,37856,37888,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48459344 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L959
namespace L1046
def region : Geom := ⟨5120,128,8448,8480,18800,18816,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,33792),(1,252),(1,12),(1,8128),(1,130816),(1,1048108),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54730100 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L1046
namespace L1097
def region : Geom := ⟨160,16,268,272,584,588,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,52747),(1,252),(1,12),(1,8128),(1,98048),(1,1048108),(1,524224),(1,16354),(1,8162),(1,252),(1,261893),(1,124),(1,4016),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,182540308512),(3,896),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38440264 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L1097
namespace L108
def region : Geom := ⟨20480,128,33344,33408,75232,75264,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,34824),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8174),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56816228 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L108
namespace L190
def region : Geom := ⟨5120,256,8272,8288,18816,18848,141,142⟩
noncomputable def hor := R19Ten.Physical.table [(60,33792),(1,124),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51781892 := PieceTen.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L190
namespace L239
def region : Geom := ⟨20480,128,33280,33312,75264,75328,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,32768),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55909526 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L239
namespace L362
def region : Geom := ⟨10240,128,16800,16832,37696,37728,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55444118 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L362
namespace L421
def region : Geom := ⟨640,32,1024,1032,2360,2368,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46665540 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L421
namespace L496
def region : Geom := ⟨10240,256,16672,16704,37696,37728,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55606456 := PieceTen.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L496
namespace L677
def region : Geom := ⟨10240,128,16416,16448,37792,37824,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(60,1024),(1,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,960),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49459908 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L677
namespace L739
def region : Geom := ⟨5120,512,8224,8256,18928,18944,328,329⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50177528 := PieceTen.leaf _ _ _ _ 1000000000 841658839 540009626 hor ver (by decide +kernel)
end L739
namespace L748
def region : Geom := ⟨5120,256,8224,8240,18912,18944,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,16354),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49433814 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L748
namespace L1089
def region : Geom := ⟨320,64,536,544,1176,1180,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,52736),(1,252),(1,12),(1,8128),(1,98048),(1,1048064),(1,32704),(1,16352),(1,16354),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322312),(1,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,4396974868503),(1,16515072),(1,253952),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46712688 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L1089
namespace L031
def region : Geom := ⟨20480,64,33216,33248,75200,75264,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,32770),(1,60),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54121176 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L102
def region : Geom := ⟨10240,256,16672,16704,37600,37632,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8174),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56800320 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L102
namespace L176
def region : Geom := ⟨20480,128,33248,33280,75264,75328,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55538468 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L176
namespace L197
def region : Geom := ⟨5120,256,8288,8304,18816,18848,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(60,33792),(1,60),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53852698 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L197
namespace L273
def region : Geom := ⟨10240,128,16704,16736,37632,37664,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8174),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57473796 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L273
namespace L345
def region : Geom := ⟨10240,256,16768,16800,37664,37696,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(60,521),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57463792 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L345
namespace L425
def region : Geom := ⟨1280,64,2064,2080,4728,4736,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,131072000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45270360 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L425
namespace L723
def region : Geom := ⟨2560,128,4096,4112,9456,9472,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446036 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L723
namespace L1075
def region : Geom := ⟨640,32,1056,1072,2356,2360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,16354),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50226606 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L1075
namespace L097
def region : Geom := ⟨20480,512,33312,33344,75200,75264,264,265⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8174),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56581926 := PieceTen.leaf _ _ _ _ 1000000000 888449493 458974396 hor ver (by decide +kernel)
end L097
namespace L338
def region : Geom := ⟨5120,256,8400,8416,18816,18848,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(60,1536),(1,252),(1,12),(1,8128),(1,32512),(1,1048108),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56209620 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L338
namespace L450
def region : Geom := ⟨2560,256,4112,4128,9440,9456,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(62,124),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49996376 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L450
namespace L746
def region : Geom := ⟨5120,256,8192,8224,18928,18944,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,12258),(1,8191),(1,254),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49777832 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L746
namespace L188
def region : Geom := ⟨5120,64,8272,8288,18848,18880,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,32512),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50302574 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L188
namespace L249
def region : Geom := ⟨40960,512,66816,66880,150528,150592,269,272⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8170),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57335860 := PieceTen.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L249
namespace L275
def region : Geom := ⟨10240,256,16736,16768,37632,37664,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57473796 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L275
namespace L452
def region : Geom := ⟨2560,64,4096,4112,9456,9472,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,16128),(1,261676),(1,32712),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,2032),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,33550336),(1,8384512),(1,33541120),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47745602 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L452
namespace L1077
def region : Geom := ⟨160,32,264,272,590,592,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,98048),(1,1048108),(1,32704),(1,16354),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583944),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,245760),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46539768 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L1077
namespace L083
def region : Geom := ⟨10240,256,16672,16704,37600,37632,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8386560),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56289260 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L083
namespace L254
def region : Geom := ⟨640,64,1048,1056,2352,2360,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,65280),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53783568 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L254
namespace L177
def region : Geom := ⟨20480,128,33248,33280,75264,75328,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,32770),(1,60),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,44040192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55538468 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L177
namespace L251
def region : Geom := ⟨20480,128,33408,33472,75296,75392,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8170),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57036454 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L251
namespace L332
def region : Geom := ⟨10240,256,16768,16784,37632,37696,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57490324 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L332
namespace L029
def region : Geom := ⟨40960,128,66528,66560,150272,150400,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,35329),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8166),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8385024),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54498066 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L075
def region : Geom := ⟨81920,512,133120,133184,300800,300928,262,263⟩
noncomputable def hor := R19Ten.Physical.table [(60,32770),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55527592 := PieceTen.leaf _ _ _ _ 1000000000 889862695 456228432 hor ver (by decide +kernel)
end L075
namespace L028
def region : Geom := ⟨40960,128,66432,66528,150272,150400,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,124),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53862362 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L028
namespace L070
def region : Geom := ⟨10240,256,16640,16672,37600,37632,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(60,33280),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,69206016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55565380 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L070
namespace L053
def region : Geom := ⟨40960,256,66560,66624,150336,150400,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,35328),(1,252),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8387072),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54498066 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L053
namespace L180
def region : Geom := ⟨1280,128,2064,2080,4712,4720,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8191),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51507498 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L180
namespace L369
def region : Geom := ⟨320,64,520,528,1180,1184,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,8128),(1,32512),(1,261676),(1,32704),(1,4066),(1,8162),(1,255),(1,261893),(1,124),(1,4080),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32640),(1,33548288),(1,67092480),(1,4190208),(1,8384512),(1,67095552),(1,1098439985175),(1,16515072),(1,49152),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47666702 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L369
namespace G084
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20445748 25280674 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,144,146,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32330604 34714270 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 32377678 33414564 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av001 25280674 28572996 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 31345034 32670666 = true) ∧ (PieceTen.feeOK ⟨640,32,1040,1048,2336,2344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 43457584 44963628 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2096,4680,4688,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 47333654 48151512 = true) ∧ (PieceTen.feeOK ⟨640,128,1048,1056,2336,2344,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av024 45567702 46347670 = true) ∧ (PieceTen.feeOK ⟨2560,64,4144,4160,9392,9408,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 51024144 52232182 = true) ∧ (PieceTen.feeOK ⟨5120,64,8288,8320,18800,18816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 52131482 53339520 = true) ∧ (PieceTen.feeOK ⟨10240,64,16608,16640,37600,37632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 53339520 54002626 = true) ∧ (PieceTen.feeOK ⟨40960,256,66496,66560,150400,150464,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 54274976 54910680 = true) ∧ (PieceTen.feeOK ⟨1280,64,2080,2096,4688,4696,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 47750142 52398732 = true) ∧ (PieceTen.feeOK ⟨2560,128,4176,4192,9376,9392,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av067 51316908 51952612 = true) ∧ (PieceTen.feeOK ⟨1280,32,2080,2096,4696,4704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av059 47414646 50713516 = true) := by decide +kernel
end G084
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20445748 25280674 = true := And.left (G084.all)
end F001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,66,144,146,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32330604 34714270 = true := And.left (And.right (G084.all))
end F004
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,66,68,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av007 32377678 33414564 = true := And.left (And.right (And.right (G084.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,32,34,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av001 25280674 28572996 = true := And.left (And.right (And.right (And.right (G084.all))))
end F010
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,128,132,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 31345034 32670666 = true := And.left (And.right (And.right (And.right (And.right (G084.all)))))
end F013
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1040,1048,2336,2344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 43457584 44963628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G084.all))))))
end F019
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2096,4680,4688,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 47333654 48151512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))
end F023
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,1048,1056,2336,2344,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p026 State.av024 45567702 46347670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))
end F026
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,4144,4160,9392,9408,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 51024144 52232182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))
end F037
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,8288,8320,18800,18816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av048 52131482 53339520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,64,16608,16640,37600,37632,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 53339520 54002626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))
end F051
namespace F053
theorem valid : PieceTen.feeOK ⟨40960,256,66496,66560,150400,150464,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 54274976 54910680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F053
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2096,4688,4696,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 47750142 52398732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))
end F061
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,4176,4192,9376,9392,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av067 51316908 51952612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,2080,2096,4696,4704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av059 47414646 50713516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))
end F069
namespace G085
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4160,4192,9392,9400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 50920600 53153188 = true) ∧ (PieceTen.feeOK ⟨40960,512,66560,66624,150336,150400,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p074 State.av073 54498066 54962314 = true) ∧ (PieceTen.feeOK ⟨10240,128,16672,16704,37568,37600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av073 54498066 55723982 = true) ∧ (PieceTen.feeOK ⟨10240,128,16672,16704,37568,37600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p081 State.av079 54498066 54962314 = true) ∧ (PieceTen.feeOK ⟨10240,128,16640,16672,37600,37632,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 54056618 54498066 = true) ∧ (PieceTen.feeOK ⟨40960,512,66560,66624,150400,150464,262,263⟩ (889509769/1000000000) (89021537/100000000) (890215369/1000000000) State.p101 State.av098 55063344 55527592 = true) ∧ (PieceTen.feeOK ⟨40960,512,66560,66624,150464,150528,262,263⟩ (889509769/1000000000) (89021537/100000000) (890215369/1000000000) State.p106 State.av105 55527592 56289260 = true) ∧ (PieceTen.feeOK ⟨81920,512,133120,133184,300800,300928,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p117 State.av116 55101132 55565380 = true) ∧ (PieceTen.feeOK ⟨81920,1024,133184,133248,300800,300928,529,530⟩ (444047787/500000000) (444224747/500000000) (888449493/1000000000) State.p122 State.av120 55565380 56327048 = true) ∧ (PieceTen.feeOK ⟨81920,256,133184,133248,300928,301056,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p124 State.av116 55101132 56193168 = true) ∧ (PieceTen.feeOK ⟨10240,128,16672,16704,37600,37632,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av115 54659684 56103994 = true) ∧ (PieceTen.feeOK ⟨10240,256,16672,16704,37600,37632,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p132 State.av130 56103994 56800320 = true) ∧ (PieceTen.feeOK ⟨20480,512,33280,33344,75232,75264,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p136 State.av134 55728920 55947314 = true) ∧ (PieceTen.feeOK ⟨20480,128,33344,33408,75232,75264,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p138 State.av133 55101132 56816228 = true) ∧ (PieceTen.feeOK ⟨1280,32,2096,2112,4696,4704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av144 47344472 51446050 = true) ∧ (PieceTen.feeOK ⟨2560,64,4192,4224,9400,9408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p156 State.av153 53356362 54286866 = true) := by decide +kernel
end G085
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,4160,4192,9392,9400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 50920600 53153188 = true := And.left (G085.all)
end F071
namespace F074
theorem valid : PieceTen.feeOK ⟨40960,512,66560,66624,150336,150400,258,259⟩ (892326021/1000000000) (446513741/500000000) (893027481/1000000000) State.p074 State.av073 54498066 54962314 = true := And.left (And.right (G085.all))
end F074
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,16672,16704,37568,37600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av073 54498066 55723982 = true := And.left (And.right (And.right (G085.all)))
end F078
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,128,16672,16704,37568,37600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p081 State.av079 54498066 54962314 = true := And.left (And.right (And.right (And.right (G085.all))))
end F081
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,16640,16672,37600,37632,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av093 54056618 54498066 = true := And.left (And.right (And.right (And.right (And.right (G085.all)))))
end F094
namespace F101
theorem valid : PieceTen.feeOK ⟨40960,512,66560,66624,150400,150464,262,263⟩ (889509769/1000000000) (89021537/100000000) (890215369/1000000000) State.p101 State.av098 55063344 55527592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G085.all))))))
end F101
namespace F106
theorem valid : PieceTen.feeOK ⟨40960,512,66560,66624,150464,150528,262,263⟩ (889509769/1000000000) (89021537/100000000) (890215369/1000000000) State.p106 State.av105 55527592 56289260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))
end F106
namespace F117
theorem valid : PieceTen.feeOK ⟨81920,512,133120,133184,300800,300928,264,265⟩ (444047787/500000000) (27775099/31250000) (888803167/1000000000) State.p117 State.av116 55101132 55565380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))
end F117
namespace F122
theorem valid : PieceTen.feeOK ⟨81920,1024,133184,133248,300800,300928,529,530⟩ (444047787/500000000) (444224747/500000000) (888449493/1000000000) State.p122 State.av120 55565380 56327048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))
end F122
namespace F124
theorem valid : PieceTen.feeOK ⟨81920,256,133184,133248,300928,301056,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p124 State.av116 55101132 56193168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))
end F124
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,128,16672,16704,37600,37632,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av115 54659684 56103994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))
end F130
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,256,16672,16704,37600,37632,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p132 State.av130 56103994 56800320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))
end F132
namespace F136
theorem valid : PieceTen.feeOK ⟨20480,512,33280,33344,75232,75264,269,270⟩ (44227159/50000000) (442627771/500000000) (885255541/1000000000) State.p136 State.av134 55728920 55947314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))
end F136
namespace F138
theorem valid : PieceTen.feeOK ⟨20480,128,33344,33408,75232,75264,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p138 State.av133 55101132 56816228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))
end F138
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,2096,2112,4696,4704,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av144 47344472 51446050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))
end F149
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,4192,4224,9400,9408,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p156 State.av153 53356362 54286866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))
end F156
namespace G086
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,8416,8448,18800,18816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p158 State.av156 54286866 54810256 = true) ∧ (PieceTen.feeOK ⟨10240,128,16832,16896,37616,37632,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p160 State.av158 54810256 55322066 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,292,294,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av014 36261638 40259838 = true) ∧ (PieceTen.feeOK ⟨1280,32,2064,2080,4696,4704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 46861980 47007258 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2080,4696,4704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p172 State.av167 47007258 49903934 = true) ∧ (PieceTen.feeOK ⟨5120,128,8320,8352,18800,18816,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p185 State.av184 53479266 54220120 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4192,9400,9408,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p189 State.av183 52358378 53119908 = true) ∧ (PieceTen.feeOK ⟨1280,64,2080,2096,4696,4704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p192 State.av180 47388150 48637452 = true) ∧ (PieceTen.feeOK ⟨2560,128,4192,4208,9392,9408,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p199 State.av198 53050236 54566544 = true) ∧ (PieceTen.feeOK ⟨2560,128,4192,4208,9392,9408,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p200 State.av198 53050236 53580430 = true) ∧ (PieceTen.feeOK ⟨2560,64,4192,4224,9400,9408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p206 State.av205 48730762 51846390 = true) ∧ (PieceTen.feeOK ⟨320,64,520,528,1172,1176,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p215 State.av214 43083906 44714180 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,294,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p218 State.av012 31345034 34826346 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,294,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av218 34826346 40166778 = true) := by decide +kernel
end G086
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,64,8416,8448,18800,18816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p158 State.av156 54286866 54810256 = true := And.left (G086.all)
end F158
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,128,16832,16896,37616,37632,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p160 State.av158 54810256 55322066 = true := And.left (And.right (G086.all))
end F160
namespace F163
theorem valid : PieceTen.feeOK ⟨80,32,128,132,292,294,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av014 36261638 40259838 = true := And.left (And.right (And.right (G086.all)))
end F163
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,32,2064,2080,4696,4704,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p167 State.av166 46861980 47007258 = true := And.left (And.right (And.right (And.right (G086.all))))
end F167
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2080,4696,4704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p172 State.av167 47007258 49903934 = true := And.left (And.right (And.right (And.right (And.right (G086.all)))))
end F172
namespace F185
theorem valid : PieceTen.feeOK ⟨5120,128,8320,8352,18800,18816,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p185 State.av184 53479266 54220120 = true := And.left (And.right (And.right (And.right (And.right (And.right (G086.all))))))
end F185
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4192,9400,9408,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p189 State.av183 52358378 53119908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))
end F189
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2096,4696,4704,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p192 State.av180 47388150 48637452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))
end F192
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,128,4192,4208,9392,9408,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p199 State.av198 53050236 54566544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,128,4192,4208,9392,9408,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p200 State.av198 53050236 53580430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))
end F200
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,4192,4224,9400,9408,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p206 State.av205 48730762 51846390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))
end F206
namespace F215
theorem valid : PieceTen.feeOK ⟨320,64,520,528,1172,1176,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p215 State.av214 43083906 44714180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))
end F215
namespace F218
theorem valid : PieceTen.feeOK ⟨80,8,128,132,294,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p218 State.av012 31345034 34826346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))
end F218
namespace F219
theorem valid : PieceTen.feeOK ⟨80,16,128,132,294,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av218 34826346 40166778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))
end F219
namespace G087
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,256,260,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p220 State.av219 40166778 41385452 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,588,592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av220 41385452 45299302 = true) ∧ (PieceTen.feeOK ⟨2560,64,4144,4160,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p231 State.av230 51741804 53322546 = true) ∧ (PieceTen.feeOK ⟨5120,64,8304,8320,18816,18848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p233 State.av231 53322546 53851922 = true) ∧ (PieceTen.feeOK ⟨20480,128,33248,33280,75264,75328,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p236 State.av235 54902764 55538468 = true) ∧ (PieceTen.feeOK ⟨10240,64,16608,16640,37664,37696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p238 State.av233 53851922 54124272 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p248 State.av247 47026984 47468432 = true) ∧ (PieceTen.feeOK ⟨1280,32,2064,2072,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p250 State.av249 48551136 49827482 = true) ∧ (PieceTen.feeOK ⟨5120,128,8272,8288,18816,18848,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p257 State.av256 50413334 51516594 = true) ∧ (PieceTen.feeOK ⟨10240,128,16544,16576,37664,37696,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p261 State.av260 50678632 50811902 = true) ∧ (PieceTen.feeOK ⟨1280,32,2072,2080,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p266 State.av249 48551136 48972898 = true) ∧ (PieceTen.feeOK ⟨10240,256,16608,16640,37664,37696,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p278 State.av274 54351782 54987486 = true) ∧ (PieceTen.feeOK ⟨5120,128,8304,8320,18816,18848,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p279 State.av273 54079432 54117220 = true) ∧ (PieceTen.feeOK ⟨20480,256,33248,33280,75264,75328,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p285 State.av283 54741234 55012020 = true) ∧ (PieceTen.feeOK ⟨2560,64,4144,4160,9408,9424,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p289 State.av288 49525458 50531610 = true) ∧ (PieceTen.feeOK ⟨10240,256,16576,16608,37664,37696,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p296 State.av295 53072764 53859850 = true) := by decide +kernel
end G087
namespace F220
theorem valid : PieceTen.feeOK ⟨160,16,256,260,588,592,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p220 State.av219 40166778 41385452 = true := And.left (G087.all)
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨160,32,256,260,588,592,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av220 41385452 45299302 = true := And.left (And.right (G087.all))
end F221
namespace F231
theorem valid : PieceTen.feeOK ⟨2560,64,4144,4160,9408,9424,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p231 State.av230 51741804 53322546 = true := And.left (And.right (And.right (G087.all)))
end F231
namespace F233
theorem valid : PieceTen.feeOK ⟨5120,64,8304,8320,18816,18848,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p233 State.av231 53322546 53851922 = true := And.left (And.right (And.right (And.right (G087.all))))
end F233
namespace F236
theorem valid : PieceTen.feeOK ⟨20480,128,33248,33280,75264,75328,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p236 State.av235 54902764 55538468 = true := And.left (And.right (And.right (And.right (And.right (G087.all)))))
end F236
namespace F238
theorem valid : PieceTen.feeOK ⟨10240,64,16608,16640,37664,37696,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p238 State.av233 53851922 54124272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G087.all))))))
end F238
namespace F248
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2352,2360,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p248 State.av247 47026984 47468432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))
end F248
namespace F250
theorem valid : PieceTen.feeOK ⟨1280,32,2064,2072,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p250 State.av249 48551136 49827482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))
end F250
namespace F257
theorem valid : PieceTen.feeOK ⟨5120,128,8272,8288,18816,18848,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p257 State.av256 50413334 51516594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))
end F257
namespace F261
theorem valid : PieceTen.feeOK ⟨10240,128,16544,16576,37664,37696,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p261 State.av260 50678632 50811902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))
end F261
namespace F266
theorem valid : PieceTen.feeOK ⟨1280,32,2072,2080,4704,4720,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p266 State.av249 48551136 48972898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))
end F266
namespace F278
theorem valid : PieceTen.feeOK ⟨10240,256,16608,16640,37664,37696,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p278 State.av274 54351782 54987486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨5120,128,8304,8320,18816,18848,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p279 State.av273 54079432 54117220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))
end F279
namespace F285
theorem valid : PieceTen.feeOK ⟨20480,256,33248,33280,75264,75328,139,140⟩ (877371139/1000000000) (54925769/62500000) (878812303/1000000000) State.p285 State.av283 54741234 55012020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))
end F285
namespace F289
theorem valid : PieceTen.feeOK ⟨2560,64,4144,4160,9408,9424,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p289 State.av288 49525458 50531610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))
end F289
namespace F296
theorem valid : PieceTen.feeOK ⟨10240,256,16576,16608,37664,37696,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p296 State.av295 53072764 53859850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))
end F296
namespace G088
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,16576,16608,37664,37696,285,288⟩ (871575537/1000000000) (109219311/125000000) (873754487/1000000000) State.p301 State.av299 51742770 53138758 = true) ∧ (PieceTen.feeOK ⟨10240,128,16608,16640,37664,37696,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p302 State.av299 51742770 53983980 = true) ∧ (PieceTen.feeOK ⟨2560,64,4144,4160,9424,9440,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p304 State.av288 49525458 50736618 = true) ∧ (PieceTen.feeOK ⟨5120,256,8304,8320,18848,18880,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p306 State.av305 52615422 53566282 = true) ∧ (PieceTen.feeOK ⟨20480,128,33248,33280,75392,75456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p313 State.av312 53153070 53788774 = true) ∧ (PieceTen.feeOK ⟨2560,32,4096,4144,9440,9456,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p316 State.av315 46548428 46925274 = true) ∧ (PieceTen.feeOK ⟨10240,256,16672,16704,37632,37664,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p342 State.av341 56964780 57219658 = true) ∧ (PieceTen.feeOK ⟨2560,128,4176,4192,9408,9424,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p347 State.av345 56146984 56408666 = true) ∧ (PieceTen.feeOK ⟨20480,128,33408,33472,75296,75392,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p351 State.av347 56408666 57036454 = true) ∧ (PieceTen.feeOK ⟨1280,64,2080,2096,4712,4720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p353 State.av328 52437180 53700672 = true) ∧ (PieceTen.feeOK ⟨640,32,1048,1056,2352,2360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p354 State.av322 48766360 52035854 = true) ∧ (PieceTen.feeOK ⟨640,64,1048,1056,2352,2360,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p356 State.av354 52035854 54330262 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1048,2352,2360,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p364 State.av363 45575416 51938256 = true) ∧ (PieceTen.feeOK ⟨5120,128,8320,8336,18816,18848,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p375 State.av374 54581228 55322082 = true) ∧ (PieceTen.feeOK ⟨20480,128,33312,33344,75328,75392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p378 State.av375 55322082 55786330 = true) ∧ (PieceTen.feeOK ⟨5120,128,8336,8352,18816,18848,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p379 State.av374 54581228 55235928 = true) := by decide +kernel
end G088
namespace F301
theorem valid : PieceTen.feeOK ⟨10240,512,16576,16608,37664,37696,285,288⟩ (871575537/1000000000) (109219311/125000000) (873754487/1000000000) State.p301 State.av299 51742770 53138758 = true := And.left (G088.all)
end F301
namespace F302
theorem valid : PieceTen.feeOK ⟨10240,128,16608,16640,37664,37696,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p302 State.av299 51742770 53983980 = true := And.left (And.right (G088.all))
end F302
namespace F304
theorem valid : PieceTen.feeOK ⟨2560,64,4144,4160,9424,9440,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p304 State.av288 49525458 50736618 = true := And.left (And.right (And.right (G088.all)))
end F304
namespace F306
theorem valid : PieceTen.feeOK ⟨5120,256,8304,8320,18848,18880,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p306 State.av305 52615422 53566282 = true := And.left (And.right (And.right (And.right (G088.all))))
end F306
namespace F313
theorem valid : PieceTen.feeOK ⟨20480,128,33248,33280,75392,75456,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p313 State.av312 53153070 53788774 = true := And.left (And.right (And.right (And.right (And.right (G088.all)))))
end F313
namespace F316
theorem valid : PieceTen.feeOK ⟨2560,32,4096,4144,9440,9456,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p316 State.av315 46548428 46925274 = true := And.left (And.right (And.right (And.right (And.right (And.right (G088.all))))))
end F316
namespace F342
theorem valid : PieceTen.feeOK ⟨10240,256,16672,16704,37632,37664,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p342 State.av341 56964780 57219658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))
end F342
namespace F347
theorem valid : PieceTen.feeOK ⟨2560,128,4176,4192,9408,9424,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p347 State.av345 56146984 56408666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))
end F347
namespace F351
theorem valid : PieceTen.feeOK ⟨20480,128,33408,33472,75296,75392,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p351 State.av347 56408666 57036454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))
end F351
namespace F353
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2096,4712,4720,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p353 State.av328 52437180 53700672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))
end F353
namespace F354
theorem valid : PieceTen.feeOK ⟨640,32,1048,1056,2352,2360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p354 State.av322 48766360 52035854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))
end F354
namespace F356
theorem valid : PieceTen.feeOK ⟨640,64,1048,1056,2352,2360,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p356 State.av354 52035854 54330262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))
end F356
namespace F364
theorem valid : PieceTen.feeOK ⟨640,64,1040,1048,2352,2360,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p364 State.av363 45575416 51938256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))
end F364
namespace F375
theorem valid : PieceTen.feeOK ⟨5120,128,8320,8336,18816,18848,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p375 State.av374 54581228 55322082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))
end F375
namespace F378
theorem valid : PieceTen.feeOK ⟨20480,128,33312,33344,75328,75392,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p378 State.av375 55322082 55786330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))
end F378
namespace F379
theorem valid : PieceTen.feeOK ⟨5120,128,8336,8352,18816,18848,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p379 State.av374 54581228 55235928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))
end F379
namespace G089
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4160,4176,9424,9440,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p385 State.av384 54132450 54596698 = true) ∧ (PieceTen.feeOK ⟨10240,256,16736,16768,37632,37664,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p391 State.av388 56846008 57473796 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1048,2352,2360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p401 State.av363 45575416 48266600 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4176,9408,9424,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p404 State.av403 52761490 53962592 = true) ∧ (PieceTen.feeOK ⟨5120,128,8320,8352,18832,18848,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p408 State.av404 53962592 54598296 = true) ∧ (PieceTen.feeOK ⟨10240,128,16640,16672,37664,37696,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p409 State.av408 54598296 55339150 = true) ∧ (PieceTen.feeOK ⟨5120,256,8352,8384,18816,18832,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p416 State.av415 55650102 57347494 = true) ∧ (PieceTen.feeOK ⟨20480,256,33408,33472,75328,75360,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p420 State.av419 56689816 57203010 = true) ∧ (PieceTen.feeOK ⟨10240,256,16736,16768,37664,37696,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p421 State.av418 56482732 58102734 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2096,4704,4712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p428 State.av402 50744068 52244642 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4192,9408,9416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p429 State.av428 52244642 52542816 = true) ∧ (PieceTen.feeOK ⟨20480,256,33344,33408,75328,75360,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p438 State.av437 55234810 55996478 = true) ∧ (PieceTen.feeOK ⟨10240,256,16704,16736,37664,37696,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p442 State.av441 56317916 56651302 = true) ∧ (PieceTen.feeOK ⟨5120,128,8320,8352,18848,18864,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p452 State.av451 52823768 55067168 = true) ∧ (PieceTen.feeOK ⟨10240,128,16640,16672,37696,37728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p454 State.av453 53102754 53119822 = true) ∧ (PieceTen.feeOK ⟨10240,256,16640,16672,37696,37728,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p455 State.av454 53119822 54534930 = true) := by decide +kernel
end G089
namespace F385
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4176,9424,9440,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p385 State.av384 54132450 54596698 = true := And.left (G089.all)
end F385
namespace F391
theorem valid : PieceTen.feeOK ⟨10240,256,16736,16768,37632,37664,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p391 State.av388 56846008 57473796 = true := And.left (And.right (G089.all))
end F391
namespace F401
theorem valid : PieceTen.feeOK ⟨640,64,1040,1048,2352,2360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p401 State.av363 45575416 48266600 = true := And.left (And.right (And.right (G089.all)))
end F401
namespace F404
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4176,9408,9424,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p404 State.av403 52761490 53962592 = true := And.left (And.right (And.right (And.right (G089.all))))
end F404
namespace F408
theorem valid : PieceTen.feeOK ⟨5120,128,8320,8352,18832,18848,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p408 State.av404 53962592 54598296 = true := And.left (And.right (And.right (And.right (And.right (G089.all)))))
end F408
namespace F409
theorem valid : PieceTen.feeOK ⟨10240,128,16640,16672,37664,37696,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p409 State.av408 54598296 55339150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G089.all))))))
end F409
namespace F416
theorem valid : PieceTen.feeOK ⟨5120,256,8352,8384,18816,18832,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p416 State.av415 55650102 57347494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))
end F416
namespace F420
theorem valid : PieceTen.feeOK ⟨20480,256,33408,33472,75328,75360,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p420 State.av419 56689816 57203010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))
end F420
namespace F421
theorem valid : PieceTen.feeOK ⟨10240,256,16736,16768,37664,37696,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p421 State.av418 56482732 58102734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))
end F421
namespace F428
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2096,4704,4712,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p428 State.av402 50744068 52244642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))
end F428
namespace F429
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4192,9408,9416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p429 State.av428 52244642 52542816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))
end F429
namespace F438
theorem valid : PieceTen.feeOK ⟨20480,256,33344,33408,75328,75360,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p438 State.av437 55234810 55996478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))
end F438
namespace F442
theorem valid : PieceTen.feeOK ⟨10240,256,16704,16736,37664,37696,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p442 State.av441 56317916 56651302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))
end F442
namespace F452
theorem valid : PieceTen.feeOK ⟨5120,128,8320,8352,18848,18864,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p452 State.av451 52823768 55067168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))
end F452
namespace F454
theorem valid : PieceTen.feeOK ⟨10240,128,16640,16672,37696,37728,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p454 State.av453 53102754 53119822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))
end F454
namespace F455
theorem valid : PieceTen.feeOK ⟨10240,256,16640,16672,37696,37728,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p455 State.av454 53119822 54534930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))
end F455
namespace G090
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,4176,4192,9424,9440,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p463 State.av460 53674170 55861784 = true) ∧ (PieceTen.feeOK ⟨5120,256,8352,8368,18848,18880,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p465 State.av464 55984124 56153886 = true) ∧ (PieceTen.feeOK ⟨1280,64,2096,2112,4704,4712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p469 State.av468 52349648 53172142 = true) ∧ (PieceTen.feeOK ⟨2560,64,4208,4224,9408,9424,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p480 State.av469 53172142 53755560 = true) ∧ (PieceTen.feeOK ⟨640,64,1048,1056,2352,2360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p486 State.av467 49046232 51573102 = true) ∧ (PieceTen.feeOK ⟨5120,256,8400,8416,18816,18848,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p495 State.av494 55257660 56182048 = true) ∧ (PieceTen.feeOK ⟨5120,256,8400,8416,18816,18848,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p496 State.av494 55257660 56014570 = true) ∧ (PieceTen.feeOK ⟨2560,128,4192,4208,9408,9424,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p497 State.av488 51778604 53337014 = true) ∧ (PieceTen.feeOK ⟨5120,256,8384,8416,18816,18832,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p499 State.av498 53607800 54191218 = true) ∧ (PieceTen.feeOK ⟨20480,256,33536,33600,75328,75360,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p502 State.av501 56414310 56927504 = true) ∧ (PieceTen.feeOK ⟨5120,64,8384,8416,18864,18880,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p513 State.av507 55097032 55444118 = true) ∧ (PieceTen.feeOK ⟨5120,256,8416,8432,18816,18848,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p519 State.av517 53044998 54185980 = true) ∧ (PieceTen.feeOK ⟨320,16,520,528,1180,1184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p522 State.av320 40362334 42582052 = true) ∧ (PieceTen.feeOK ⟨320,64,520,528,1180,1184,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p524 State.av523 47666702 48428370 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2360,2364,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p528 State.av526 49135186 51080208 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p540 State.av536 45044348 46089702 = true) := by decide +kernel
end G090
namespace F463
theorem valid : PieceTen.feeOK ⟨2560,128,4176,4192,9424,9440,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p463 State.av460 53674170 55861784 = true := And.left (G090.all)
end F463
namespace F465
theorem valid : PieceTen.feeOK ⟨5120,256,8352,8368,18848,18880,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p465 State.av464 55984124 56153886 = true := And.left (And.right (G090.all))
end F465
namespace F469
theorem valid : PieceTen.feeOK ⟨1280,64,2096,2112,4704,4712,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p469 State.av468 52349648 53172142 = true := And.left (And.right (And.right (G090.all)))
end F469
namespace F480
theorem valid : PieceTen.feeOK ⟨2560,64,4208,4224,9408,9424,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p480 State.av469 53172142 53755560 = true := And.left (And.right (And.right (And.right (G090.all))))
end F480
namespace F486
theorem valid : PieceTen.feeOK ⟨640,64,1048,1056,2352,2360,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p486 State.av467 49046232 51573102 = true := And.left (And.right (And.right (And.right (And.right (G090.all)))))
end F486
namespace F495
theorem valid : PieceTen.feeOK ⟨5120,256,8400,8416,18816,18848,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p495 State.av494 55257660 56182048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G090.all))))))
end F495
namespace F496
theorem valid : PieceTen.feeOK ⟨5120,256,8400,8416,18816,18848,141,142⟩ (874479341/1000000000) (218981697/250000000) (875926787/1000000000) State.p496 State.av494 55257660 56014570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))
end F496
namespace F497
theorem valid : PieceTen.feeOK ⟨2560,128,4192,4208,9408,9424,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p497 State.av488 51778604 53337014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))
end F497
namespace F499
theorem valid : PieceTen.feeOK ⟨5120,256,8384,8416,18816,18832,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p499 State.av498 53607800 54191218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))
end F499
namespace F502
theorem valid : PieceTen.feeOK ⟨20480,256,33536,33600,75328,75360,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p502 State.av501 56414310 56927504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))
end F502
namespace F513
theorem valid : PieceTen.feeOK ⟨5120,64,8384,8416,18864,18880,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p513 State.av507 55097032 55444118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))
end F513
namespace F519
theorem valid : PieceTen.feeOK ⟨5120,256,8416,8432,18816,18848,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p519 State.av517 53044998 54185980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))
end F519
namespace F522
theorem valid : PieceTen.feeOK ⟨320,16,520,528,1180,1184,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p522 State.av320 40362334 42582052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))
end F522
namespace F524
theorem valid : PieceTen.feeOK ⟨320,64,520,528,1180,1184,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p524 State.av523 47666702 48428370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))
end F524
namespace F528
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2360,2364,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p528 State.av526 49135186 51080208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))
end F528
namespace F540
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,2352,2360,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p540 State.av536 45044348 46089702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))
end F540
namespace G091
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,16576,16640,37664,37680,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p548 State.av547 51100140 52051000 = true) ∧ (PieceTen.feeOK ⟨20480,128,33216,33280,75360,75392,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p556 State.av552 52187898 52490540 = true) ∧ (PieceTen.feeOK ⟨10240,128,16576,16640,37680,37696,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p559 State.av551 51014518 51701132 = true) ∧ (PieceTen.feeOK ⟨5120,64,8288,8320,18848,18864,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p565 State.av564 50476586 51183332 = true) ∧ (PieceTen.feeOK ⟨10240,128,16576,16608,37696,37728,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p570 State.av566 51609040 51835774 = true) ∧ (PieceTen.feeOK ⟨10240,128,16608,16640,37696,37728,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p575 State.av571 51762190 52463484 = true) ∧ (PieceTen.feeOK ⟨10240,256,16608,16640,37696,37728,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p578 State.av575 52463484 52762890 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2352,2360,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p582 State.av540 46089702 46834182 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2080,4704,4712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p583 State.av582 46834182 47306564 = true) ∧ (PieceTen.feeOK ⟨1280,256,2064,2080,4704,4712,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p584 State.av583 47306564 48923998 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2080,4712,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p586 State.av582 46834182 48806702 = true) ∧ (PieceTen.feeOK ⟨2560,256,4144,4160,9424,9440,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p591 State.av590 50779056 51653030 = true) ∧ (PieceTen.feeOK ⟨5120,256,8304,8320,18848,18880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p595 State.av594 51443536 51746178 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,2360,2368,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p600 State.av598 44540626 44779600 = true) ∧ (PieceTen.feeOK ⟨2560,64,4144,4160,9440,9456,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p605 State.av603 48069434 49744850 = true) ∧ (PieceTen.feeOK ⟨1280,32,2064,2080,4728,4736,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p606 State.av600 44779600 45270360 = true) := by decide +kernel
end G091
namespace F548
theorem valid : PieceTen.feeOK ⟨10240,256,16576,16640,37664,37680,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p548 State.av547 51100140 52051000 = true := And.left (G091.all)
end F548
namespace F556
theorem valid : PieceTen.feeOK ⟨20480,128,33216,33280,75360,75392,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p556 State.av552 52187898 52490540 = true := And.left (And.right (G091.all))
end F556
namespace F559
theorem valid : PieceTen.feeOK ⟨10240,128,16576,16640,37680,37696,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p559 State.av551 51014518 51701132 = true := And.left (And.right (And.right (G091.all)))
end F559
namespace F565
theorem valid : PieceTen.feeOK ⟨5120,64,8288,8320,18848,18864,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p565 State.av564 50476586 51183332 = true := And.left (And.right (And.right (And.right (G091.all))))
end F565
namespace F570
theorem valid : PieceTen.feeOK ⟨10240,128,16576,16608,37696,37728,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p570 State.av566 51609040 51835774 = true := And.left (And.right (And.right (And.right (And.right (G091.all)))))
end F570
namespace F575
theorem valid : PieceTen.feeOK ⟨10240,128,16608,16640,37696,37728,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p575 State.av571 51762190 52463484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G091.all))))))
end F575
namespace F578
theorem valid : PieceTen.feeOK ⟨10240,256,16608,16640,37696,37728,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p578 State.av575 52463484 52762890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))
end F578
namespace F582
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2352,2360,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p582 State.av540 46089702 46834182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))
end F582
namespace F583
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2080,4704,4712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p583 State.av582 46834182 47306564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))
end F583
namespace F584
theorem valid : PieceTen.feeOK ⟨1280,256,2064,2080,4704,4712,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p584 State.av583 47306564 48923998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))
end F584
namespace F586
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2080,4712,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p586 State.av582 46834182 48806702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))
end F586
namespace F591
theorem valid : PieceTen.feeOK ⟨2560,256,4144,4160,9424,9440,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p591 State.av590 50779056 51653030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))
end F591
namespace F595
theorem valid : PieceTen.feeOK ⟨5120,256,8304,8320,18848,18880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p595 State.av594 51443536 51746178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))
end F595
namespace F600
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,2360,2368,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p600 State.av598 44540626 44779600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))
end F600
namespace F605
theorem valid : PieceTen.feeOK ⟨2560,64,4144,4160,9440,9456,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p605 State.av603 48069434 49744850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))
end F605
namespace F606
theorem valid : PieceTen.feeOK ⟨1280,32,2064,2080,4728,4736,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p606 State.av600 44779600 45270360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))
end F606
namespace G092
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,8192,8256,18872,18880,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p618 State.av616 49089232 49436318 = true) ∧ (PieceTen.feeOK ⟨2560,128,4128,4160,9432,9440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p622 State.av621 48375048 49509968 = true) ∧ (PieceTen.feeOK ⟨10240,64,16512,16576,37744,37760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p628 State.av627 47035422 47705830 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,2360,2368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p634 State.av633 42825280 44876448 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2360,2368,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p637 State.av634 44876448 47045348 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,9440,9456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p639 State.av638 48971192 49495130 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4128,9440,9456,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p642 State.av641 49392954 49996376 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4128,9456,9472,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p648 State.av647 48691696 49223754 = true) ∧ (PieceTen.feeOK ⟨5120,128,8256,8288,18880,18896,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p664 State.av663 49302914 49568212 = true) ∧ (PieceTen.feeOK ⟨5120,128,8272,8288,18880,18912,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p671 State.av667 48821716 49639574 = true) ∧ (PieceTen.feeOK ⟨2560,128,4144,4160,9440,9456,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p675 State.av674 48125162 48831908 = true) ∧ (PieceTen.feeOK ⟨10240,128,16640,16704,37664,37680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p692 State.av691 52849566 53398872 = true) ∧ (PieceTen.feeOK ⟨5120,512,8352,8384,18832,18848,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p701 State.av700 55545470 55693754 = true) ∧ (PieceTen.feeOK ⟨5120,128,8320,8352,18832,18848,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p704 State.av703 48812262 50780826 = true) ∧ (PieceTen.feeOK ⟨5120,256,8320,8352,18832,18848,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p705 State.av704 50780826 52153796 = true) ∧ (PieceTen.feeOK ⟨1280,64,2080,2096,4712,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p710 State.av684 47283544 48804248 = true) := by decide +kernel
end G092
namespace F618
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8256,18872,18880,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p618 State.av616 49089232 49436318 = true := And.left (G092.all)
end F618
namespace F622
theorem valid : PieceTen.feeOK ⟨2560,128,4128,4160,9432,9440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p622 State.av621 48375048 49509968 = true := And.left (And.right (G092.all))
end F622
namespace F628
theorem valid : PieceTen.feeOK ⟨10240,64,16512,16576,37744,37760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p628 State.av627 47035422 47705830 = true := And.left (And.right (And.right (G092.all)))
end F628
namespace F634
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,2360,2368,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p634 State.av633 42825280 44876448 = true := And.left (And.right (And.right (And.right (G092.all))))
end F634
namespace F637
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2360,2368,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p637 State.av634 44876448 47045348 = true := And.left (And.right (And.right (And.right (And.right (G092.all)))))
end F637
namespace F639
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,9440,9456,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p639 State.av638 48971192 49495130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G092.all))))))
end F639
namespace F642
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4128,9440,9456,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p642 State.av641 49392954 49996376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))
end F642
namespace F648
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4128,9456,9472,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p648 State.av647 48691696 49223754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))
end F648
namespace F664
theorem valid : PieceTen.feeOK ⟨5120,128,8256,8288,18880,18896,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p664 State.av663 49302914 49568212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))
end F664
namespace F671
theorem valid : PieceTen.feeOK ⟨5120,128,8272,8288,18880,18912,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p671 State.av667 48821716 49639574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))
end F671
namespace F675
theorem valid : PieceTen.feeOK ⟨2560,128,4144,4160,9440,9456,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p675 State.av674 48125162 48831908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))
end F675
namespace F692
theorem valid : PieceTen.feeOK ⟨10240,128,16640,16704,37664,37680,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p692 State.av691 52849566 53398872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))
end F692
namespace F701
theorem valid : PieceTen.feeOK ⟨5120,512,8352,8384,18832,18848,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p701 State.av700 55545470 55693754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))
end F701
namespace F704
theorem valid : PieceTen.feeOK ⟨5120,128,8320,8352,18832,18848,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p704 State.av703 48812262 50780826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))
end F704
namespace F705
theorem valid : PieceTen.feeOK ⟨5120,256,8320,8352,18832,18848,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p705 State.av704 50780826 52153796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))
end F705
namespace F710
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2096,4712,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p710 State.av684 47283544 48804248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))
end F710
namespace G093
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,66560,66624,150784,150848,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p715 State.av714 53489368 54440228 = true) ∧ (PieceTen.feeOK ⟨40960,256,66560,66624,150784,150848,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p716 State.av714 53489368 53860676 = true) ∧ (PieceTen.feeOK ⟨10240,256,16672,16704,37696,37728,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p723 State.av722 54655596 55606456 = true) ∧ (PieceTen.feeOK ⟨10240,128,16704,16736,37728,37760,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p730 State.av729 54095252 54483958 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2096,4712,4720,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p732 State.av710 48804248 50617966 = true) ∧ (PieceTen.feeOK ⟨40960,512,66560,66592,150784,150912,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p738 State.av736 53472300 53771706 = true) ∧ (PieceTen.feeOK ⟨5120,256,8368,8384,18848,18880,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p749 State.av745 53485942 54592750 = true) ∧ (PieceTen.feeOK ⟨5120,512,8368,8384,18848,18880,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p753 State.av752 53513962 54097380 = true) ∧ (PieceTen.feeOK ⟨1280,64,2080,2096,4704,4712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p755 State.av754 46554972 47215040 = true) ∧ (PieceTen.feeOK ⟨5120,256,8320,8336,18848,18880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p769 State.av768 51735358 52740396 = true) ∧ (PieceTen.feeOK ⟨5120,256,8336,8352,18848,18880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p770 State.av768 51735358 53360102 = true) ∧ (PieceTen.feeOK ⟨2560,256,4160,4176,9424,9440,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p775 State.av771 48896076 50061974 = true) ∧ (PieceTen.feeOK ⟨5120,256,8352,8368,18848,18880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p785 State.av784 51928338 53130636 = true) ∧ (PieceTen.feeOK ⟨5120,512,8368,8384,18848,18880,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p786 State.av784 51928338 52954004 = true) ∧ (PieceTen.feeOK ⟨2560,128,4176,4192,9424,9440,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p788 State.av779 49597782 50581066 = true) ∧ (PieceTen.feeOK ⟨5120,128,8352,8384,18848,18864,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p789 State.av788 50581066 50873026 = true) := by decide +kernel
end G093
namespace F715
theorem valid : PieceTen.feeOK ⟨40960,256,66560,66624,150784,150848,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p715 State.av714 53489368 54440228 = true := And.left (G093.all)
end F715
namespace F716
theorem valid : PieceTen.feeOK ⟨40960,256,66560,66624,150784,150848,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p716 State.av714 53489368 53860676 = true := And.left (And.right (G093.all))
end F716
namespace F723
theorem valid : PieceTen.feeOK ⟨10240,256,16672,16704,37696,37728,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p723 State.av722 54655596 55606456 = true := And.left (And.right (And.right (G093.all)))
end F723
namespace F730
theorem valid : PieceTen.feeOK ⟨10240,128,16704,16736,37728,37760,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p730 State.av729 54095252 54483958 = true := And.left (And.right (And.right (And.right (G093.all))))
end F730
namespace F732
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2096,4712,4720,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p732 State.av710 48804248 50617966 = true := And.left (And.right (And.right (And.right (And.right (G093.all)))))
end F732
namespace F738
theorem valid : PieceTen.feeOK ⟨40960,512,66560,66592,150784,150912,293,294⟩ (867198919/1000000000) (433965007/500000000) (867930013/1000000000) State.p738 State.av736 53472300 53771706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G093.all))))))
end F738
namespace F749
theorem valid : PieceTen.feeOK ⟨5120,256,8368,8384,18848,18880,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p749 State.av745 53485942 54592750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))
end F749
namespace F753
theorem valid : PieceTen.feeOK ⟨5120,512,8368,8384,18848,18880,294,295⟩ (216616797/250000000) (21679973/25000000) (867198919/1000000000) State.p753 State.av752 53513962 54097380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))
end F753
namespace F755
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2096,4704,4712,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p755 State.av754 46554972 47215040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))
end F755
namespace F769
theorem valid : PieceTen.feeOK ⟨5120,256,8320,8336,18848,18880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p769 State.av768 51735358 52740396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))
end F769
namespace F770
theorem valid : PieceTen.feeOK ⟨5120,256,8336,8352,18848,18880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p770 State.av768 51735358 53360102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))
end F770
namespace F775
theorem valid : PieceTen.feeOK ⟨2560,256,4160,4176,9424,9440,151,152⟩ (859854743/1000000000) (861328153/1000000000) (107666019/125000000) State.p775 State.av771 48896076 50061974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))
end F775
namespace F785
theorem valid : PieceTen.feeOK ⟨5120,256,8352,8368,18848,18880,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p785 State.av784 51928338 53130636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))
end F785
namespace F786
theorem valid : PieceTen.feeOK ⟨5120,512,8368,8384,18848,18880,298,299⟩ (26985441/31250000) (864268283/1000000000) (432134141/500000000) State.p786 State.av784 51928338 52954004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))
end F786
namespace F788
theorem valid : PieceTen.feeOK ⟨2560,128,4176,4192,9424,9440,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p788 State.av779 49597782 50581066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F788
namespace F789
theorem valid : PieceTen.feeOK ⟨5120,128,8352,8384,18848,18864,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p789 State.av788 50581066 50873026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F789
namespace G094
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,16768,16832,37680,37696,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p803 State.av802 55238460 55585546 = true) ∧ (PieceTen.feeOK ⟨1280,64,2096,2112,4712,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p808 State.av796 50531964 51173904 = true) ∧ (PieceTen.feeOK ⟨5120,256,8384,8416,18848,18864,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p812 State.av811 54895966 55538044 = true) ∧ (PieceTen.feeOK ⟨5120,256,8416,8448,18848,18864,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p813 State.av810 53307698 53837892 = true) ∧ (PieceTen.feeOK ⟨2560,128,4192,4208,9424,9440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p816 State.av815 51757322 52027562 = true) ∧ (PieceTen.feeOK ⟨2560,256,4192,4208,9424,9440,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p817 State.av816 52027562 54296450 = true) ∧ (PieceTen.feeOK ⟨2560,256,4192,4224,9424,9432,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p824 State.av823 51757322 52860582 = true) ∧ (PieceTen.feeOK ⟨10240,256,16768,16800,37728,37760,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p831 State.av828 52083350 52613544 = true) ∧ (PieceTen.feeOK ⟨20480,256,33536,33568,75392,75456,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p839 State.av838 51911588 52203548 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2352,2356,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p845 State.av844 45345468 46163326 = true) ∧ (PieceTen.feeOK ⟨640,32,1040,1056,2356,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p846 State.av844 45345468 46301172 = true) ∧ (PieceTen.feeOK ⟨1280,64,2080,2096,4712,4720,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p847 State.av846 46301172 46859648 = true) ∧ (PieceTen.feeOK ⟨2560,128,4160,4176,9424,9440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p849 State.av848 47640142 48452040 = true) ∧ (PieceTen.feeOK ⟨20480,128,33280,33376,75392,75456,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p850 State.av849 48452040 49038766 = true) ∧ (PieceTen.feeOK ⟨5120,128,8320,8352,18864,18880,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p852 State.av849 48452040 49503262 = true) ∧ (PieceTen.feeOK ⟨2560,128,4176,4192,9424,9440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p854 State.av848 47640142 50362672 = true) := by decide +kernel
end G094
namespace F803
theorem valid : PieceTen.feeOK ⟨10240,512,16768,16832,37680,37696,288,289⟩ (217711949/250000000) (435787769/500000000) (871575537/1000000000) State.p803 State.av802 55238460 55585546 = true := And.left (G094.all)
end F803
namespace F808
theorem valid : PieceTen.feeOK ⟨1280,64,2096,2112,4712,4720,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p808 State.av796 50531964 51173904 = true := And.left (And.right (G094.all))
end F808
namespace F812
theorem valid : PieceTen.feeOK ⟨5120,256,8384,8416,18848,18864,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p812 State.av811 54895966 55538044 = true := And.left (And.right (And.right (G094.all)))
end F812
namespace F813
theorem valid : PieceTen.feeOK ⟨5120,256,8416,8448,18848,18864,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p813 State.av810 53307698 53837892 = true := And.left (And.right (And.right (And.right (G094.all))))
end F813
namespace F816
theorem valid : PieceTen.feeOK ⟨2560,128,4192,4208,9424,9440,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p816 State.av815 51757322 52027562 = true := And.left (And.right (And.right (And.right (And.right (G094.all)))))
end F816
namespace F817
theorem valid : PieceTen.feeOK ⟨2560,256,4192,4208,9424,9440,146,147⟩ (867198919/1000000000) (43433023/50000000) (868660459/1000000000) State.p817 State.av816 52027562 54296450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G094.all))))))
end F817
namespace F824
theorem valid : PieceTen.feeOK ⟨2560,256,4192,4224,9424,9432,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p824 State.av823 51757322 52860582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))
end F824
namespace F831
theorem valid : PieceTen.feeOK ⟨10240,256,16768,16800,37728,37760,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p831 State.av828 52083350 52613544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))
end F831
namespace F839
theorem valid : PieceTen.feeOK ⟨20480,256,33536,33568,75392,75456,150,151⟩ (107666019/125000000) (862799361/1000000000) (337031/390625) State.p839 State.av838 51911588 52203548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))
end F839
namespace F845
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2352,2356,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p845 State.av844 45345468 46163326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))
end F845
namespace F846
theorem valid : PieceTen.feeOK ⟨640,32,1040,1056,2356,2360,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p846 State.av844 45345468 46301172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))
end F846
namespace F847
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2096,4712,4720,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p847 State.av846 46301172 46859648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))
end F847
namespace F849
theorem valid : PieceTen.feeOK ⟨2560,128,4160,4176,9424,9440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p849 State.av848 47640142 48452040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))
end F849
namespace F850
theorem valid : PieceTen.feeOK ⟨20480,128,33280,33376,75392,75456,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p850 State.av849 48452040 49038766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))
end F850
namespace F852
theorem valid : PieceTen.feeOK ⟨5120,128,8320,8352,18864,18880,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p852 State.av849 48452040 49503262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F852
namespace F854
theorem valid : PieceTen.feeOK ⟨2560,128,4176,4192,9424,9440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p854 State.av848 47640142 50362672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F854
namespace G095
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2080,2096,4712,4720,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p856 State.av847 46859648 47131998 = true) ∧ (PieceTen.feeOK ⟨5120,256,8320,8336,18848,18880,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p859 State.av858 48535058 48982978 = true) ∧ (PieceTen.feeOK ⟨1280,32,2096,2112,4712,4720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p867 State.av846 46301172 48601678 = true) ∧ (PieceTen.feeOK ⟨2560,128,4192,4224,9432,9440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p870 State.av869 50750188 51333606 = true) ∧ (PieceTen.feeOK ⟨1280,32,2080,2096,4728,4736,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p887 State.av875 45739290 48686538 = true) ∧ (PieceTen.feeOK ⟨640,128,1048,1056,2360,2368,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p892 State.av891 51138202 52951600 = true) ∧ (PieceTen.feeOK ⟨2560,128,4192,4208,9440,9456,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p897 State.av896 51638772 52168966 = true) ∧ (PieceTen.feeOK ⟨320,32,520,528,1180,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p898 State.av873 43480532 46263068 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2096,4720,4728,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p902 State.av901 47336162 48739412 = true) ∧ (PieceTen.feeOK ⟨1280,256,2080,2096,4720,4728,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p906 State.av905 47971866 48834942 = true) ∧ (PieceTen.feeOK ⟨1280,128,2080,2096,4720,4728,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p911 State.av908 46900250 47535954 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p917 State.av011 28828726 30848522 = true) ∧ (PieceTen.feeOK ⟨320,16,512,520,1176,1180,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p923 State.av922 39120740 41508570 = true) ∧ (PieceTen.feeOK ⟨640,16,1024,1040,2356,2360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p924 State.av923 41508570 42564746 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1040,2356,2360,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p925 State.av924 42564746 45312668 = true) ∧ (PieceTen.feeOK ⟨10240,128,16384,16416,37728,37760,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p930 State.av929 47768822 48411938 = true) := by decide +kernel
end G095
namespace F856
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2096,4712,4720,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p856 State.av847 46859648 47131998 = true := And.left (G095.all)
end F856
namespace F859
theorem valid : PieceTen.feeOK ⟨5120,256,8320,8336,18848,18880,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p859 State.av858 48535058 48982978 = true := And.left (And.right (G095.all))
end F859
namespace F867
theorem valid : PieceTen.feeOK ⟨1280,32,2096,2112,4712,4720,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p867 State.av846 46301172 48601678 = true := And.left (And.right (And.right (G095.all)))
end F867
namespace F870
theorem valid : PieceTen.feeOK ⟨2560,128,4192,4224,9432,9440,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p870 State.av869 50750188 51333606 = true := And.left (And.right (And.right (And.right (G095.all))))
end F870
namespace F887
theorem valid : PieceTen.feeOK ⟨1280,32,2080,2096,4728,4736,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p887 State.av875 45739290 48686538 = true := And.left (And.right (And.right (And.right (And.right (G095.all)))))
end F887
namespace F892
theorem valid : PieceTen.feeOK ⟨640,128,1048,1056,2360,2368,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p892 State.av891 51138202 52951600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G095.all))))))
end F892
namespace F897
theorem valid : PieceTen.feeOK ⟨2560,128,4192,4208,9440,9456,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p897 State.av896 51638772 52168966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))
end F897
namespace F898
theorem valid : PieceTen.feeOK ⟨320,32,520,528,1180,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p898 State.av873 43480532 46263068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))
end F898
namespace F902
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2096,4720,4728,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p902 State.av901 47336162 48739412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))
end F902
namespace F906
theorem valid : PieceTen.feeOK ⟨1280,256,2080,2096,4720,4728,154,155⟩ (855422163/1000000000) (428450833/500000000) (171380333/200000000) State.p906 State.av905 47971866 48834942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))
end F906
namespace F911
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2096,4720,4728,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p911 State.av908 46900250 47535954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))
end F911
namespace F917
theorem valid : PieceTen.feeOK ⟨40,8,64,66,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p917 State.av011 28828726 30848522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))
end F917
namespace F923
theorem valid : PieceTen.feeOK ⟨320,16,512,520,1176,1180,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p923 State.av922 39120740 41508570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))
end F923
namespace F924
theorem valid : PieceTen.feeOK ⟨640,16,1024,1040,2356,2360,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p924 State.av923 41508570 42564746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))
end F924
namespace F925
theorem valid : PieceTen.feeOK ⟨640,32,1024,1040,2356,2360,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p925 State.av924 42564746 45312668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))
end F925
namespace F930
theorem valid : PieceTen.feeOK ⟨10240,128,16384,16416,37728,37760,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p930 State.av929 47768822 48411938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))
end F930
namespace G096
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4096,4112,9440,9456,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p940 State.av939 47073348 49144088 = true) ∧ (PieceTen.feeOK ⟨5120,512,8192,8208,18880,18912,320,323⟩ (845763559/1000000000) (169599661/200000000) (26499947/31250000) State.p943 State.av942 50349112 50475414 = true) ∧ (PieceTen.feeOK ⟨10240,512,16384,16416,37792,37824,324,327⟩ (210694807/250000000) (845017959/1000000000) (422508979/500000000) State.p952 State.av951 50715516 50841818 = true) ∧ (PieceTen.feeOK ⟨2560,64,4112,4128,9440,9456,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p958 State.av939 47073348 47312322 = true) ∧ (PieceTen.feeOK ⟨2560,256,4112,4128,9440,9456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p962 State.av959 49045868 49692360 = true) ∧ (PieceTen.feeOK ⟨10240,512,16480,16512,37792,37824,325,328⟩ (6736259/8000000) (84427203/100000000) (844272029/1000000000) State.p971 State.av968 49045868 49658252 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8208,18880,18912,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p974 State.av973 46767426 49749418 = true) ∧ (PieceTen.feeOK ⟨20480,256,32768,32800,75520,75584,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p977 State.av976 50751180 50926678 = true) ∧ (PieceTen.feeOK ⟨20480,256,32768,32800,75584,75648,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p980 State.av979 50353814 50751180 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16416,37760,37792,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p986 State.av985 48071326 48714442 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16416,37792,37824,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p988 State.av987 50014134 50224756 = true) ∧ (PieceTen.feeOK ⟨10240,128,16416,16448,37760,37792,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p990 State.av989 47006400 48185054 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4128,9440,9456,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1000 State.av999 46956954 47312322 = true) ∧ (PieceTen.feeOK ⟨5120,128,8224,8256,18880,18896,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1001 State.av1000 47312322 47577620 = true) ∧ (PieceTen.feeOK ⟨20480,256,32960,33024,75584,75616,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1014 State.av1012 47993138 48030926 = true) ∧ (PieceTen.feeOK ⟨81920,1024,131968,132096,302400,302464,666,667⟩ (837919759/1000000000) (209573489/250000000) (167658791/200000000) State.p1020 State.av1014 48030926 48561120 = true) := by decide +kernel
end G096
namespace F940
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,9440,9456,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p940 State.av939 47073348 49144088 = true := And.left (G096.all)
end F940
namespace F943
theorem valid : PieceTen.feeOK ⟨5120,512,8192,8208,18880,18912,320,323⟩ (845763559/1000000000) (169599661/200000000) (26499947/31250000) State.p943 State.av942 50349112 50475414 = true := And.left (And.right (G096.all))
end F943
namespace F952
theorem valid : PieceTen.feeOK ⟨10240,512,16384,16416,37792,37824,324,327⟩ (210694807/250000000) (845017959/1000000000) (422508979/500000000) State.p952 State.av951 50715516 50841818 = true := And.left (And.right (And.right (G096.all)))
end F952
namespace F958
theorem valid : PieceTen.feeOK ⟨2560,64,4112,4128,9440,9456,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p958 State.av939 47073348 47312322 = true := And.left (And.right (And.right (And.right (G096.all))))
end F958
namespace F962
theorem valid : PieceTen.feeOK ⟨2560,256,4112,4128,9440,9456,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p962 State.av959 49045868 49692360 = true := And.left (And.right (And.right (And.right (And.right (G096.all)))))
end F962
namespace F971
theorem valid : PieceTen.feeOK ⟨10240,512,16480,16512,37792,37824,325,328⟩ (6736259/8000000) (84427203/100000000) (844272029/1000000000) State.p971 State.av968 49045868 49658252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G096.all))))))
end F971
namespace F974
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8208,18880,18912,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p974 State.av973 46767426 49749418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))
end F974
namespace F977
theorem valid : PieceTen.feeOK ⟨20480,256,32768,32800,75520,75584,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p977 State.av976 50751180 50926678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))
end F977
namespace F980
theorem valid : PieceTen.feeOK ⟨20480,256,32768,32800,75584,75648,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p980 State.av979 50353814 50751180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))
end F980
namespace F986
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16416,37760,37792,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p986 State.av985 48071326 48714442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))
end F986
namespace F988
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16416,37792,37824,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p988 State.av987 50014134 50224756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))
end F988
namespace F990
theorem valid : PieceTen.feeOK ⟨10240,128,16416,16448,37760,37792,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p990 State.av989 47006400 48185054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))
end F990
namespace F1000
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4128,9440,9456,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1000 State.av999 46956954 47312322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))
end F1000
namespace F1001
theorem valid : PieceTen.feeOK ⟨5120,128,8224,8256,18880,18896,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1001 State.av1000 47312322 47577620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))
end F1001
namespace F1014
theorem valid : PieceTen.feeOK ⟨20480,256,32960,33024,75584,75616,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1014 State.av1012 47993138 48030926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))
end F1014
namespace F1020
theorem valid : PieceTen.feeOK ⟨81920,1024,131968,132096,302400,302464,666,667⟩ (837919759/1000000000) (209573489/250000000) (167658791/200000000) State.p1020 State.av1014 48030926 48561120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))
end F1020
namespace G097
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,32960,33024,75616,75648,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1022 State.av1012 47993138 48808890 = true) ∧ (PieceTen.feeOK ⟨10240,256,16448,16480,37792,37824,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1024 State.av1011 47577620 48330332 = true) ∧ (PieceTen.feeOK ⟨20480,1024,32960,32992,75584,75648,669,670⟩ (41839841/50000000) (104646399/125000000) (837171191/1000000000) State.p1031 State.av1029 48030926 48330332 = true) ∧ (PieceTen.feeOK ⟨40960,512,65920,65984,151168,151232,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p1036 State.av1035 48030926 48330332 = true) ∧ (PieceTen.feeOK ⟨81920,512,131968,132096,302400,302464,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p1041 State.av1040 47760686 48030926 = true) ∧ (PieceTen.feeOK ⟨81920,2048,131968,132096,302400,302464,1341,1344⟩ (83604791/100000000) (418304807/500000000) (836609613/1000000000) State.p1046 State.av1040 47760686 48030926 = true) ∧ (PieceTen.feeOK ⟨40960,256,65984,66048,151232,151296,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1047 State.av1011 47577620 47993138 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,9456,9472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1054 State.av1053 47675924 48533328 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4128,9456,9472,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1060 State.av1056 48833320 49185870 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,18912,18928,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p1070 State.av1069 50127514 50210706 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,18928,18944,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1071 State.av1068 49329268 49633284 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,18912,18928,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1087 State.av1085 49795014 49940770 = true) ∧ (PieceTen.feeOK ⟨5120,512,8240,8256,18912,18944,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p1094 State.av1091 48669022 49016108 = true) ∧ (PieceTen.feeOK ⟨2560,256,4112,4128,9456,9472,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1095 State.av1090 47350994 48166746 = true) ∧ (PieceTen.feeOK ⟨5120,256,8224,8256,18928,18944,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1099 State.av1095 48166746 49226730 = true) ∧ (PieceTen.feeOK ⟨1280,32,2064,2072,4720,4736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1101 State.av1100 45137002 45265414 = true) := by decide +kernel
end G097
namespace F1022
theorem valid : PieceTen.feeOK ⟨20480,256,32960,33024,75616,75648,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1022 State.av1012 47993138 48808890 = true := And.left (G097.all)
end F1022
namespace F1024
theorem valid : PieceTen.feeOK ⟨10240,256,16448,16480,37792,37824,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1024 State.av1011 47577620 48330332 = true := And.left (And.right (G097.all))
end F1024
namespace F1031
theorem valid : PieceTen.feeOK ⟨20480,1024,32960,32992,75584,75648,669,670⟩ (41839841/50000000) (104646399/125000000) (837171191/1000000000) State.p1031 State.av1029 48030926 48330332 = true := And.left (And.right (And.right (G097.all)))
end F1031
namespace F1036
theorem valid : PieceTen.feeOK ⟨40960,512,65920,65984,151168,151232,335,336⟩ (83604791/100000000) (836796821/1000000000) (41839841/50000000) State.p1036 State.av1035 48030926 48330332 = true := And.left (And.right (And.right (And.right (G097.all))))
end F1036
namespace F1041
theorem valid : PieceTen.feeOK ⟨81920,512,131968,132096,302400,302464,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p1041 State.av1040 47760686 48030926 = true := And.left (And.right (And.right (And.right (And.right (G097.all)))))
end F1041
namespace F1046
theorem valid : PieceTen.feeOK ⟨81920,2048,131968,132096,302400,302464,1341,1344⟩ (83604791/100000000) (418304807/500000000) (836609613/1000000000) State.p1046 State.av1040 47760686 48030926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G097.all))))))
end F1046
namespace F1047
theorem valid : PieceTen.feeOK ⟨40960,256,65984,66048,151232,151296,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1047 State.av1011 47577620 47993138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))
end F1047
namespace F1054
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,9456,9472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1054 State.av1053 47675924 48533328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))
end F1054
namespace F1060
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4128,9456,9472,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p1060 State.av1056 48833320 49185870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))
end F1060
namespace F1070
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,18912,18928,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p1070 State.av1069 50127514 50210706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))
end F1070
namespace F1071
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,18928,18944,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1071 State.av1068 49329268 49633284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))
end F1071
namespace F1087
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,18912,18928,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1087 State.av1085 49795014 49940770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))
end F1087
namespace F1094
theorem valid : PieceTen.feeOK ⟨5120,512,8240,8256,18912,18944,333,334⟩ (26173297/31250000) (209573489/250000000) (167658791/200000000) State.p1094 State.av1091 48669022 49016108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))
end F1094
namespace F1095
theorem valid : PieceTen.feeOK ⟨2560,256,4112,4128,9456,9472,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1095 State.av1090 47350994 48166746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))
end F1095
namespace F1099
theorem valid : PieceTen.feeOK ⟨5120,256,8224,8256,18928,18944,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p1099 State.av1095 48166746 49226730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))
end F1099
namespace F1101
theorem valid : PieceTen.feeOK ⟨1280,32,2064,2072,4720,4736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p1101 State.av1100 45137002 45265414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))
end F1101
namespace G098
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,16512,16544,37760,37792,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1106 State.av1105 47536068 47806308 = true) ∧ (PieceTen.feeOK ⟨5120,256,8256,8288,18896,18912,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p1114 State.av1112 48647012 49464870 = true) ∧ (PieceTen.feeOK ⟨20480,256,33024,33088,75552,75648,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p1122 State.av1121 47976070 49294098 = true) ∧ (PieceTen.feeOK ⟨40960,256,66048,66112,151104,151168,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p1125 State.av1124 47976070 48791822 = true) ∧ (PieceTen.feeOK ⟨40960,512,66048,66112,151104,151168,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p1126 State.av1125 48791822 49294098 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2072,4720,4736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1134 State.av1101 45265414 46322810 = true) ∧ (PieceTen.feeOK ⟨81920,512,132096,132224,302272,302336,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p1140 State.av1139 47993138 48523332 = true) ∧ (PieceTen.feeOK ⟨10240,256,16512,16544,37792,37824,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p1146 State.av1145 47577620 47722898 = true) ∧ (PieceTen.feeOK ⟨5120,128,8256,8272,18912,18944,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1149 State.av1136 46918408 48822258 = true) ∧ (PieceTen.feeOK ⟨5120,128,8256,8272,18880,18912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1151 State.av1150 46714336 47035422 = true) ∧ (PieceTen.feeOK ⟨10240,256,16512,16544,37792,37824,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1153 State.av1152 47183706 47353468 = true) ∧ (PieceTen.feeOK ⟨81920,256,132096,132160,302464,302592,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1159 State.av1154 47705830 48523688 = true) ∧ (PieceTen.feeOK ⟨327680,512,528384,528640,1209728,1209856,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p1164 State.av1163 47705830 48523688 = true) ∧ (PieceTen.feeOK ⟨5120,256,8256,8272,18912,18944,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1168 State.av1167 47680478 48151784 = true) ∧ (PieceTen.feeOK ⟨5120,128,8272,8288,18880,18912,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1172 State.av1171 46839570 46979634 = true) ∧ (PieceTen.feeOK ⟨2560,256,4144,4152,9440,9472,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p1185 State.av1183 47638026 47900878 = true) := by decide +kernel
end G098
namespace F1106
theorem valid : PieceTen.feeOK ⟨10240,128,16512,16544,37760,37792,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1106 State.av1105 47536068 47806308 = true := And.left (G098.all)
end F1106
namespace F1114
theorem valid : PieceTen.feeOK ⟨5120,256,8256,8288,18896,18912,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p1114 State.av1112 48647012 49464870 = true := And.left (And.right (G098.all))
end F1114
namespace F1122
theorem valid : PieceTen.feeOK ⟨20480,256,33024,33088,75552,75648,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p1122 State.av1121 47976070 49294098 = true := And.left (And.right (And.right (G098.all)))
end F1122
namespace F1125
theorem valid : PieceTen.feeOK ⟨40960,256,66048,66112,151104,151168,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p1125 State.av1124 47976070 48791822 = true := And.left (And.right (And.right (And.right (G098.all))))
end F1125
namespace F1126
theorem valid : PieceTen.feeOK ⟨40960,512,66048,66112,151104,151168,326,327⟩ (210694807/250000000) (105440723/125000000) (843525783/1000000000) State.p1126 State.av1125 48791822 49294098 = true := And.left (And.right (And.right (And.right (And.right (G098.all)))))
end F1126
namespace F1134
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2072,4720,4736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1134 State.av1101 45265414 46322810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G098.all))))))
end F1134
namespace F1140
theorem valid : PieceTen.feeOK ⟨81920,512,132096,132224,302272,302336,328,329⟩ (841285233/1000000000) (105254047/125000000) (6736259/8000000) State.p1140 State.av1139 47993138 48523332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))
end F1140
namespace F1146
theorem valid : PieceTen.feeOK ⟨10240,256,16512,16544,37792,37824,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p1146 State.av1145 47577620 47722898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))
end F1146
namespace F1149
theorem valid : PieceTen.feeOK ⟨5120,128,8256,8272,18912,18944,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1149 State.av1136 46918408 48822258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))
end F1149
namespace F1151
theorem valid : PieceTen.feeOK ⟨5120,128,8256,8272,18880,18912,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p1151 State.av1150 46714336 47035422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))
end F1151
namespace F1153
theorem valid : PieceTen.feeOK ⟨10240,256,16512,16544,37792,37824,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1153 State.av1152 47183706 47353468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))
end F1153
namespace F1159
theorem valid : PieceTen.feeOK ⟨81920,256,132096,132160,302464,302592,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1159 State.av1154 47705830 48523688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))
end F1159
namespace F1164
theorem valid : PieceTen.feeOK ⟨327680,512,528384,528640,1209728,1209856,334,335⟩ (41839841/50000000) (167509101/200000000) (26173297/31250000) State.p1164 State.av1163 47705830 48523688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))
end F1164
namespace F1168
theorem valid : PieceTen.feeOK ⟨5120,256,8256,8272,18912,18944,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p1168 State.av1167 47680478 48151784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))
end F1168
namespace F1172
theorem valid : PieceTen.feeOK ⟨5120,128,8272,8288,18880,18912,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p1172 State.av1171 46839570 46979634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F1172
namespace F1185
theorem valid : PieceTen.feeOK ⟨2560,256,4144,4152,9440,9472,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p1185 State.av1183 47638026 47900878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F1185
namespace G099
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,4144,4152,9440,9472,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p1188 State.av1186 47234490 47499788 = true) ∧ (PieceTen.feeOK ⟨2560,128,4152,4160,9440,9472,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1190 State.av1189 46461080 47031166 = true) ∧ (PieceTen.feeOK ⟨1280,64,2072,2080,4720,4736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1193 State.av1180 45282758 46365914 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2056,4720,4736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1201 State.av1200 44727984 45540590 = true) ∧ (PieceTen.feeOK ⟨10240,128,16384,16416,37792,37824,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1206 State.av1205 46641888 47680162 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16416,37792,37824,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1210 State.av1209 47118888 47484310 = true) ∧ (PieceTen.feeOK ⟨20480,512,32832,32896,75616,75648,336,339⟩ (833799921/1000000000) (836047911/1000000000) (83604791/100000000) State.p1216 State.av1215 48330332 49146084 = true) ∧ (PieceTen.feeOK ⟨40960,512,65664,65792,151264,151296,340,341⟩ (8323003/10000000) (416525101/500000000) (833050201/1000000000) State.p1221 State.av1220 48330332 48860526 = true) ∧ (PieceTen.feeOK ⟨40960,512,65664,65792,151264,151296,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p1223 State.av1218 47914814 48540954 = true) ∧ (PieceTen.feeOK ⟨2560,128,4096,4112,9456,9472,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1226 State.av1225 45927848 48427490 = true) ∧ (PieceTen.feeOK ⟨5120,128,8192,8224,18928,18944,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1230 State.av1226 48427490 49276852 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,18912,18928,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1234 State.av1232 46342482 47611738 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16416,37824,37856,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1235 State.av1234 47611738 48141932 = true) ∧ (PieceTen.feeOK ⟨5120,256,8192,8224,18928,18944,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1241 State.av1239 48746700 49093786 = true) ∧ (PieceTen.feeOK ⟨10240,256,16384,16416,37824,37856,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1250 State.av1249 46758934 47029174 = true) ∧ (PieceTen.feeOK ⟨20480,256,32832,32896,75680,75712,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1259 State.av1258 47367942 47783460 = true) := by decide +kernel
end G099
namespace F1188
theorem valid : PieceTen.feeOK ⟨2560,256,4144,4152,9440,9472,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p1188 State.av1186 47234490 47499788 = true := And.left (G099.all)
end F1188
namespace F1190
theorem valid : PieceTen.feeOK ⟨2560,128,4152,4160,9440,9472,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p1190 State.av1189 46461080 47031166 = true := And.left (And.right (G099.all))
end F1190
namespace F1193
theorem valid : PieceTen.feeOK ⟨1280,64,2072,2080,4720,4736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p1193 State.av1180 45282758 46365914 = true := And.left (And.right (And.right (G099.all)))
end F1193
namespace F1201
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2056,4720,4736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1201 State.av1200 44727984 45540590 = true := And.left (And.right (And.right (And.right (G099.all))))
end F1201
namespace F1206
theorem valid : PieceTen.feeOK ⟨10240,128,16384,16416,37792,37824,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1206 State.av1205 46641888 47680162 = true := And.left (And.right (And.right (And.right (And.right (G099.all)))))
end F1206
namespace F1210
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16416,37792,37824,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1210 State.av1209 47118888 47484310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G099.all))))))
end F1210
namespace F1216
theorem valid : PieceTen.feeOK ⟨20480,512,32832,32896,75616,75648,336,339⟩ (833799921/1000000000) (836047911/1000000000) (83604791/100000000) State.p1216 State.av1215 48330332 49146084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))
end F1216
namespace F1221
theorem valid : PieceTen.feeOK ⟨40960,512,65664,65792,151264,151296,340,341⟩ (8323003/10000000) (416525101/500000000) (833050201/1000000000) State.p1221 State.av1220 48330332 48860526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))
end F1221
namespace F1223
theorem valid : PieceTen.feeOK ⟨40960,512,65664,65792,151264,151296,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p1223 State.av1218 47914814 48540954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))
end F1223
namespace F1226
theorem valid : PieceTen.feeOK ⟨2560,128,4096,4112,9456,9472,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1226 State.av1225 45927848 48427490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))
end F1226
namespace F1230
theorem valid : PieceTen.feeOK ⟨5120,128,8192,8224,18928,18944,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1230 State.av1226 48427490 49276852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))
end F1230
namespace F1234
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,18912,18928,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1234 State.av1232 46342482 47611738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))
end F1234
namespace F1235
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16416,37824,37856,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1235 State.av1234 47611738 48141932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))
end F1235
namespace F1241
theorem valid : PieceTen.feeOK ⟨5120,256,8192,8224,18928,18944,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1241 State.av1239 48746700 49093786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))
end F1241
namespace F1250
theorem valid : PieceTen.feeOK ⟨10240,256,16384,16416,37824,37856,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1250 State.av1249 46758934 47029174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F1250
namespace F1259
theorem valid : PieceTen.feeOK ⟨20480,256,32832,32896,75680,75712,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1259 State.av1258 47367942 47783460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F1259
namespace G100
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,32832,32896,75680,75712,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p1260 State.av1258 47367942 47638182 = true) ∧ (PieceTen.feeOK ⟨5120,128,8224,8256,18896,18912,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1273 State.av1272 47429336 47577620 = true) ∧ (PieceTen.feeOK ⟨20480,512,32896,32960,75584,75616,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p1276 State.av1275 47914814 48330332 = true) ∧ (PieceTen.feeOK ⟨20480,512,32896,32960,75584,75616,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p1279 State.av1275 47914814 48060092 = true) ∧ (PieceTen.feeOK ⟨20480,512,32896,32960,75616,75648,338,339⟩ (833799921/1000000000) (834549453/1000000000) (208637363/250000000) State.p1284 State.av1274 47615408 48330332 = true) ∧ (PieceTen.feeOK ⟨40960,2048,65856,65920,151232,151296,1352,1353⟩ (104295261/125000000) (834549453/1000000000) (208637363/250000000) State.p1286 State.av1284 48330332 48860526 = true) ∧ (PieceTen.feeOK ⟨81920,1024,131584,131712,302528,302592,679,680⟩ (833050201/1000000000) (166685017/200000000) (208356271/250000000) State.p1292 State.av1291 48330332 48860526 = true) ∧ (PieceTen.feeOK ⟨81920,1024,131904,131968,302464,302592,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p1298 State.av1296 48030926 48561120 = true) ∧ (PieceTen.feeOK ⟨20480,256,32960,32992,75584,75648,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1303 State.av1273 47577620 47615408 = true) ∧ (PieceTen.feeOK ⟨163840,1024,263680,263808,604928,605056,678,679⟩ (208356271/250000000) (416899961/500000000) (833799921/1000000000) State.p1308 State.av1307 47760686 48060092 = true) ∧ (PieceTen.feeOK ⟨40960,1024,65984,66048,151232,151296,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p1313 State.av1312 47722898 47993138 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4128,9456,9472,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1319 State.av1271 46585648 46733932 = true) ∧ (PieceTen.feeOK ⟨5120,128,8224,8240,18912,18944,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1320 State.av1319 46733932 47048972 = true) ∧ (PieceTen.feeOK ⟨10240,512,16480,16512,37824,37856,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p1330 State.av1329 47786054 48601806 = true) ∧ (PieceTen.feeOK ⟨5120,256,8240,8256,18912,18944,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1333 State.av1327 46879688 46935476 = true) ∧ (PieceTen.feeOK ⟨40960,256,65984,66048,151360,151424,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1340 State.av1334 47370536 48188394 = true) := by decide +kernel
end G100
namespace F1260
theorem valid : PieceTen.feeOK ⟨20480,512,32832,32896,75680,75712,346,347⟩ (51737349/62500000) (828548389/1000000000) (207137097/250000000) State.p1260 State.av1258 47367942 47638182 = true := And.left (G100.all)
end F1260
namespace F1273
theorem valid : PieceTen.feeOK ⟨5120,128,8224,8256,18896,18912,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1273 State.av1272 47429336 47577620 = true := And.left (And.right (G100.all))
end F1273
namespace F1276
theorem valid : PieceTen.feeOK ⟨20480,512,32896,32960,75584,75616,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p1276 State.av1275 47914814 48330332 = true := And.left (And.right (And.right (G100.all)))
end F1276
namespace F1279
theorem valid : PieceTen.feeOK ⟨20480,512,32896,32960,75584,75616,337,338⟩ (208637363/250000000) (417649393/500000000) (167059757/200000000) State.p1279 State.av1275 47914814 48060092 = true := And.left (And.right (And.right (And.right (G100.all))))
end F1279
namespace F1284
theorem valid : PieceTen.feeOK ⟨20480,512,32896,32960,75616,75648,338,339⟩ (833799921/1000000000) (834549453/1000000000) (208637363/250000000) State.p1284 State.av1274 47615408 48330332 = true := And.left (And.right (And.right (And.right (And.right (G100.all)))))
end F1284
namespace F1286
theorem valid : PieceTen.feeOK ⟨40960,2048,65856,65920,151232,151296,1352,1353⟩ (104295261/125000000) (834549453/1000000000) (208637363/250000000) State.p1286 State.av1284 48330332 48860526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G100.all))))))
end F1286
namespace F1292
theorem valid : PieceTen.feeOK ⟨81920,1024,131584,131712,302528,302592,679,680⟩ (833050201/1000000000) (166685017/200000000) (208356271/250000000) State.p1292 State.av1291 48330332 48860526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))
end F1292
namespace F1298
theorem valid : PieceTen.feeOK ⟨81920,1024,131904,131968,302464,302592,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p1298 State.av1296 48030926 48561120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))
end F1298
namespace F1303
theorem valid : PieceTen.feeOK ⟨20480,256,32960,32992,75584,75648,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1303 State.av1273 47577620 47615408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))
end F1303
namespace F1308
theorem valid : PieceTen.feeOK ⟨163840,1024,263680,263808,604928,605056,678,679⟩ (208356271/250000000) (416899961/500000000) (833799921/1000000000) State.p1308 State.av1307 47760686 48060092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))
end F1308
namespace F1313
theorem valid : PieceTen.feeOK ⟨40960,1024,65984,66048,151232,151296,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p1313 State.av1312 47722898 47993138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))
end F1313
namespace F1319
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4128,9456,9472,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1319 State.av1271 46585648 46733932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))
end F1319
namespace F1320
theorem valid : PieceTen.feeOK ⟨5120,128,8224,8240,18912,18944,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1320 State.av1319 46733932 47048972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))
end F1320
namespace F1330
theorem valid : PieceTen.feeOK ⟨10240,512,16480,16512,37824,37856,336,337⟩ (167059757/200000000) (836047911/1000000000) (83604791/100000000) State.p1330 State.av1329 47786054 48601806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))
end F1330
namespace F1333
theorem valid : PieceTen.feeOK ⟨5120,256,8240,8256,18912,18944,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1333 State.av1327 46879688 46935476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))
end F1333
namespace F1340
theorem valid : PieceTen.feeOK ⟨40960,256,65984,66048,151360,151424,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1340 State.av1334 47370536 48188394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))
end F1340
namespace G101
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,512,131712,131776,302464,302592,340,341⟩ (8323003/10000000) (416525101/500000000) (833050201/1000000000) State.p1350 State.av1349 47914814 48060092 = true) ∧ (PieceTen.feeOK ⟨81920,1024,131584,131712,302528,302592,684,685⟩ (103896891/125000000) (831550227/1000000000) (415775113/500000000) State.p1355 State.av1354 47914814 48185054 = true) ∧ (PieceTen.feeOK ⟨20480,256,32960,33024,75616,75648,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1358 State.av1344 47200774 47577620 = true) ∧ (PieceTen.feeOK ⟨2560,128,4112,4128,9456,9472,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1361 State.av1342 46366892 46515176 = true) ∧ (PieceTen.feeOK ⟨20480,1024,32928,32960,75648,75712,682,683⟩ (207981321/250000000) (832300301/1000000000) (8323003/10000000) State.p1369 State.av1367 47722898 47993138 = true) ∧ (PieceTen.feeOK ⟨20480,512,32928,32960,75648,75712,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p1376 State.av1371 47577620 47615408 = true) ∧ (PieceTen.feeOK ⟨10240,128,16448,16480,37856,37888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1378 State.av1361 46515176 46871076 = true) ∧ (PieceTen.feeOK ⟨10240,256,16480,16512,37824,37856,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1385 State.av1384 46879688 47144986 = true) ∧ (PieceTen.feeOK ⟨5120,256,8240,8256,18912,18944,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1391 State.av1383 46733932 46999230 = true) ∧ (PieceTen.feeOK ⟨1280,64,2056,2064,4720,4736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1395 State.av1269 45286664 45566644 = true) ∧ (PieceTen.feeOK ⟨5120,256,8224,8240,18880,18912,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1399 State.av1398 47205184 47450056 = true) ∧ (PieceTen.feeOK ⟨10240,256,16448,16464,37824,37888,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1401 State.av1400 46498108 46930742 = true) ∧ (PieceTen.feeOK ⟨40960,512,65792,65824,151296,151424,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p1404 State.av1403 47560552 47771174 = true) ∧ (PieceTen.feeOK ⟨5120,256,8224,8240,18912,18944,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1412 State.av1400 46498108 46763406 = true) ∧ (PieceTen.feeOK ⟨5120,256,8240,8256,18912,18944,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1418 State.av1417 46763406 46982162 = true) ∧ (PieceTen.feeOK ⟨2560,256,4112,4128,9456,9472,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1423 State.av1419 46475058 46763406 = true) := by decide +kernel
end G101
namespace F1350
theorem valid : PieceTen.feeOK ⟨81920,512,131712,131776,302464,302592,340,341⟩ (8323003/10000000) (416525101/500000000) (833050201/1000000000) State.p1350 State.av1349 47914814 48060092 = true := And.left (G101.all)
end F1350
namespace F1355
theorem valid : PieceTen.feeOK ⟨81920,1024,131584,131712,302528,302592,684,685⟩ (103896891/125000000) (831550227/1000000000) (415775113/500000000) State.p1355 State.av1354 47914814 48185054 = true := And.left (And.right (G101.all))
end F1355
namespace F1358
theorem valid : PieceTen.feeOK ⟨20480,256,32960,33024,75616,75648,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1358 State.av1344 47200774 47577620 = true := And.left (And.right (And.right (G101.all)))
end F1358
namespace F1361
theorem valid : PieceTen.feeOK ⟨2560,128,4112,4128,9456,9472,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1361 State.av1342 46366892 46515176 = true := And.left (And.right (And.right (And.right (G101.all))))
end F1361
namespace F1369
theorem valid : PieceTen.feeOK ⟨20480,1024,32928,32960,75648,75712,682,683⟩ (207981321/250000000) (832300301/1000000000) (8323003/10000000) State.p1369 State.av1367 47722898 47993138 = true := And.left (And.right (And.right (And.right (And.right (G101.all)))))
end F1369
namespace F1376
theorem valid : PieceTen.feeOK ⟨20480,512,32928,32960,75648,75712,342,343⟩ (83079999/100000000) (831550227/1000000000) (415775113/500000000) State.p1376 State.av1371 47577620 47615408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G101.all))))))
end F1376
namespace F1378
theorem valid : PieceTen.feeOK ⟨10240,128,16448,16480,37856,37888,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p1378 State.av1361 46515176 46871076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))
end F1378
namespace F1385
theorem valid : PieceTen.feeOK ⟨10240,256,16480,16512,37824,37856,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p1385 State.av1384 46879688 47144986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))
end F1385
namespace F1391
theorem valid : PieceTen.feeOK ⟨5120,256,8240,8256,18912,18944,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p1391 State.av1383 46733932 46999230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))
end F1391
namespace F1395
theorem valid : PieceTen.feeOK ⟨1280,64,2056,2064,4720,4736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1395 State.av1269 45286664 45566644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))
end F1395
namespace F1399
theorem valid : PieceTen.feeOK ⟨5120,256,8224,8240,18880,18912,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1399 State.av1398 47205184 47450056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))
end F1399
namespace F1401
theorem valid : PieceTen.feeOK ⟨10240,256,16448,16464,37824,37888,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1401 State.av1400 46498108 46930742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))
end F1401
namespace F1404
theorem valid : PieceTen.feeOK ⟨40960,512,65792,65824,151296,151424,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p1404 State.av1403 47560552 47771174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))
end F1404
namespace F1412
theorem valid : PieceTen.feeOK ⟨5120,256,8224,8240,18912,18944,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p1412 State.av1400 46498108 46763406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))
end F1412
namespace F1418
theorem valid : PieceTen.feeOK ⟨5120,256,8240,8256,18912,18944,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p1418 State.av1417 46763406 46982162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F1418
namespace F1423
theorem valid : PieceTen.feeOK ⟨2560,256,4112,4128,9456,9472,175,176⟩ (206010481/250000000) (206386121/250000000) (825544483/1000000000) State.p1423 State.av1419 46475058 46763406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F1423
namespace G102
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2064,2072,4720,4736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1426 State.av1425 45137002 46148536 = true) ∧ (PieceTen.feeOK ⟨5120,256,8256,8272,18880,18912,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1430 State.av1429 46979634 47035422 = true) ∧ (PieceTen.feeOK ⟨5120,256,8256,8272,18912,18944,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1437 State.av1434 46979634 47797492 = true) ∧ (PieceTen.feeOK ⟨1280,128,2072,2080,4720,4736,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1443 State.av1442 45402300 46220158 = true) ∧ (PieceTen.feeOK ⟨1280,64,2064,2072,4720,4736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1445 State.av1444 45183544 46045364 = true) ∧ (PieceTen.feeOK ⟨320,64,520,528,1176,1180,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1449 State.av1448 42851848 44945354 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,294,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1455 State.av920 35737600 38318564 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,2360,2368,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1466 State.av1461 43327864 43930930 = true) ∧ (PieceTen.feeOK ⟨320,16,520,528,1180,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1469 State.av1458 40821848 42399024 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1475 State.av1474 40164366 40961468 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,1168,1172,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1477 State.av1476 41745448 44789670 = true) ∧ (PieceTen.feeOK ⟨1280,32,2112,2128,4688,4696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1481 State.av1480 48265898 50382710 = true) ∧ (PieceTen.feeOK ⟨1280,128,2112,2128,4688,4696,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p1484 State.av1481 50382710 50461772 = true) ∧ (PieceTen.feeOK ⟨1280,64,2112,2128,4696,4704,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1487 State.av1486 50717684 51879772 = true) ∧ (PieceTen.feeOK ⟨5120,64,8448,8480,18800,18816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1497 State.av1496 52794746 53582580 = true) ∧ (PieceTen.feeOK ⟨5120,128,8448,8480,18800,18816,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1498 State.av1497 53582580 54730100 = true) := by decide +kernel
end G102
namespace F1426
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2072,4720,4736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p1426 State.av1425 45137002 46148536 = true := And.left (G102.all)
end F1426
namespace F1430
theorem valid : PieceTen.feeOK ⟨5120,256,8256,8272,18880,18912,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p1430 State.av1429 46979634 47035422 = true := And.left (And.right (G102.all))
end F1430
namespace F1437
theorem valid : PieceTen.feeOK ⟨5120,256,8256,8272,18912,18944,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p1437 State.av1434 46979634 47797492 = true := And.left (And.right (And.right (G102.all)))
end F1437
namespace F1443
theorem valid : PieceTen.feeOK ⟨1280,128,2072,2080,4720,4736,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p1443 State.av1442 45402300 46220158 = true := And.left (And.right (And.right (And.right (G102.all))))
end F1443
namespace F1445
theorem valid : PieceTen.feeOK ⟨1280,64,2064,2072,4720,4736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p1445 State.av1444 45183544 46045364 = true := And.left (And.right (And.right (And.right (And.right (G102.all)))))
end F1445
namespace F1449
theorem valid : PieceTen.feeOK ⟨320,64,520,528,1176,1180,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1449 State.av1448 42851848 44945354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G102.all))))))
end F1449
namespace F1455
theorem valid : PieceTen.feeOK ⟨80,16,128,132,294,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1455 State.av920 35737600 38318564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))
end F1455
namespace F1466
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,2360,2368,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p1466 State.av1461 43327864 43930930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))
end F1466
namespace F1469
theorem valid : PieceTen.feeOK ⟨320,16,520,528,1180,1184,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p1469 State.av1458 40821848 42399024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))
end F1469
namespace F1475
theorem valid : PieceTen.feeOK ⟨160,16,264,268,584,588,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p1475 State.av1474 40164366 40961468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))
end F1475
namespace F1477
theorem valid : PieceTen.feeOK ⟨320,32,528,536,1168,1172,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1477 State.av1476 41745448 44789670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))
end F1477
namespace F1481
theorem valid : PieceTen.feeOK ⟨1280,32,2112,2128,4688,4696,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p1481 State.av1480 48265898 50382710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))
end F1481
namespace F1484
theorem valid : PieceTen.feeOK ⟨1280,128,2112,2128,4688,4696,65,68⟩ (883115719/1000000000) (222905877/250000000) (891623507/1000000000) State.p1484 State.av1481 50382710 50461772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))
end F1484
namespace F1487
theorem valid : PieceTen.feeOK ⟨1280,64,2112,2128,4696,4704,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p1487 State.av1486 50717684 51879772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))
end F1487
namespace F1497
theorem valid : PieceTen.feeOK ⟨5120,64,8448,8480,18800,18816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p1497 State.av1496 52794746 53582580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F1497
namespace F1498
theorem valid : PieceTen.feeOK ⟨5120,128,8448,8480,18800,18816,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p1498 State.av1497 53582580 54730100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F1498
namespace G103
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,264,272,588,590,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1525 State.av1518 43226808 48400940 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,1176,1180,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1526 State.av1525 48400940 50226606 = true) ∧ (PieceTen.feeOK ⟨5120,128,8448,8464,18816,18848,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1531 State.av1530 53024684 53554878 = true) ∧ (PieceTen.feeOK ⟨320,16,528,536,1176,1180,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1538 State.av1537 44994944 45837400 = true) ∧ (PieceTen.feeOK ⟨640,64,1056,1064,2352,2360,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1541 State.av1540 50027922 52008628 = true) ∧ (PieceTen.feeOK ⟨1280,64,2112,2120,4704,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1543 State.av1542 50660862 51288650 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,1180,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1550 State.av1548 48067706 50875708 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1551 State.av1536 41429364 43518174 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,1176,1180,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1553 State.av1552 44142236 46712688 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,584,588,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1560 State.av1556 35337946 36343586 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1565 State.av1564 39357066 43679160 = true) ∧ (PieceTen.feeOK ⟨320,64,528,536,1180,1184,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1568 State.av1567 49541382 50991772 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,146,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1582 State.av1580 34311882 36131638 = true) ∧ (PieceTen.feeOK ⟨20,16,32,33,72,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1587 State.av1585 30144334 30760952 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1588 State.av1585 30144334 31017822 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,288,294,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1589 State.av1588 31017822 31264424 = true) := by decide +kernel
end G103
namespace F1525
theorem valid : PieceTen.feeOK ⟨160,32,264,272,588,590,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1525 State.av1518 43226808 48400940 = true := And.left (G103.all)
end F1525
namespace F1526
theorem valid : PieceTen.feeOK ⟨320,32,528,536,1176,1180,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p1526 State.av1525 48400940 50226606 = true := And.left (And.right (G103.all))
end F1526
namespace F1531
theorem valid : PieceTen.feeOK ⟨5120,128,8448,8464,18816,18848,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p1531 State.av1530 53024684 53554878 = true := And.left (And.right (And.right (G103.all)))
end F1531
namespace F1538
theorem valid : PieceTen.feeOK ⟨320,16,528,536,1176,1180,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1538 State.av1537 44994944 45837400 = true := And.left (And.right (And.right (And.right (G103.all))))
end F1538
namespace F1541
theorem valid : PieceTen.feeOK ⟨640,64,1056,1064,2352,2360,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1541 State.av1540 50027922 52008628 = true := And.left (And.right (And.right (And.right (And.right (G103.all)))))
end F1541
namespace F1543
theorem valid : PieceTen.feeOK ⟨1280,64,2112,2120,4704,4720,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p1543 State.av1542 50660862 51288650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G103.all))))))
end F1543
namespace F1550
theorem valid : PieceTen.feeOK ⟨320,32,528,536,1180,1184,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1550 State.av1548 48067706 50875708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))
end F1550
namespace F1551
theorem valid : PieceTen.feeOK ⟨160,16,268,272,588,592,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p1551 State.av1536 41429364 43518174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))
end F1551
namespace F1553
theorem valid : PieceTen.feeOK ⟨320,32,536,544,1176,1180,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1553 State.av1552 44142236 46712688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))
end F1553
namespace F1560
theorem valid : PieceTen.feeOK ⟨160,8,268,272,584,588,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p1560 State.av1556 35337946 36343586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))
end F1560
namespace F1565
theorem valid : PieceTen.feeOK ⟨160,16,264,268,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p1565 State.av1564 39357066 43679160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))
end F1565
namespace F1568
theorem valid : PieceTen.feeOK ⟨320,64,528,536,1180,1184,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p1568 State.av1567 49541382 50991772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))
end F1568
namespace F1582
theorem valid : PieceTen.feeOK ⟨40,16,66,68,146,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1582 State.av1580 34311882 36131638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))
end F1582
namespace F1587
theorem valid : PieceTen.feeOK ⟨20,16,32,33,72,74,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p1587 State.av1585 30144334 30760952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))
end F1587
namespace F1588
theorem valid : PieceTen.feeOK ⟨20,8,33,34,72,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1588 State.av1585 30144334 31017822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F1588
namespace F1589
theorem valid : PieceTen.feeOK ⟨80,8,132,136,288,294,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1589 State.av1588 31017822 31264424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F1589
namespace G104
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,132,136,294,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1590 State.av1588 31017822 35657586 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,294,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1591 State.av1590 35657586 38090876 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,1180,1184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1594 State.av1593 41820426 43845586 = true) ∧ (PieceTen.feeOK ⟨320,16,536,544,1180,1184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1596 State.av1592 40867140 45490714 = true) := by decide +kernel
end G104
namespace F1590
theorem valid : PieceTen.feeOK ⟨80,8,132,136,294,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p1590 State.av1588 31017822 35657586 = true := And.left (G104.all)
end F1590
namespace F1591
theorem valid : PieceTen.feeOK ⟨80,16,132,136,294,296,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1591 State.av1590 35657586 38090876 = true := And.left (And.right (G104.all))
end F1591
namespace F1594
theorem valid : PieceTen.feeOK ⟨320,32,528,536,1180,1184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p1594 State.av1593 41820426 43845586 = true := And.left (And.right (And.right (G104.all)))
end F1594
namespace F1596
theorem valid : PieceTen.feeOK ⟨320,16,536,544,1180,1184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p1596 State.av1592 40867140 45490714 = true := And.right (And.right (And.right (G104.all)))
end F1596
end SqPack.T2.Karakus75.R20Ten.S01.K_16_36_4
