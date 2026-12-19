import SqPack.T2.Karakus75.R20Ten.S01.K_30_34_4.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_30_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L201
def region : Geom := ⟨10240,512,30816,30848,34816,34848,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(56,99712),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16749952),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37848644 := PieceTen.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L201
namespace L456
def region : Geom := ⟨10240,64,30944,30976,34976,35008,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,1073733632),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549314888715),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36259022 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L456
namespace L004
def region : Geom := ⟨1280,128,3864,3872,4400,4416,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16766336),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36175318 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L004
namespace L590
def region : Geom := ⟨1280,128,3864,3872,4416,4432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39560482 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L590
namespace L322
def region : Geom := ⟨40960,128,123168,123200,139392,139520,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40544802 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L322
namespace L466
def region : Geom := ⟨1280,64,3848,3856,4384,4400,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36055012 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L466
namespace L648
def region : Geom := ⟨5120,128,15440,15456,17728,17760,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40874490 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L648
namespace L741
def region : Geom := ⟨640,64,1936,1944,2216,2224,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35734224 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L741
namespace L238
def region : Geom := ⟨5120,128,15424,15440,17408,17440,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37293862 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L238
namespace L271
def region : Geom := ⟨20480,256,61888,61952,69824,69856,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35103572 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L271
namespace L371
def region : Geom := ⟨20480,256,61728,61760,69824,69888,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38760894 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L371
namespace L382
def region : Geom := ⟨20480,512,61824,61856,69824,69888,339,340⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37758842 := PieceTen.leaf _ _ _ _ 1000000000 833425084 552632453 hor ver (by decide +kernel)
end L382
namespace L438
def region : Geom := ⟨40960,128,123712,123776,139840,139904,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16913269253)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36259022 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L438
namespace L487
def region : Geom := ⟨10240,128,30976,31008,34880,34912,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34328088 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L487
namespace L592
def region : Geom := ⟨2560,128,7728,7744,8832,8848,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39929892 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L592
namespace L108
def region : Geom := ⟨10240,128,30976,31008,35232,35264,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66945024),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38719032 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L108
namespace L144
def region : Geom := ⟨1280,128,3872,3888,4352,4360,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31385896 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L144
namespace L225
def region : Geom := ⟨10240,128,30816,30848,34848,34880,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549251974155),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39217096 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L225
namespace L247
def region : Geom := ⟨20480,128,61696,61728,69632,69696,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38039900 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L247
namespace L257
def region : Geom := ⟨10240,128,30912,30928,34816,34880,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35980294 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L257
namespace L283
def region : Geom := ⟨5120,128,15424,15456,17472,17488,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38240532 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L283
namespace L301
def region : Geom := ⟨2560,64,7712,7728,8752,8768,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36306558 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L301
namespace L343
def region : Geom := ⟨5120,128,15440,15456,17408,17440,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37739920 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L343
namespace L375
def region : Geom := ⟨20480,128,61792,61824,69824,69888,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,51539084299),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37147970 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L375
namespace L385
def region : Geom := ⟨40960,256,123712,123776,139648,139712,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36831038 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L385
namespace L398
def region : Geom := ⟨81920,256,247616,247680,279424,279552,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35331218 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L398
namespace L411
def region : Geom := ⟨10240,256,30816,30848,34944,34976,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38225806 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L411
namespace L424
def region : Geom := ⟨10240,256,30848,30880,34944,34976,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38487078 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L424
namespace L429
def region : Geom := ⟨20480,256,61760,61824,69920,69952,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37758842 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L429
namespace L435
def region : Geom := ⟨20480,256,61824,61856,69888,69952,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36721582 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L435
namespace L452
def region : Geom := ⟨20480,128,61712,61824,69888,70016,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37449818 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L452
namespace L465
def region : Geom := ⟨1280,64,3848,3856,4384,4400,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36055012 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L465
namespace L564
def region : Geom := ⟨1280,128,3864,3872,4368,4384,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17045128203),(1,1041408),(1,262016),(1,1073733632),(1,4294799872),(1,536838144),(1,2147430400),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36210292 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L564
namespace L591
def region : Geom := ⟨1280,128,3864,3872,4416,4432,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39846536 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L591
namespace L697
def region : Geom := ⟨2560,128,7744,7760,8832,8848,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,516096),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39171542 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L697
namespace L715
def region : Geom := ⟨81920,64,247808,247936,283200,283648,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40185124 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L715
namespace L010
def region : Geom := ⟨1280,64,3864,3872,4384,4400,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35551206 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L010
namespace L026
def region : Geom := ⟨160,32,484,488,544,548,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,51404866571),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8331264),(1,67043328),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,3219988480),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29349824 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L026
namespace L039
def region : Geom := ⟨5120,64,15488,15520,17600,17648,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36480208 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L039
namespace L076
def region : Geom := ⟨10240,256,30976,31008,35296,35328,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40433662 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L076
namespace L145
def region : Geom := ⟨1280,256,3872,3888,4360,4368,156,157⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30348636 := PieceTen.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L145
namespace L217
def region : Geom := ⟨10240,128,30816,30848,34848,34880,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38503056 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L217
namespace L260
def region : Geom := ⟨2560,128,7728,7744,8704,8720,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35980294 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L260
namespace L269
def region : Geom := ⟨10240,256,30944,30976,34912,34944,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34786588 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L269
namespace L303
def region : Geom := ⟨2560,128,7728,7744,8752,8768,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17045128203),(1,1041408),(1,262016),(1,805281792),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36259022 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L303
namespace L340
def region : Geom := ⟨5120,256,15408,15424,17440,17472,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549251974155),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38595470 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L340
namespace L364
def region : Geom := ⟨10240,256,30880,30912,34880,34912,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38294686 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L364
namespace L399
def region : Geom := ⟨20480,256,61888,61920,69824,69888,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35793778 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L399
namespace L455
def region : Geom := ⟨10240,64,30912,30944,34976,35008,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36259022 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L455
namespace L489
def region : Geom := ⟨5120,128,15488,15520,17456,17472,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68584735755),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549314888715),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33905774 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L489
namespace L500
def region : Geom := ⟨20480,128,61952,62016,69824,69856,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34427838 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L500
namespace L523
def region : Geom := ⟨20480,256,61984,62016,69888,69952,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68551181323),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,63086592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35331218 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L523
namespace L540
def region : Geom := ⟨1280,64,3872,3880,4368,4384,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68316300299),(1,1041408),(1,262016),(1,1073733632),(1,4294799872),(1,536838144),(1,2147430400),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,66912256),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34609266 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L540
namespace L561
def region : Geom := ⟨2560,32,7712,7728,8720,8736,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36804750 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L561
namespace L596
def region : Geom := ⟨5120,128,15456,15472,17696,17728,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40446952 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L596
namespace L637
def region : Geom := ⟨5120,128,15472,15488,17696,17728,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37640464 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L637
namespace L657
def region : Geom := ⟨20480,64,61856,61952,70976,71040,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17145791499),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40609406 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L657
namespace L723
def region : Geom := ⟨10240,128,30976,30992,35328,35392,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,508416),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,83853312),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,2146246656),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40768994 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L723
namespace L015
def region : Geom := ⟨2560,128,7728,7744,8800,8816,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38475170 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L015
namespace L037
def region : Geom := ⟨2560,128,7744,7760,8784,8800,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36365784 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L037
namespace L113
def region : Geom := ⟨2560,64,7768,7776,8800,8832,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,16743138315),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33692798 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L113
namespace L137
def region : Geom := ⟨2560,64,7712,7728,8720,8736,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,51539084299),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35308772 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L137
namespace L180
def region : Geom := ⟨5120,128,15488,15520,17584,17600,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17145791499),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36147784 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L180
namespace L240
def region : Geom := ⟨5120,256,15440,15456,17408,17440,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549251974155),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36404914 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L240
namespace L254
def region : Geom := ⟨5120,128,15424,15440,17440,17472,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,51539084299),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38350956 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L254
namespace L280
def region : Geom := ⟨5120,128,15456,15472,17472,17504,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16913007109)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35823848 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L280
namespace L319
def region : Geom := ⟨20480,128,61600,61632,69632,69696,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39979892 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L319
namespace L333
def region : Geom := ⟨5120,64,15392,15424,17456,17472,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,25206784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39215530 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L333
namespace L349
def region : Geom := ⟨10240,128,30896,30912,34816,34880,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36026342 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L349
namespace L354
def region : Geom := ⟨10240,64,30944,30976,34816,34848,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34148076 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L354
namespace L361
def region : Geom := ⟨5120,128,15424,15456,17456,17472,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38703092 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L361
namespace L393
def region : Geom := ⟨20480,64,61888,61920,69760,69824,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35566132 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L393
namespace L444
def region : Geom := ⟨163840,128,495104,495136,559104,559616,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36721582 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L444
namespace L474
def region : Geom := ⟨5120,128,15488,15520,17408,17424,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32597208 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L474
namespace L483
def region : Geom := ⟨5120,128,15520,15552,17424,17440,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147430400),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31075482 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L483
namespace L497
def region : Geom := ⟨40960,256,124032,124096,139648,139712,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147430400),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34090410 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L497
namespace L510
def region : Geom := ⟨5120,32,15488,15504,17408,17440,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33665780 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L510
namespace L551
def region : Geom := ⟨5120,128,15392,15424,17456,17472,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38728238 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L551
namespace L594
def region : Geom := ⟨5120,128,15456,15472,17664,17696,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39609308 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L594
namespace L641
def region : Geom := ⟨5120,128,15472,15488,17728,17760,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,1041408),(1,261888),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8331264),(1,67043328),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40194474 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L641
namespace L659
def region : Geom := ⟨5120,128,15456,15488,17760,17776,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41110194 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L659
namespace L754
def region : Geom := ⟨2560,128,7680,7696,8944,8960,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,201129984),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39419018 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L754
namespace L829
def region : Geom := ⟨1280,64,3864,3872,4416,4432,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37168852 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L829
namespace L012
def region : Geom := ⟨1280,64,3856,3864,4400,4416,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38159888 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L036
def region : Geom := ⟨1280,128,3872,3888,4392,4400,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17011573771),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35750838 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L036
namespace L056
def region : Geom := ⟨5120,128,15520,15536,17600,17632,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36735970 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L056
namespace L090
def region : Geom := ⟨40960,512,123904,123968,141120,141184,279,280⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66945024),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667452 := PieceTen.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L090
namespace L104
def region : Geom := ⟨10240,512,30976,31008,35264,35296,281,284⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39282708 := PieceTen.leaf _ _ _ _ 1000000000 875565212 483099946 hor ver (by decide +kernel)
end L104
namespace L146
def region : Geom := ⟨1280,256,3872,3888,4360,4368,157,158⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68584735755),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30899052 := PieceTen.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L146
namespace L161
def region : Geom := ⟨1280,64,3856,3872,4400,4408,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17011573771),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,25206784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38775162 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L161
namespace L178
def region : Geom := ⟨5120,64,15488,15520,17568,17584,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17011573771),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34171856 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L178
namespace L275
def region : Geom := ⟨640,64,1920,1928,2184,2192,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98688),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37986220 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L275
namespace L293
def region : Geom := ⟨20480,256,61856,61888,69888,69952,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166012 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L293
namespace L341
def region : Geom := ⟨5120,256,15408,15424,17440,17472,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38595470 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L341
namespace L482
def region : Geom := ⟨5120,64,15520,15552,17408,17424,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30111898 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L482
namespace L536
def region : Geom := ⟨20480,64,61984,62016,69888,69952,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68685399051),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147430400),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,66912256),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35331218 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L536
namespace L580
def region : Geom := ⟨1280,64,3848,3856,4416,4432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38785202 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L580
namespace L645
def region : Geom := ⟨5120,64,15456,15488,17776,17792,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1040128),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40424420 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L645
namespace L703
def region : Geom := ⟨40960,128,124032,124064,141312,141440,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34101264901)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40430406 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L703
namespace L734
def region : Geom := ⟨1280,64,3880,3888,4416,4432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35415786 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L734
namespace L767
def region : Geom := ⟨10240,64,30784,30816,35808,35840,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34105721349),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,134021120),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39004086 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L767
namespace L030
def region : Geom := ⟨2560,128,7744,7776,8792,8800,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,492304),(1,17145791499),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16745856),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34302666 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L030
namespace L077
def region : Geom := ⟨10240,256,31008,31040,35296,35328,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16877356043),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66945024),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40231220 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L077
namespace L094
def region : Geom := ⟨10240,512,30976,31008,35296,35328,279,280⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39641792 := PieceTen.leaf _ _ _ _ 1000000000 877731733 479152381 hor ver (by decide +kernel)
end L094
namespace L141
def region : Geom := ⟨1280,128,3864,3872,4368,4384,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33902518 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L141
namespace L184
def region : Geom := ⟨2560,128,7744,7752,8800,8832,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,16877356043),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,16913007109)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38715776 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L184
namespace L287
def region : Geom := ⟨5120,256,15472,15488,17472,17504,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35103572 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L287
namespace L415
def region : Geom := ⟨2560,256,7680,7712,8744,8752,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,139264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37951990 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L415
namespace L499
def region : Geom := ⟨20480,128,62048,62080,69824,69888,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68584735755),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,66912256),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33925510 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L499
namespace L554
def region : Geom := ⟨5120,64,15360,15392,17472,17488,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38458878 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L554
namespace L623
def region : Geom := ⟨5120,256,15456,15488,17712,17728,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40317892 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L623
namespace L639
def region : Geom := ⟨2560,64,7712,7728,8880,8896,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1036032),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40521672 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L639
namespace L746
def region : Geom := ⟨1280,64,3848,3856,4448,4464,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39868506 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L746
namespace L869
def region : Geom := ⟨160,32,482,488,544,552,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,16776692747),(1,517120),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,626688),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33572080 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L869
namespace L059
def region : Geom := ⟨5120,64,15520,15536,17632,17664,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16776692747),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37563494 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L059
namespace L150
def region : Geom := ⟨640,64,1944,1952,2176,2184,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68416963595),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147430400),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549251974155),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30213894 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L150
namespace L173
def region : Geom := ⟨640,64,1928,1936,2200,2208,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,32768),(1,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36594198 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L173
namespace L220
def region : Geom := ⟨10240,2048,30784,30816,34816,34848,1342,1343⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39897774 := PieceTen.leaf _ _ _ _ 1000000000 836328777 548228214 hor ver (by decide +kernel)
end L220
namespace L338
def region : Geom := ⟨5120,64,15360,15408,17440,17472,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,51539084299),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40187454 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L338
namespace L422
def region : Geom := ⟨1280,64,3840,3856,4376,4384,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37278978 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L422
namespace L517
def region : Geom := ⟨2560,128,7744,7760,8736,8752,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33925510 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L517
namespace L547
def region : Geom := ⟨1280,128,3840,3848,4352,4368,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,12626690565)]
noncomputable def ver := R19Ten.Physical.table [(48,1806336),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,4202496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39858852 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L547
namespace L613
def region : Geom := ⟨10240,256,30912,30944,35360,35392,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39973556 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L613
namespace L629
def region : Geom := ⟨5120,256,15440,15456,17696,17728,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40048894 := PieceTen.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L629
namespace L662
def region : Geom := ⟨10240,128,30848,30880,35456,35488,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40605812 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L662
namespace L687
def region : Geom := ⟨10240,128,30848,30880,35456,35488,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40605812 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L687
namespace L748
def region : Geom := ⟨2560,128,7696,7712,8896,8912,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40078364 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L748
namespace L777
def region : Geom := ⟨2560,64,7720,7728,8896,8928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40259816 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L777
namespace L846
def region : Geom := ⟨640,32,1928,1936,2208,2216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17145791499),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37168852 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L846
namespace L064
def region : Geom := ⟨10240,128,31008,31040,35200,35232,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17145791499),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37170998 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L064
namespace L071
def region : Geom := ⟨5120,512,15488,15520,17632,17648,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17145791499),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39649116 := PieceTen.leaf _ _ _ _ 1000000000 882758292 469827411 hor ver (by decide +kernel)
end L071
namespace L098
def region : Geom := ⟨20480,128,61984,62016,70464,70528,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38980860 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L098
namespace L183
def region : Geom := ⟨5120,32,15528,15552,17536,17600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,16877356043),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,2074624),(1,8364032),(1,66912256),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32009274 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L183
namespace L218
def region : Geom := ⟨10240,256,30784,30816,34816,34848,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549314888715),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39670128 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L218
namespace L313
def region : Geom := ⟨20480,256,61568,61600,69632,69696,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40328912 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L313
namespace L525
def region : Geom := ⟨81920,256,247808,247840,279808,280064,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17011573771),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35331218 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L525
namespace L628
def region : Geom := ⟨5120,64,15424,15440,17696,17728,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39791420 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L628
namespace L690
def region : Geom := ⟨5120,64,15424,15456,17744,17760,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17145791499),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40812654 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L690
namespace L730
def region : Geom := ⟨5120,128,15488,15520,17664,17680,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39425674 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L730
namespace L749
def region : Geom := ⟨2560,64,7696,7712,8912,8928,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,2146246656),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40096622 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L749
namespace L781
def region : Geom := ⟨20480,64,61696,61760,71520,71552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8186758155),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38997490 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L781
namespace L815
def region : Geom := ⟨2560,64,7712,7728,8832,8848,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39216472 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L815
namespace L845
def region : Geom := ⟨1280,64,3840,3856,4424,4432,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37328900 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L845
namespace L025
def region : Geom := ⟨5120,128,15456,15488,17648,17664,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,50298880),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39598304 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L025
namespace L174
def region : Geom := ⟨640,64,1928,1936,2200,2208,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,16776692747),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,508416),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35895010 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L174
namespace L208
def region : Geom := ⟨10240,128,30720,30752,34816,34848,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,51539084299),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40328912 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L208
namespace L320
def region : Geom := ⟨20480,128,61568,61600,69696,69760,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40544802 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L320
namespace L584
def region : Geom := ⟨1280,128,3848,3856,4432,4448,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8555856907),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1036032),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40119556 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L584
namespace L678
def region : Geom := ⟨5120,256,15456,15472,17728,17760,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39843196 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L678
namespace L696
def region : Geom := ⟨1280,128,3864,3872,4432,4448,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37768676 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L696
namespace L796
def region : Geom := ⟨1280,128,3840,3856,4464,4472,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40436908 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L796
namespace L818
def region : Geom := ⟨2560,256,7712,7728,8848,8864,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17011573771),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38548462 := PieceTen.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L818
namespace L831
def region : Geom := ⟨1280,64,3840,3848,4432,4448,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8555856907),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1036032),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38045036 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L831
namespace L872
def region : Geom := ⟨20,8,60,61,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,459536),(1,16743138315),(1,517120),(1,130816),(1,134193152),(1,4294963712),(1,536838144),(1,2147430400),(1,134193152),(1,134066176),(1,516096),(1,4040950277),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,75497472),(1,856064),(1,1026048),(1,8331264),(1,66912256),(1,100630528),(1,33489680),(1,1099003593739),(1,16769024),(1,1036032),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,96641024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27242806 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L872
namespace L112
def region : Geom := ⟨2560,256,7760,7768,8800,8832,137,140⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16877356043),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36693336 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L112
namespace L207
def region : Geom := ⟨2560,256,7680,7696,8704,8720,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39616998 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L207
namespace L334
def region : Geom := ⟨2560,128,7680,7696,8704,8720,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41163706 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L334
namespace L611
def region : Geom := ⟨5120,512,15456,15488,17664,17680,277,280⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,17045128203),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8396800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40288838 := PieceTen.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L611
namespace L681
def region : Geom := ⟨5120,256,15424,15456,17776,17792,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8555856907),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41123608 := PieceTen.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L681
namespace L772
def region : Geom := ⟨2560,256,7712,7728,8896,8912,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,261888),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8331264),(1,67043328),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40557072 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L772
namespace L786
def region : Geom := ⟨5120,64,15432,15456,17856,17920,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8153203723),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37674070 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L786
namespace L793
def region : Geom := ⟨1280,128,3848,3856,4448,4464,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40018978 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L793
namespace L821
def region : Geom := ⟨5120,128,15456,15472,17696,17728,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37824156 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L821
namespace L089
def region : Geom := ⟨40960,512,123968,124032,141120,141184,278,279⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40137794 := PieceTen.leaf _ _ _ _ 1000000000 878452316 477830019 hor ver (by decide +kernel)
end L089
namespace L139
def region : Geom := ⟨640,64,1928,1936,2184,2192,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34070520 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L139
namespace L583
def region : Geom := ⟨1280,256,3848,3856,4432,4448,137,138⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40321998 := PieceTen.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L583
namespace L794
def region : Geom := ⟨1280,256,3848,3856,4448,4464,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8555856907),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39203754 := PieceTen.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L794
namespace L853
def region : Geom := ⟨160,64,480,484,556,560,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36993800 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L853
namespace L834
def region : Geom := ⟨2560,128,7696,7712,8880,8896,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8555856907),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38459940 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L834
namespace L804
def region : Geom := ⟨1280,256,3856,3864,4448,4464,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8153203723),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39536826 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L804
namespace L868
def region : Geom := ⟨320,32,960,964,1096,1104,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17011573771),(1,517120),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,516096),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,626688),(1,1026048),(1,8364032),(1,66912256),(1,33521664),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442356 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L868
namespace L736
def region : Geom := ⟨2560,64,7752,7760,8864,8896,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,66912256),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39283494 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L736
namespace L119
def region : Geom := ⟨2560,32,7776,7784,8800,8832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16776692747),(1,1041408),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147463168),(1,134209536),(1,268283904),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4063232),(1,8331264),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31679558 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L119
namespace L719
def region : Geom := ⟨5120,64,15536,15552,17664,17696,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,16743138315),(1,1041408),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268283904),(1,507904),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4063232),(1,8331264),(1,66912256),(1,16744448),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37382884 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L719
namespace L782
def region : Geom := ⟨20480,64,61760,61824,71520,71552,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8153203723),(1,517120),(1,261888),(1,268410880),(1,4294705152),(1,536576000),(1,2147430400),(1,134209536),(1,268414976),(1,516608),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,8331264),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37960230 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L782
namespace G042
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,30,31,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14586054 21684266 = true) ∧ (PieceTen.feeOK ⟨40,4,120,122,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22679926 26145184 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28426344 30500864 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 28426344 29289876 = true) ∧ (PieceTen.feeOK ⟨1280,128,3864,3872,4400,4416,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av012 35541606 36175318 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3864,4384,4400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 34095816 34602212 = true) ∧ (PieceTen.feeOK ⟨1280,32,3864,3872,4384,4400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av018 34095816 35044810 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,8800,8816,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av025 37599976 38475170 = true) ∧ (PieceTen.feeOK ⟨10240,256,30944,30976,35296,35328,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p032 State.av031 39644460 39821242 = true) ∧ (PieceTen.feeOK ⟨5120,64,15456,15488,17648,17664,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av035 39057274 39598304 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av039 29034542 29555312 = true) ∧ (PieceTen.feeOK ⟨2560,128,7744,7776,8792,8800,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p047 State.av046 34302666 34985424 = true) ∧ (PieceTen.feeOK ⟨1280,128,3872,3888,4392,4400,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av054 33676318 35750838 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,8800,8816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av063 36115932 36175318 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,8816,8832,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av063 36115932 37746412 = true) ∧ (PieceTen.feeOK ⟨10240,256,31008,31040,35296,35328,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p075 State.av073 39926116 40128558 = true) := by decide +kernel
end G042
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14586054 21684266 = true := And.left (G042.all)
end F001
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,120,122,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22679926 26145184 = true := And.left (And.right (G042.all))
end F003
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,480,484,544,548,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28426344 30500864 = true := And.left (And.right (And.right (G042.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,480,484,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 28426344 29289876 = true := And.left (And.right (And.right (And.right (G042.all))))
end F007
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,128,3864,3872,4400,4416,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av012 35541606 36175318 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F013
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3864,4384,4400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 34095816 34602212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,3864,3872,4384,4400,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av018 34095816 35044810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F020
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,8800,8816,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av025 37599976 38475170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F027
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,256,30944,30976,35296,35328,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p032 State.av031 39644460 39821242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F032
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,64,15456,15488,17648,17664,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av035 39057274 39598304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F037
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,484,488,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av039 29034542 29555312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F042
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,7744,7776,8792,8800,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p047 State.av046 34302666 34985424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F047
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,3872,3888,4392,4400,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av054 33676318 35750838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))
end F055
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,8800,8816,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p064 State.av063 36115932 36175318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))))
end F064
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,8816,8832,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av063 36115932 37746412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F067
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,256,31008,31040,35296,35328,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p075 State.av073 39926116 40128558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))))))
end F075
namespace G043
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,15520,15536,17632,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 35843098 36447474 = true) ∧ (PieceTen.feeOK ⟨1280,32,3872,3880,4400,4416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 33692798 34834650 = true) ∧ (PieceTen.feeOK ⟨5120,64,15488,15520,17616,17632,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 37170998 37715628 = true) ∧ (PieceTen.feeOK ⟨10240,128,30976,31040,35248,35264,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 38053056 38146066 = true) ∧ (PieceTen.feeOK ⟨5120,512,15488,15520,17632,17648,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 39264372 39649116 = true) ∧ (PieceTen.feeOK ⟨5120,128,15488,15520,17648,17664,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av099 38498162 40231220 = true) ∧ (PieceTen.feeOK ⟨5120,128,15488,15504,17632,17664,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p109 State.av108 38980860 39282708 = true) ∧ (PieceTen.feeOK ⟨40960,512,123968,124032,141056,141120,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p117 State.av109 39282708 39485150 = true) ∧ (PieceTen.feeOK ⟨40960,512,123904,123968,141120,141184,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p120 State.av119 39465010 39667452 = true) ∧ (PieceTen.feeOK ⟨1280,64,3872,3880,4400,4416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av088 34834650 35716708 = true) ∧ (PieceTen.feeOK ⟨10240,128,30976,31008,35232,35264,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p131 State.av130 38498162 38980860 = true) ∧ (PieceTen.feeOK ⟨1280,128,3872,3880,4400,4416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p137 State.av127 35716708 37791228 = true) ∧ (PieceTen.feeOK ⟨2560,256,7760,7768,8800,8832,137,140⟩ (877371139/1000000000) (881684689/1000000000) (55105293/62500000) State.p142 State.av140 36078390 36693336 = true) ∧ (PieceTen.feeOK ⟨1280,64,3880,3888,4400,4416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p143 State.av087 33692798 34831394 = true) ∧ (PieceTen.feeOK ⟨2560,64,7776,7784,8768,8800,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av145 30034938 31072198 = true) ∧ (PieceTen.feeOK ⟨2560,32,7776,7784,8800,8832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av148 30913348 31679558 = true) := by decide +kernel
end G043
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,64,15520,15536,17632,17664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 35843098 36447474 = true := And.left (G043.all)
end F079
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3880,4400,4416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 33692798 34834650 = true := And.left (And.right (G043.all))
end F088
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,15488,15520,17616,17632,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av090 37170998 37715628 = true := And.left (And.right (And.right (G043.all)))
end F091
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,128,30976,31040,35248,35264,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 38053056 38146066 = true := And.left (And.right (And.right (And.right (G043.all))))
end F094
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,512,15488,15520,17632,17648,272,273⟩ (220600161/250000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 39264372 39649116 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F101
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,128,15488,15520,17648,17664,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p106 State.av099 38498162 40231220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F106
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,15488,15504,17632,17664,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p109 State.av108 38980860 39282708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F109
namespace F117
theorem valid : PieceTen.feeOK ⟨40960,512,123968,124032,141056,141120,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p117 State.av109 39282708 39485150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F117
namespace F120
theorem valid : PieceTen.feeOK ⟨40960,512,123904,123968,141120,141184,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p120 State.av119 39465010 39667452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F120
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,64,3872,3880,4400,4416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p127 State.av088 34834650 35716708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F127
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,30976,31008,35232,35264,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p131 State.av130 38498162 38980860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F131
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,128,3872,3880,4400,4416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p137 State.av127 35716708 37791228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F137
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,256,7760,7768,8800,8832,137,140⟩ (877371139/1000000000) (881684689/1000000000) (55105293/62500000) State.p142 State.av140 36078390 36693336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,3880,3888,4400,4416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p143 State.av087 33692798 34831394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))))
end F143
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,7776,7784,8768,8800,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av145 30034938 31072198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F147
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,32,7776,7784,8800,8832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p149 State.av148 30913348 31679558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))))))
end F149
namespace G044
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,240,244,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p150 State.av004 27905574 28400830 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av151 28996888 31538388 = true) ∧ (PieceTen.feeOK ⟨640,128,1920,1928,2176,2184,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p162 State.av161 34267466 34548242 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,2176,2184,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p170 State.av167 32423156 33589182 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2184,2192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p174 State.av166 30094324 33033260 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,2184,2192,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p175 State.av174 33033260 34070520 = true) ∧ (PieceTen.feeOK ⟨1280,256,3872,3888,4360,4368,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p183 State.av181 30348636 30899052 = true) ∧ (PieceTen.feeOK ⟨1280,128,3872,3880,4352,4368,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p184 State.av181 30348636 32423156 = true) ∧ (PieceTen.feeOK ⟨80,16,240,244,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p193 State.av004 27905574 28590688 = true) ∧ (PieceTen.feeOK ⟨320,32,964,968,1096,1104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av195 32718948 33352660 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3872,4408,4416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p205 State.av203 36385360 37228238 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15472,17632,17664,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p211 State.av210 37051456 38088716 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,1100,1104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p216 State.av213 34124656 35895010 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,2200,2208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p217 State.av216 35895010 36594198 = true) ∧ (PieceTen.feeOK ⟨320,16,968,972,1096,1104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p219 State.av218 29719656 31693992 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1944,2192,2200,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p220 State.av219 31693992 32009274 = true) := by decide +kernel
end G044
namespace F150
theorem valid : PieceTen.feeOK ⟨80,16,240,244,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p150 State.av004 27905574 28400830 = true := And.left (G044.all)
end F150
namespace F152
theorem valid : PieceTen.feeOK ⟨160,32,480,484,544,548,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p152 State.av151 28996888 31538388 = true := And.left (And.right (G044.all))
end F152
namespace F162
theorem valid : PieceTen.feeOK ⟨640,128,1920,1928,2176,2184,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p162 State.av161 34267466 34548242 = true := And.left (And.right (And.right (G044.all)))
end F162
namespace F170
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,2176,2184,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p170 State.av167 32423156 33589182 = true := And.left (And.right (And.right (And.right (G044.all))))
end F170
namespace F174
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2184,2192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p174 State.av166 30094324 33033260 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,2184,2192,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p175 State.av174 33033260 34070520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F175
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,256,3872,3888,4360,4368,157,158⟩ (425486397/500000000) (852457647/1000000000) (426228823/500000000) State.p183 State.av181 30348636 30899052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,128,3872,3880,4352,4368,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p184 State.av181 30348636 32423156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F184
namespace F193
theorem valid : PieceTen.feeOK ⟨80,16,240,244,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p193 State.av004 27905574 28590688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F193
namespace F197
theorem valid : PieceTen.feeOK ⟨320,32,964,968,1096,1104,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p197 State.av195 32718948 33352660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F197
namespace F205
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3872,4408,4416,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p205 State.av203 36385360 37228238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))
end F205
namespace F211
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15472,17632,17664,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p211 State.av210 37051456 38088716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))
end F211
namespace F216
theorem valid : PieceTen.feeOK ⟨320,32,960,968,1100,1104,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p216 State.av213 34124656 35895010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,2200,2208,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p217 State.av216 35895010 36594198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))))))
end F217
namespace F219
theorem valid : PieceTen.feeOK ⟨320,16,968,972,1096,1104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p219 State.av218 29719656 31693992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,2192,2200,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p220 State.av219 31693992 32009274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))))))))
end F220
namespace G045
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,7744,7752,8800,8832,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p231 State.av230 36158558 36641256 = true) ∧ (PieceTen.feeOK ⟨2560,32,7744,7776,8776,8832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p235 State.av234 33273538 33651016 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p236 State.av003 26145184 28400830 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,8720,8736,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p250 State.av248 38245518 38914598 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,4352,4368,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p251 State.av247 36751598 37032374 = true) ∧ (PieceTen.feeOK ⟨5120,256,15392,15424,17424,17440,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p257 State.av256 38008768 38325752 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,8720,8736,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p258 State.av251 37032374 37899364 = true) ∧ (PieceTen.feeOK ⟨20480,256,61536,61568,69632,69696,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p268 State.av265 39616998 39979892 = true) ∧ (PieceTen.feeOK ⟨10240,128,30816,30848,34816,34848,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p273 State.av270 37848644 38122460 = true) ∧ (PieceTen.feeOK ⟨40960,128,123264,123360,139264,139392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p274 State.av273 38122460 38672466 = true) ∧ (PieceTen.feeOK ⟨10240,128,30816,30848,34816,34848,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p283 State.av277 39078338 39359114 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,17440,17456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p293 State.av290 38497128 38973386 = true) ∧ (PieceTen.feeOK ⟨640,128,1928,1936,2176,2184,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p303 State.av297 32326228 34858952 = true) ∧ (PieceTen.feeOK ⟨2560,256,7712,7728,8720,8736,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p309 State.av308 36513544 37063550 = true) ∧ (PieceTen.feeOK ⟨10240,128,30912,30944,34816,34848,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p311 State.av310 35061394 35263836 = true) ∧ (PieceTen.feeOK ⟨20480,64,61760,61824,69632,69728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p322 State.av315 36665032 37091420 = true) := by decide +kernel
end G045
namespace F231
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7752,8800,8832,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p231 State.av230 36158558 36641256 = true := And.left (G045.all)
end F231
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,32,7744,7776,8776,8832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p235 State.av234 33273538 33651016 = true := And.left (And.right (G045.all))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨40,8,120,122,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p236 State.av003 26145184 28400830 = true := And.left (And.right (And.right (G045.all)))
end F236
namespace F250
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,8720,8736,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p250 State.av248 38245518 38914598 = true := And.left (And.right (And.right (And.right (G045.all))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,4352,4368,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p251 State.av247 36751598 37032374 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F251
namespace F257
theorem valid : PieceTen.feeOK ⟨5120,256,15392,15424,17424,17440,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p257 State.av256 38008768 38325752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F257
namespace F258
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,8720,8736,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p258 State.av251 37032374 37899364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F258
namespace F268
theorem valid : PieceTen.feeOK ⟨20480,256,61536,61568,69632,69696,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p268 State.av265 39616998 39979892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F268
namespace F273
theorem valid : PieceTen.feeOK ⟨10240,128,30816,30848,34816,34848,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p273 State.av270 37848644 38122460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨40960,128,123264,123360,139264,139392,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p274 State.av273 38122460 38672466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F274
namespace F283
theorem valid : PieceTen.feeOK ⟨10240,128,30816,30848,34816,34848,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p283 State.av277 39078338 39359114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F283
namespace F293
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,17440,17456,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p293 State.av290 38497128 38973386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F293
namespace F303
theorem valid : PieceTen.feeOK ⟨640,128,1928,1936,2176,2184,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p303 State.av297 32326228 34858952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F303
namespace F309
theorem valid : PieceTen.feeOK ⟨2560,256,7712,7728,8720,8736,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p309 State.av308 36513544 37063550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))))
end F309
namespace F311
theorem valid : PieceTen.feeOK ⟨10240,128,30912,30944,34816,34848,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p311 State.av310 35061394 35263836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F311
namespace F322
theorem valid : PieceTen.feeOK ⟨20480,64,61760,61824,69632,69728,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p322 State.av315 36665032 37091420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))))
end F322
namespace G046
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15424,15440,17440,17472,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p326 State.av325 37696922 38350956 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,8704,8720,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p328 State.av313 32784432 34858952 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15472,17408,17440,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p329 State.av328 34858952 35365348 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,8720,8736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p332 State.av313 32784432 34090410 = true) ∧ (PieceTen.feeOK ⟨20480,256,61920,61952,69760,69824,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p337 State.av334 34427838 35465098 = true) ∧ (PieceTen.feeOK ⟨10240,256,30912,30944,34912,34944,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p343 State.av342 35331218 36368478 = true) ∧ (PieceTen.feeOK ⟨20480,128,61888,61952,69856,69888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p348 State.av346 35103572 35331218 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2184,2192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p350 State.av349 33701494 34796130 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2184,2192,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p352 State.av350 34796130 35723934 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15456,17472,17488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p364 State.av363 36166012 38240532 = true) ∧ (PieceTen.feeOK ⟨20480,128,61696,61792,69952,70016,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p365 State.av363 36166012 37203272 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,8736,8752,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p370 State.av360 35103572 35331218 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,8752,8768,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p381 State.av379 36004710 36259022 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2176,2184,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p384 State.av383 35491254 37805768 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4352,4360,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p385 State.av384 37805768 38875896 = true) ∧ (PieceTen.feeOK ⟨20480,256,61504,61568,69632,69664,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p389 State.av387 40328912 41163706 = true) := by decide +kernel
end G046
namespace F326
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15440,17440,17472,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p326 State.av325 37696922 38350956 = true := And.left (G046.all)
end F326
namespace F328
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,8704,8720,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p328 State.av313 32784432 34858952 = true := And.left (And.right (G046.all))
end F328
namespace F329
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15472,17408,17440,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p329 State.av328 34858952 35365348 = true := And.left (And.right (And.right (G046.all)))
end F329
namespace F332
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,8720,8736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p332 State.av313 32784432 34090410 = true := And.left (And.right (And.right (And.right (G046.all))))
end F332
namespace F337
theorem valid : PieceTen.feeOK ⟨20480,256,61920,61952,69760,69824,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p337 State.av334 34427838 35465098 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F337
namespace F343
theorem valid : PieceTen.feeOK ⟨10240,256,30912,30944,34912,34944,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p343 State.av342 35331218 36368478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F343
namespace F348
theorem valid : PieceTen.feeOK ⟨20480,128,61888,61952,69856,69888,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p348 State.av346 35103572 35331218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F348
namespace F350
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2184,2192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p350 State.av349 33701494 34796130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F350
namespace F352
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2184,2192,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p352 State.av350 34796130 35723934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F352
namespace F364
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15456,17472,17488,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p364 State.av363 36166012 38240532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F364
namespace F365
theorem valid : PieceTen.feeOK ⟨20480,128,61696,61792,69952,70016,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p365 State.av363 36166012 37203272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F365
namespace F370
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,8736,8752,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p370 State.av360 35103572 35331218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F370
namespace F381
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,8752,8768,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p381 State.av379 36004710 36259022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F381
namespace F384
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2176,2184,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p384 State.av383 35491254 37805768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F384
namespace F385
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4352,4360,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p385 State.av384 37805768 38875896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F385
namespace F389
theorem valid : PieceTen.feeOK ⟨20480,256,61504,61568,69632,69664,169,172⟩ (830049599/1000000000) (834549453/1000000000) (208637363/250000000) State.p389 State.av387 40328912 41163706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F389
namespace G047
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,30720,30784,34848,34864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p392 State.av391 40451792 40814686 = true) ∧ (PieceTen.feeOK ⟨10240,128,30784,30816,34816,34848,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p398 State.av393 39616998 39979892 = true) ∧ (PieceTen.feeOK ⟨10240,128,30816,30832,34816,34880,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p407 State.av406 39103542 39616998 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,8720,8736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p410 State.av408 38961218 39215530 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4352,4360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p414 State.av413 36328558 39212114 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4360,4368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p418 State.av413 36328558 37256362 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8704,8720,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p432 State.av426 34796016 35745566 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15440,17408,17440,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p433 State.av432 35745566 36115230 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15472,17408,17440,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p441 State.av439 34979358 35462958 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3872,4360,4368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p446 State.av424 33404740 34582802 = true) ∧ (PieceTen.feeOK ⟨2560,32,7712,7728,8720,8736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p447 State.av446 34582802 35513002 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8720,8736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p448 State.av447 35513002 35793778 = true) ∧ (PieceTen.feeOK ⟨10240,256,30880,30912,34880,34912,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p456 State.av454 36220166 38294686 = true) ∧ (PieceTen.feeOK ⟨10240,256,30880,30912,34912,34944,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p459 State.av458 37147970 38185230 = true) ∧ (PieceTen.feeOK ⟨10240,128,30848,30880,34912,34944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p465 State.av463 37421786 37723634 = true) ∧ (PieceTen.feeOK ⟨2560,512,7712,7728,8720,8736,348,349⟩ (103286953/125000000) (827046661/1000000000) (41352333/50000000) State.p470 State.av469 37141010 37421786 = true) := by decide +kernel
end G047
namespace F392
theorem valid : PieceTen.feeOK ⟨10240,64,30720,30784,34848,34864,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p392 State.av391 40451792 40814686 = true := And.left (G047.all)
end F392
namespace F398
theorem valid : PieceTen.feeOK ⟨10240,128,30784,30816,34816,34848,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p398 State.av393 39616998 39979892 = true := And.left (And.right (G047.all))
end F398
namespace F407
theorem valid : PieceTen.feeOK ⟨10240,128,30816,30832,34816,34880,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p407 State.av406 39103542 39616998 = true := And.left (And.right (And.right (G047.all)))
end F407
namespace F410
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,8720,8736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p410 State.av408 38961218 39215530 = true := And.left (And.right (And.right (And.right (G047.all))))
end F410
namespace F414
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4352,4360,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p414 State.av413 36328558 39212114 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F414
namespace F418
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4360,4368,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p418 State.av413 36328558 37256362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F418
namespace F432
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8704,8720,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p432 State.av426 34796016 35745566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F432
namespace F433
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15440,17408,17440,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p433 State.av432 35745566 36115230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F433
namespace F441
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15472,17408,17440,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p441 State.av439 34979358 35462958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F441
namespace F446
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3872,4360,4368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p446 State.av424 33404740 34582802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F446
namespace F447
theorem valid : PieceTen.feeOK ⟨2560,32,7712,7728,8720,8736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p447 State.av446 34582802 35513002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F447
namespace F448
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8720,8736,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p448 State.av447 35513002 35793778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F448
namespace F456
theorem valid : PieceTen.feeOK ⟨10240,256,30880,30912,34880,34912,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p456 State.av454 36220166 38294686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))
end F456
namespace F459
theorem valid : PieceTen.feeOK ⟨10240,256,30880,30912,34912,34944,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p459 State.av458 37147970 38185230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))))
end F459
namespace F465
theorem valid : PieceTen.feeOK ⟨10240,128,30848,30880,34912,34944,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p465 State.av463 37421786 37723634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F465
namespace F470
theorem valid : PieceTen.feeOK ⟨2560,512,7712,7728,8720,8736,348,349⟩ (103286953/125000000) (827046661/1000000000) (41352333/50000000) State.p470 State.av469 37141010 37421786 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))))))
end F470
namespace G048
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,61824,61856,69760,69824,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p476 State.av475 35793778 36831038 = true) ∧ (PieceTen.feeOK ⟨20480,128,61856,61888,69824,69888,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p482 State.av474 35566132 35793778 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15472,17440,17472,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p487 State.av474 35566132 35793778 = true) ∧ (PieceTen.feeOK ⟨10240,64,30944,30976,34912,34944,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p493 State.av473 35103572 35331218 = true) ∧ (PieceTen.feeOK ⟨10240,128,30944,30976,34912,34944,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p498 State.av493 35331218 35793778 = true) ∧ (PieceTen.feeOK ⟨5120,32,15360,15392,17472,17488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p506 State.av505 37188546 37558210 = true) ∧ (PieceTen.feeOK ⟨10240,128,30784,30816,34944,34976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p512 State.av510 37558210 38595470 = true) ∧ (PieceTen.feeOK ⟨10240,128,30816,30848,34944,34976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p517 State.av505 37188546 37922458 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7712,8744,8752,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p518 State.av504 36914730 37951990 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,4376,4384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p524 State.av503 36488342 36852590 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15456,17472,17488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p531 State.av530 36259022 36721582 = true) ∧ (PieceTen.feeOK ⟨10240,256,30848,30880,34944,34976,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p536 State.av534 37449818 37723634 = true) ∧ (PieceTen.feeOK ⟨20480,256,61760,61824,69920,69952,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p541 State.av531 36721582 37023430 = true) ∧ (PieceTen.feeOK ⟨10240,64,30912,30944,34944,34976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p545 State.av529 35331218 36259022 = true) ∧ (PieceTen.feeOK ⟨40960,256,123712,123776,139776,139840,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p547 State.av545 36259022 36721582 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,8736,8752,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p557 State.av556 37195506 37449818 = true) := by decide +kernel
end G048
namespace F476
theorem valid : PieceTen.feeOK ⟨20480,128,61824,61856,69760,69824,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p476 State.av475 35793778 36831038 = true := And.left (G048.all)
end F476
namespace F482
theorem valid : PieceTen.feeOK ⟨20480,128,61856,61888,69824,69888,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p482 State.av474 35566132 35793778 = true := And.left (And.right (G048.all))
end F482
namespace F487
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15472,17440,17472,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p487 State.av474 35566132 35793778 = true := And.left (And.right (And.right (G048.all)))
end F487
namespace F493
theorem valid : PieceTen.feeOK ⟨10240,64,30944,30976,34912,34944,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p493 State.av473 35103572 35331218 = true := And.left (And.right (And.right (And.right (G048.all))))
end F493
namespace F498
theorem valid : PieceTen.feeOK ⟨10240,128,30944,30976,34912,34944,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p498 State.av493 35331218 35793778 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F498
namespace F506
theorem valid : PieceTen.feeOK ⟨5120,32,15360,15392,17472,17488,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p506 State.av505 37188546 37558210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F506
namespace F512
theorem valid : PieceTen.feeOK ⟨10240,128,30784,30816,34944,34976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p512 State.av510 37558210 38595470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F512
namespace F517
theorem valid : PieceTen.feeOK ⟨10240,128,30816,30848,34944,34976,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p517 State.av505 37188546 37922458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F517
namespace F518
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7712,8744,8752,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p518 State.av504 36914730 37951990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F518
namespace F524
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,4376,4384,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p524 State.av503 36488342 36852590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F524
namespace F531
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15456,17472,17488,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p531 State.av530 36259022 36721582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))
end F531
namespace F536
theorem valid : PieceTen.feeOK ⟨10240,256,30848,30880,34944,34976,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p536 State.av534 37449818 37723634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))
end F536
namespace F541
theorem valid : PieceTen.feeOK ⟨20480,256,61760,61824,69920,69952,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p541 State.av531 36721582 37023430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))
end F541
namespace F545
theorem valid : PieceTen.feeOK ⟨10240,64,30912,30944,34944,34976,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p545 State.av529 35331218 36259022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))))))
end F545
namespace F547
theorem valid : PieceTen.feeOK ⟨40960,256,123712,123776,139776,139840,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p547 State.av545 36259022 36721582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F547
namespace F557
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,8736,8752,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p557 State.av556 37195506 37449818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))))))))
end F557
namespace G049
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,7712,7728,8752,8768,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p563 State.av562 36004710 36306558 = true) ∧ (PieceTen.feeOK ⟨640,16,1920,1928,2200,2208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p570 State.av567 35690764 36055012 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2192,2200,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p574 State.av572 35388916 35971540 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1944,2176,2184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p578 State.av577 29831122 30111898 = true) ∧ (PieceTen.feeOK ⟨5120,32,15488,15520,17424,17440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p585 State.av579 31319954 32002712 = true) ∧ (PieceTen.feeOK ⟨5120,64,15520,15552,17424,17440,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p591 State.av578 30111898 31075482 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,8720,8736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p596 State.av595 32544438 32784432 = true) ∧ (PieceTen.feeOK ⟨10240,256,30976,31008,34912,34944,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p603 State.av600 33925510 34262938 = true) ∧ (PieceTen.feeOK ⟨5120,64,15520,15536,17440,17472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p610 State.av609 32086234 32326228 = true) ∧ (PieceTen.feeOK ⟨2560,32,7744,7760,8720,8736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p619 State.av617 32544438 33665780 = true) ∧ (PieceTen.feeOK ⟨5120,64,15488,15520,17456,17472,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p621 State.av620 34070674 34766852 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,8720,8736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p622 State.av619 33665780 34003208 = true) ∧ (PieceTen.feeOK ⟨2560,128,7744,7760,8736,8752,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p627 State.av626 33925510 34090410 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,8752,8768,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p636 State.av634 34849260 35103572 = true) ∧ (PieceTen.feeOK ⟨10240,64,30976,31008,34976,35008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p643 State.av639 35331218 35813916 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2176,2184,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p652 State.av651 37324126 37807830 = true) := by decide +kernel
end G049
namespace F563
theorem valid : PieceTen.feeOK ⟨2560,32,7712,7728,8752,8768,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p563 State.av562 36004710 36306558 = true := And.left (G049.all)
end F563
namespace F570
theorem valid : PieceTen.feeOK ⟨640,16,1920,1928,2200,2208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p570 State.av567 35690764 36055012 = true := And.left (And.right (G049.all))
end F570
namespace F574
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2192,2200,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p574 State.av572 35388916 35971540 = true := And.left (And.right (And.right (G049.all)))
end F574
namespace F578
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,2176,2184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p578 State.av577 29831122 30111898 = true := And.left (And.right (And.right (And.right (G049.all))))
end F578
namespace F585
theorem valid : PieceTen.feeOK ⟨5120,32,15488,15520,17424,17440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p585 State.av579 31319954 32002712 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F585
namespace F591
theorem valid : PieceTen.feeOK ⟨5120,64,15520,15552,17424,17440,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p591 State.av578 30111898 31075482 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F591
namespace F596
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,8720,8736,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p596 State.av595 32544438 32784432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F596
namespace F603
theorem valid : PieceTen.feeOK ⟨10240,256,30976,31008,34912,34944,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p603 State.av600 33925510 34262938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F603
namespace F610
theorem valid : PieceTen.feeOK ⟨5120,64,15520,15536,17440,17472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p610 State.av609 32086234 32326228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F610
namespace F619
theorem valid : PieceTen.feeOK ⟨2560,32,7744,7760,8720,8736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p619 State.av617 32544438 33665780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F619
namespace F621
theorem valid : PieceTen.feeOK ⟨5120,64,15488,15520,17456,17472,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p621 State.av620 34070674 34766852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F621
namespace F622
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,8720,8736,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p622 State.av619 33665780 34003208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))
end F622
namespace F627
theorem valid : PieceTen.feeOK ⟨2560,128,7744,7760,8736,8752,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p627 State.av626 33925510 34090410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))
end F627
namespace F636
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,8752,8768,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p636 State.av634 34849260 35103572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))))))
end F636
namespace F643
theorem valid : PieceTen.feeOK ⟨10240,64,30976,31008,34976,35008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p643 State.av639 35331218 35813916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F643
namespace F652
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2176,2184,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p652 State.av651 37324126 37807830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))))))
end F652
namespace G050
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1920,1928,2184,2192,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p660 State.av659 37549538 37726320 = true) ∧ (PieceTen.feeOK ⟨320,32,960,964,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p663 State.av649 36235156 37314960 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2176,2184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p666 State.av665 34325234 35468494 = true) ∧ (PieceTen.feeOK ⟨2560,32,7712,7728,8704,8720,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p668 State.av667 35969956 36339620 = true) ∧ (PieceTen.feeOK ⟨320,32,964,968,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p674 State.av665 34325234 35270492 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p681 State.av680 26387142 28658852 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p682 State.av681 28658852 30387684 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,4440,4448,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p687 State.av685 38075610 39850248 = true) ∧ (PieceTen.feeOK ⟨1280,32,3848,3856,4432,4448,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p691 State.av688 35941704 36568428 = true) ∧ (PieceTen.feeOK ⟨1280,256,3848,3856,4432,4448,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p694 State.av693 39755462 40321998 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,4416,4432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p701 State.av700 37958118 38810862 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,8832,8848,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p709 State.av708 39114052 39609308 = true) ∧ (PieceTen.feeOK ⟨10240,256,30944,30976,35392,35424,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p714 State.av711 40244510 40739766 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,2208,2216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p716 State.av715 36309348 38930418 = true) ∧ (PieceTen.feeOK ⟨640,128,1928,1936,2208,2216,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p717 State.av716 38930418 39478300 = true) ∧ (PieceTen.feeOK ⟨10240,128,30848,30912,35440,35456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p719 State.av718 39680742 40307466 = true) := by decide +kernel
end G050
namespace F660
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2184,2192,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p660 State.av659 37549538 37726320 = true := And.left (G050.all)
end F660
namespace F663
theorem valid : PieceTen.feeOK ⟨320,32,960,964,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p663 State.av649 36235156 37314960 = true := And.left (And.right (G050.all))
end F663
namespace F666
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2176,2184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p666 State.av665 34325234 35468494 = true := And.left (And.right (And.right (G050.all)))
end F666
namespace F668
theorem valid : PieceTen.feeOK ⟨2560,32,7712,7728,8704,8720,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p668 State.av667 35969956 36339620 = true := And.left (And.right (And.right (And.right (G050.all))))
end F668
namespace F674
theorem valid : PieceTen.feeOK ⟨320,32,964,968,1088,1096,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p674 State.av665 34325234 35270492 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F674
namespace F681
theorem valid : PieceTen.feeOK ⟨40,8,120,122,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p681 State.av680 26387142 28658852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G050.all))))))
end F681
namespace F682
theorem valid : PieceTen.feeOK ⟨40,16,120,122,138,140,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p682 State.av681 28658852 30387684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))
end F682
namespace F687
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,4440,4448,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p687 State.av685 38075610 39850248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))
end F687
namespace F691
theorem valid : PieceTen.feeOK ⟨1280,32,3848,3856,4432,4448,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p691 State.av688 35941704 36568428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))
end F691
namespace F694
theorem valid : PieceTen.feeOK ⟨1280,256,3848,3856,4432,4448,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p694 State.av693 39755462 40321998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))
end F694
namespace F701
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,4416,4432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p701 State.av700 37958118 38810862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))
end F701
namespace F709
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,8832,8848,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p709 State.av708 39114052 39609308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))
end F709
namespace F714
theorem valid : PieceTen.feeOK ⟨10240,256,30944,30976,35392,35424,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p714 State.av711 40244510 40739766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))
end F714
namespace F716
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,2208,2216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p716 State.av715 36309348 38930418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all))))))))))))))
end F716
namespace F717
theorem valid : PieceTen.feeOK ⟨640,128,1928,1936,2208,2216,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p717 State.av716 38930418 39478300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F717
namespace F719
theorem valid : PieceTen.feeOK ⟨10240,128,30848,30912,35440,35456,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p719 State.av718 39680742 40307466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G050.all)))))))))))))))
end F719
namespace G051
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,15472,15488,17664,17696,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p723 State.av721 40288838 40961622 = true) ∧ (PieceTen.feeOK ⟨5120,512,15456,15488,17664,17680,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p732 State.av731 40288838 40491280 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,8848,8864,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p736 State.av729 39275858 39847550 = true) ∧ (PieceTen.feeOK ⟨2560,512,7712,7728,8848,8864,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p739 State.av738 40105024 40307466 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3872,4416,4424,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p749 State.av748 39488316 39976812 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3872,4416,4424,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p750 State.av748 39488316 39774370 = true) ∧ (PieceTen.feeOK ⟨5120,64,15456,15472,17696,17728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p759 State.av751 37145208 39219728 = true) ∧ (PieceTen.feeOK ⟨5120,64,15472,15488,17696,17728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p763 State.av751 37145208 37640464 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15488,17760,17776,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p774 State.av773 40194474 40695262 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,4432,4448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p778 State.av777 38228016 38646204 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8880,8896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p784 State.av778 38646204 40560328 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,8880,8896,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p785 State.av784 40560328 41126864 = true) ∧ (PieceTen.feeOK ⟨1280,64,3864,3872,4432,4448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p788 State.av777 38228016 39560762 = true) ∧ (PieceTen.feeOK ⟨5120,64,15456,15488,17760,17776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p792 State.av788 39560762 40609406 = true) ∧ (PieceTen.feeOK ⟨10240,128,30848,30880,35456,35488,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p800 State.av799 40105024 40605812 = true) ∧ (PieceTen.feeOK ⟨40960,256,123584,123648,141824,141888,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p805 State.av799 40105024 40777808 = true) := by decide +kernel
end G051
namespace F723
theorem valid : PieceTen.feeOK ⟨5120,512,15472,15488,17664,17696,275,276⟩ (110031273/125000000) (176193573/200000000) (110120983/125000000) State.p723 State.av721 40288838 40961622 = true := And.left (G051.all)
end F723
namespace F732
theorem valid : PieceTen.feeOK ⟨5120,512,15456,15488,17664,17680,276,277⟩ (43976583/50000000) (176050037/200000000) (110031273/125000000) State.p732 State.av731 40288838 40491280 = true := And.left (And.right (G051.all))
end F732
namespace F736
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,8848,8864,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p736 State.av729 39275858 39847550 = true := And.left (And.right (And.right (G051.all)))
end F736
namespace F739
theorem valid : PieceTen.feeOK ⟨2560,512,7712,7728,8848,8864,278,279⟩ (7024737/8000000) (54925769/62500000) (878812303/1000000000) State.p739 State.av738 40105024 40307466 = true := And.left (And.right (And.right (And.right (G051.all))))
end F739
namespace F749
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3872,4416,4424,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p749 State.av748 39488316 39976812 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F749
namespace F750
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3872,4416,4424,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p750 State.av748 39488316 39774370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F750
namespace F759
theorem valid : PieceTen.feeOK ⟨5120,64,15456,15472,17696,17728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p759 State.av751 37145208 39219728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F759
namespace F763
theorem valid : PieceTen.feeOK ⟨5120,64,15472,15488,17696,17728,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p763 State.av751 37145208 37640464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F763
namespace F774
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15488,17760,17776,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p774 State.av773 40194474 40695262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F774
namespace F778
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,4432,4448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p778 State.av777 38228016 38646204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))
end F778
namespace F784
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8880,8896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p784 State.av778 38646204 40560328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))
end F784
namespace F785
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,8880,8896,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p785 State.av784 40560328 41126864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))
end F785
namespace F788
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,4432,4448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p788 State.av777 38228016 39560762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))
end F788
namespace F792
theorem valid : PieceTen.feeOK ⟨5120,64,15456,15488,17760,17776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p792 State.av788 39560762 40609406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))))))))
end F792
namespace F800
theorem valid : PieceTen.feeOK ⟨10240,128,30848,30880,35456,35488,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p800 State.av799 40105024 40605812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F800
namespace F805
theorem valid : PieceTen.feeOK ⟨40960,256,123584,123648,141824,141888,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p805 State.av799 40105024 40777808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))))))))
end F805
namespace G052
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,30848,30880,35488,35520,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p812 State.av811 41015096 41252938 = true) ∧ (PieceTen.feeOK ⟨5120,256,15424,15456,17760,17776,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p819 State.av818 41123608 41757320 = true) ∧ (PieceTen.feeOK ⟨2560,256,7712,7728,8880,8896,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p820 State.av817 40450824 41182994 = true) ∧ (PieceTen.feeOK ⟨2560,128,7728,7744,8880,8896,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p824 State.av822 37807748 38441460 = true) ∧ (PieceTen.feeOK ⟨2560,256,7712,7728,8880,8896,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p833 State.av832 38393318 39430578 = true) ∧ (PieceTen.feeOK ⟨640,16,1936,1944,2208,2216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p838 State.av837 32687956 33321668 = true) ∧ (PieceTen.feeOK ⟨10240,256,30976,31008,35328,35360,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p850 State.av848 40227964 40430406 = true) ∧ (PieceTen.feeOK ⟨2560,32,7744,7760,8848,8864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p855 State.av840 36999080 38456410 = true) ∧ (PieceTen.feeOK ⟨5120,128,15488,15520,17712,17728,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p858 State.av856 39121688 39485936 = true) ∧ (PieceTen.feeOK ⟨2560,128,7744,7760,8848,8864,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p861 State.av856 39121688 39770192 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,8848,8864,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p863 State.av855 38456410 39567750 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1944,2208,2216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p874 State.av838 33321668 35415786 = true) ∧ (PieceTen.feeOK ⟨1280,32,3872,3880,4416,4432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p875 State.av874 35415786 36132566 = true) ∧ (PieceTen.feeOK ⟨10240,128,30976,30992,35328,35392,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p880 State.av879 40404746 40768994 = true) ∧ (PieceTen.feeOK ⟨5120,256,15488,15504,17664,17696,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p882 State.av881 39740956 40413740 = true) ∧ (PieceTen.feeOK ⟨5120,128,15488,15520,17664,17680,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p888 State.av887 37351154 39425674 = true) := by decide +kernel
end G052
namespace F812
theorem valid : PieceTen.feeOK ⟨10240,128,30848,30880,35488,35520,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p812 State.av811 41015096 41252938 = true := And.left (G052.all)
end F812
namespace F819
theorem valid : PieceTen.feeOK ⟨5120,256,15424,15456,17760,17776,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p819 State.av818 41123608 41757320 = true := And.left (And.right (G052.all))
end F819
namespace F820
theorem valid : PieceTen.feeOK ⟨2560,256,7712,7728,8880,8896,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p820 State.av817 40450824 41182994 = true := And.left (And.right (And.right (G052.all)))
end F820
namespace F824
theorem valid : PieceTen.feeOK ⟨2560,128,7728,7744,8880,8896,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p824 State.av822 37807748 38441460 = true := And.left (And.right (And.right (And.right (G052.all))))
end F824
namespace F833
theorem valid : PieceTen.feeOK ⟨2560,256,7712,7728,8880,8896,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p833 State.av832 38393318 39430578 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F833
namespace F838
theorem valid : PieceTen.feeOK ⟨640,16,1936,1944,2208,2216,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p838 State.av837 32687956 33321668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G052.all))))))
end F838
namespace F850
theorem valid : PieceTen.feeOK ⟨10240,256,30976,31008,35328,35360,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p850 State.av848 40227964 40430406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))
end F850
namespace F855
theorem valid : PieceTen.feeOK ⟨2560,32,7744,7760,8848,8864,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p855 State.av840 36999080 38456410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))
end F855
namespace F858
theorem valid : PieceTen.feeOK ⟨5120,128,15488,15520,17712,17728,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p858 State.av856 39121688 39485936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))
end F858
namespace F861
theorem valid : PieceTen.feeOK ⟨2560,128,7744,7760,8848,8864,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p861 State.av856 39121688 39770192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))
end F861
namespace F863
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,8848,8864,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p863 State.av855 38456410 39567750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))
end F863
namespace F874
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,2208,2216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p874 State.av838 33321668 35415786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))
end F874
namespace F875
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3880,4416,4432,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p875 State.av874 35415786 36132566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))
end F875
namespace F880
theorem valid : PieceTen.feeOK ⟨10240,128,30976,30992,35328,35392,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p880 State.av879 40404746 40768994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all))))))))))))))
end F880
namespace F882
theorem valid : PieceTen.feeOK ⟨5120,256,15488,15504,17664,17696,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p882 State.av881 39740956 40413740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F882
namespace F888
theorem valid : PieceTen.feeOK ⟨5120,128,15488,15520,17664,17680,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p888 State.av887 37351154 39425674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G052.all)))))))))))))))
end F888
namespace G053
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1936,1944,2216,2224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p897 State.av890 34799666 35734224 = true) ∧ (PieceTen.feeOK ⟨640,64,1936,1944,2216,2224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p898 State.av897 35734224 36407008 = true) ∧ (PieceTen.feeOK ⟨1280,64,3848,3856,4448,4464,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p906 State.av903 39195722 39423838 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2232,2240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p909 State.av902 36422014 36907860 = true) ∧ (PieceTen.feeOK ⟨1280,32,3848,3856,4464,4480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p915 State.av909 36907860 37674070 = true) ∧ (PieceTen.feeOK ⟨5120,32,15392,15408,17856,17888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p917 State.av916 40032846 40447778 = true) ∧ (PieceTen.feeOK ⟨2560,32,7696,7712,8944,8960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p918 State.av915 37674070 38429410 = true) ∧ (PieceTen.feeOK ⟨10240,128,30816,30848,35776,35808,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p923 State.av919 38713666 39004086 = true) ∧ (PieceTen.feeOK ⟨10240,64,30784,30816,35808,35840,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p929 State.av928 38719830 39004086 = true) ∧ (PieceTen.feeOK ⟨1280,64,3864,3872,4448,4464,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p939 State.av933 39262744 39857884 = true) ∧ (PieceTen.feeOK ⟨640,64,1928,1936,2224,2232,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p940 State.av932 36950382 37783364 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8944,8960,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p947 State.av943 37674070 38371172 = true) ∧ (PieceTen.feeOK ⟨320,32,960,964,1112,1120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p950 State.av949 36184172 37349318 = true) ∧ (PieceTen.feeOK ⟨1280,128,3848,3856,4448,4464,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p953 State.av951 39423838 39645874 = true) ∧ (PieceTen.feeOK ⟨1280,256,3848,3856,4448,4464,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p961 State.av960 38166494 39203754 = true) ∧ (PieceTen.feeOK ⟨1280,128,3840,3856,4464,4472,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p964 State.av963 38362388 40436908 = true) := by decide +kernel
end G053
namespace F897
theorem valid : PieceTen.feeOK ⟨640,32,1936,1944,2216,2224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p897 State.av890 34799666 35734224 = true := And.left (G053.all)
end F897
namespace F898
theorem valid : PieceTen.feeOK ⟨640,64,1936,1944,2216,2224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p898 State.av897 35734224 36407008 = true := And.left (And.right (G053.all))
end F898
namespace F906
theorem valid : PieceTen.feeOK ⟨1280,64,3848,3856,4448,4464,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p906 State.av903 39195722 39423838 = true := And.left (And.right (And.right (G053.all)))
end F906
namespace F909
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2232,2240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p909 State.av902 36422014 36907860 = true := And.left (And.right (And.right (And.right (G053.all))))
end F909
namespace F915
theorem valid : PieceTen.feeOK ⟨1280,32,3848,3856,4464,4480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p915 State.av909 36907860 37674070 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F915
namespace F917
theorem valid : PieceTen.feeOK ⟨5120,32,15392,15408,17856,17888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p917 State.av916 40032846 40447778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F917
namespace F918
theorem valid : PieceTen.feeOK ⟨2560,32,7696,7712,8944,8960,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p918 State.av915 37674070 38429410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F918
namespace F923
theorem valid : PieceTen.feeOK ⟨10240,128,30816,30848,35776,35808,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p923 State.av919 38713666 39004086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F923
namespace F929
theorem valid : PieceTen.feeOK ⟨10240,64,30784,30816,35808,35840,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p929 State.av928 38719830 39004086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F929
namespace F939
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,4448,4464,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p939 State.av933 39262744 39857884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))
end F939
namespace F940
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,2224,2232,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p940 State.av932 36950382 37783364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))
end F940
namespace F947
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8944,8960,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p947 State.av943 37674070 38371172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))
end F947
namespace F950
theorem valid : PieceTen.feeOK ⟨320,32,960,964,1112,1120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p950 State.av949 36184172 37349318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))
end F950
namespace F953
theorem valid : PieceTen.feeOK ⟨1280,128,3848,3856,4448,4464,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p953 State.av951 39423838 39645874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))))
end F953
namespace F961
theorem valid : PieceTen.feeOK ⟨1280,256,3848,3856,4448,4464,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p961 State.av960 38166494 39203754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F961
namespace F964
theorem valid : PieceTen.feeOK ⟨1280,128,3840,3856,4464,4472,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p964 State.av963 38362388 40436908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))))
end F964
namespace G054
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3856,3864,4448,4464,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p972 State.av970 37826782 38499566 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p975 State.av681 28658852 32408338 = true) ∧ (PieceTen.feeOK ⟨80,16,240,242,276,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p976 State.av975 32408338 34878208 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3848,4416,4432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p980 State.av979 36325938 37363198 = true) ∧ (PieceTen.feeOK ⟨1280,256,3848,3856,4416,4432,148,151⟩ (107666019/125000000) (54108427/62500000) (865734831/1000000000) State.p983 State.av981 36959650 39034170 = true) ∧ (PieceTen.feeOK ⟨2560,256,7712,7728,8848,8864,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p991 State.av988 37511202 38548462 = true) ∧ (PieceTen.feeOK ⟨5120,256,15456,15472,17664,17696,144,147⟩ (867198919/1000000000) (435787769/500000000) (871575537/1000000000) State.p994 State.av993 37454906 39529426 = true) ∧ (PieceTen.feeOK ⟨2560,128,7736,7744,8832,8864,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p997 State.av992 37168852 37454906 = true) ∧ (PieceTen.feeOK ⟨2560,256,7712,7728,8848,8864,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1002 State.av1001 37824156 38081630 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2216,2224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1016 State.av1003 35941704 36508240 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15440,17728,17760,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1020 State.av1019 37768676 39843196 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,552,556,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1023 State.av977 35473348 36039884 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2208,2216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1028 State.av1024 36673596 37168852 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2216,2224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1030 State.av1029 36325938 37605260 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4448,4456,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1035 State.av1034 37349318 37944458 = true) ∧ (PieceTen.feeOK ⟨80,64,242,244,276,280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1038 State.av975 32408338 33838272 = true) := by decide +kernel
end G054
namespace F972
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3864,4448,4464,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p972 State.av970 37826782 38499566 = true := And.left (G054.all)
end F972
namespace F975
theorem valid : PieceTen.feeOK ⟨40,16,120,122,138,140,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p975 State.av681 28658852 32408338 = true := And.left (And.right (G054.all))
end F975
namespace F976
theorem valid : PieceTen.feeOK ⟨80,16,240,242,276,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p976 State.av975 32408338 34878208 = true := And.left (And.right (And.right (G054.all)))
end F976
namespace F980
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3848,4416,4432,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p980 State.av979 36325938 37363198 = true := And.left (And.right (And.right (And.right (G054.all))))
end F980
namespace F983
theorem valid : PieceTen.feeOK ⟨1280,256,3848,3856,4416,4432,148,151⟩ (107666019/125000000) (54108427/62500000) (865734831/1000000000) State.p983 State.av981 36959650 39034170 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F983
namespace F991
theorem valid : PieceTen.feeOK ⟨2560,256,7712,7728,8848,8864,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p991 State.av988 37511202 38548462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F991
namespace F994
theorem valid : PieceTen.feeOK ⟨5120,256,15456,15472,17664,17696,144,147⟩ (867198919/1000000000) (435787769/500000000) (871575537/1000000000) State.p994 State.av993 37454906 39529426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F994
namespace F997
theorem valid : PieceTen.feeOK ⟨2560,128,7736,7744,8832,8864,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p997 State.av992 37168852 37454906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))
end F997
namespace F1002
theorem valid : PieceTen.feeOK ⟨2560,256,7712,7728,8848,8864,148,149⟩ (432134141/500000000) (54108427/62500000) (865734831/1000000000) State.p1002 State.av1001 37824156 38081630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F1002
namespace F1016
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2216,2224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p1016 State.av1003 35941704 36508240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))
end F1016
namespace F1020
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15440,17728,17760,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p1020 State.av1019 37768676 39843196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))
end F1020
namespace F1023
theorem valid : PieceTen.feeOK ⟨160,32,480,484,552,556,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1023 State.av977 35473348 36039884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))
end F1023
namespace F1028
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2208,2216,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1028 State.av1024 36673596 37168852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))
end F1028
namespace F1030
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2216,2224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p1030 State.av1029 36325938 37605260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))))))
end F1030
namespace F1035
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4448,4456,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1035 State.av1034 37349318 37944458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))
end F1035
namespace F1038
theorem valid : PieceTen.feeOK ⟨80,64,242,244,276,280,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p1038 State.av975 32408338 33838272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))))))))
end F1038
namespace G055
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,60,61,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1047 State.av1046 27242806 30437262 = true) ∧ (PieceTen.feeOK ⟨40,32,120,122,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1049 State.av1048 32831806 33572080 = true) ∧ (PieceTen.feeOK ⟨320,32,960,964,1096,1104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1051 State.av1050 37091922 37442356 = true) := by decide +kernel
end G055
namespace F1047
theorem valid : PieceTen.feeOK ⟨20,8,60,61,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p1047 State.av1046 27242806 30437262 = true := And.left (G055.all)
end F1047
namespace F1049
theorem valid : PieceTen.feeOK ⟨40,32,120,122,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1049 State.av1048 32831806 33572080 = true := And.left (And.right (G055.all))
end F1049
namespace F1051
theorem valid : PieceTen.feeOK ⟨320,32,960,964,1096,1104,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p1051 State.av1050 37091922 37442356 = true := And.right (And.right (G055.all))
end F1051
end SqPack.T2.Karakus75.R20Ten.S01.K_30_34_4
