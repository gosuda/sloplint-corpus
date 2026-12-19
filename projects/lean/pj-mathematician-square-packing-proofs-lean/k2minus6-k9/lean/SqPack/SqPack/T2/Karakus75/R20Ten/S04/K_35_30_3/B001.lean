import SqPack.T2.Karakus75.R20Ten.S04.K_35_30_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S04.K_35_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L913
def region : Geom := ⟨20480,128,72384,72448,62080,62112,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43482352 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L913
namespace L899
def region : Geom := ⟨10240,256,36160,36192,31072,31104,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43361816 := PieceTen.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L899
namespace L994
def region : Geom := ⟨10240,256,36224,36256,31072,31104,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198506308619),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68186276875),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42036746 := PieceTen.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L994
namespace L989
def region : Geom := ⟨40960,256,144896,144960,124224,124288,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198487958539),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17028612613),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43266540 := PieceTen.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L989
namespace L1027
def region : Geom := ⟨2560,64,9072,9088,7776,7792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17162830341),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37262930 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1027
namespace L940
def region : Geom := ⟨40960,128,144832,144896,124160,124224,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41901632 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L940
namespace L1013
def region : Geom := ⟨2560,128,9072,9088,7744,7760,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8331264),(1,268173312),(1,536805376),(1,33423888),(1,2198487958539),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,268443648)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,516096),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42167042 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L1013
namespace L447
def region : Geom := ⟨10240,256,36064,36096,31168,31200,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42944688 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L447
namespace L825
def region : Geom := ⟨10240,256,36096,36128,31104,31136,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42907718 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L825
namespace L942
def region : Geom := ⟨2560,256,9024,9040,7776,7792,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41748136 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L942
namespace L993
def region : Geom := ⟨10240,256,36224,36256,31072,31104,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42709530 := PieceTen.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L993
namespace L1505
def region : Geom := ⟨640,64,2248,2256,1952,1960,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37350880 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1505
namespace L960
def region : Geom := ⟨5120,64,18048,18112,15552,15560,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198490055691),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68186276875),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40221416 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L960
namespace L1478
def region : Geom := ⟨1280,64,4528,4544,3904,3912,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33875684 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1478
namespace L434
def region : Geom := ⟨20480,512,72096,72128,62400,62464,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42703932 := PieceTen.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L434
namespace L672
def region : Geom := ⟨5120,128,18016,18032,15584,15616,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41257600 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L672
namespace L836
def region : Geom := ⟨10240,256,36128,36144,31104,31168,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42997986 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L836
namespace L903
def region : Geom := ⟨40960,256,144768,144832,124288,124352,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16978280965),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43945810 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L903
namespace L961
def region : Geom := ⟨5120,64,18048,18112,15560,15616,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198487958539),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68186276875),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39500858 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L961
namespace L988
def region : Geom := ⟨40960,512,144896,144960,124224,124288,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198490055691),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17045389829),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43251490 := PieceTen.leaf _ _ _ _ 1000000000 901701613 432358879 hor ver (by decide +kernel)
end L988
namespace L1067
def region : Geom := ⟨320,64,1136,1144,968,972,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34889236 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1067
namespace L118
def region : Geom := ⟨10240,128,35904,35936,31328,31360,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42486972 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L118
namespace L695
def region : Geom := ⟨640,64,2248,2256,1944,1952,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,3138048),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39141792 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L695
namespace L870
def region : Geom := ⟨5120,128,18064,18080,15584,15616,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40036208 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L870
namespace L977
def region : Geom := ⟨40960,128,144960,145024,124032,124096,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,268369920),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42624526 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L977
namespace L1471
def region : Geom := ⟨5120,128,18080,18112,15616,15632,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36853678 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1471
namespace L418
def region : Geom := ⟨10240,256,36064,36096,31104,31136,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44359472 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L418
namespace L690
def region : Geom := ⟨5120,128,18016,18048,15536,15552,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41949812 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L690
namespace L811
def region : Geom := ⟨20480,256,72256,72320,62272,62304,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43195862 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L811
namespace L874
def region : Geom := ⟨2560,128,9040,9056,7792,7808,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39633734 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L874
namespace L991
def region : Geom := ⟨10240,64,36256,36288,31040,31072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17162830341),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42454940 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L991
namespace L1531
def region : Geom := ⟨2560,32,9040,9056,7824,7840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33404526 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1531
namespace L440
def region : Geom := ⟨20480,512,72128,72192,62368,62400,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68185752587),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,8371569157),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43764804 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L440
namespace L735
def region : Geom := ⟨5120,256,18048,18080,15536,15552,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17162830341),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45036202 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L735
namespace L840
def region : Geom := ⟨20480,256,72320,72352,62208,62272,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68186276875),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44226018 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L840
namespace L885
def region : Geom := ⟨10240,128,36160,36208,30976,31040,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17162830341),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44062206 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L885
namespace L1020
def region : Geom := ⟨5120,128,18128,18144,15552,15584,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073553408),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37849382 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L1020
namespace L1100
def region : Geom := ⟨5120,128,17976,17984,15680,15744,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922006539),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40816144 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1100
namespace L360
def region : Geom := ⟨640,64,2248,2256,1936,1944,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43261452 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L360
namespace L424
def region : Geom := ⟨10240,512,36064,36096,31136,31168,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17028612613),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44316142 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L424
namespace L561
def region : Geom := ⟨10240,128,36128,36160,31168,31200,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42246522 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L561
namespace L637
def region : Geom := ⟨5120,256,18016,18048,15520,15536,112,115⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43296660 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L637
namespace L768
def region : Geom := ⟨5120,128,18080,18096,15520,15552,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17112498693),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45138954 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L768
namespace L821
def region : Geom := ⟨10240,128,36160,36224,31136,31152,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42446448 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L821
namespace L872
def region : Geom := ⟨2560,128,9040,9056,7792,7808,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39633734 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L872
namespace L1062
def region : Geom := ⟨320,32,1140,1144,960,968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,536805376),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,16644047883),(1,516096),(1,65408),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33911472 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1062
namespace L1264
def region : Geom := ⟨5120,128,18016,18032,15616,15648,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,8371569157),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41802710 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1264
namespace L1526
def region : Geom := ⟨2560,64,9024,9040,7808,7824,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38953650 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L1526
namespace L226
def region : Geom := ⟨20480,128,72064,72096,62656,62720,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42016442 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L226
namespace L366
def region : Geom := ⟨5120,64,17984,18000,15584,15616,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,268476416)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41845528 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L366
namespace L425
def region : Geom := ⟨20480,256,72128,72160,62208,62272,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4093379077),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43748116 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L425
namespace L566
def region : Geom := ⟨10240,128,36176,36192,31168,31232,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,813694976)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39859694 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L566
namespace L665
def region : Geom := ⟨20480,256,72128,72192,62240,62272,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43007962 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L665
namespace L718
def region : Geom := ⟨2560,64,9024,9040,7712,7728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294963712),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43857172 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L718
namespace L752
def region : Geom := ⟨20480,256,72192,72256,62080,62112,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17045389829),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43723110 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L752
namespace L795
def region : Geom := ⟨10240,256,36128,36160,31104,31136,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45072040 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L795
namespace L826
def region : Geom := ⟨40960,256,144512,144576,124416,124480,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43886922 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L826
namespace L897
def region : Geom := ⟨10240,512,36160,36192,31072,31104,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198506832907),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43781638 := PieceTen.leaf _ _ _ _ 1000000000 905118954 425158415 hor ver (by decide +kernel)
end L897
namespace L1045
def region : Geom := ⟨1280,32,4544,4560,3848,3872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,63872),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37619710 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1045
namespace L1092
def region : Geom := ⟨20480,128,71904,71936,62656,62720,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549237294091),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43273072 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1092
namespace L1132
def region : Geom := ⟨20480,256,71936,72000,62592,62624,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68202529803),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43397472 := PieceTen.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1132
namespace L1186
def region : Geom := ⟨5120,512,17984,18000,15616,15648,205,206⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42320354 := PieceTen.leaf _ _ _ _ 1000000000 928038528 372484214 hor ver (by decide +kernel)
end L1186
namespace L1496
def region : Geom := ⟨320,256,1120,1124,976,984,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,133955584),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295446 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L1496
namespace L245
def region : Geom := ⟨5120,64,17984,18016,15696,15712,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38625534 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L245
namespace L327
def region : Geom := ⟨1280,64,4480,4496,3896,3904,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,894976),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,8396800)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40341762 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L327
namespace L411
def region : Geom := ⟨2560,128,8992,9008,7776,7792,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4093379077),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42407350 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L411
namespace L551
def region : Geom := ⟨5120,256,18064,18080,15552,15584,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68200432651),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45194700 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L551
namespace L639
def region : Geom := ⟨5120,256,18016,18048,15536,15552,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43707506 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L639
namespace L733
def region : Geom := ⟨5120,64,18048,18080,15488,15536,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68186276875),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,12884640261),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44256026 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L733
namespace L772
def region : Geom := ⟨5120,256,18080,18096,15520,15552,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45179286 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L772
namespace L1018
def region : Geom := ⟨5120,128,18112,18128,15552,15584,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40537466 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L1018
namespace L1106
def region : Geom := ⟨640,64,2240,2248,1952,1960,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40182130 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1106
namespace L1191
def region : Geom := ⟨20480,512,72032,72064,62464,62528,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(48,200704),(1,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43794186 := PieceTen.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L1191
namespace L1227
def region : Geom := ⟨20480,256,72128,72192,62720,62752,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38006240 := PieceTen.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1227
namespace L1247
def region : Geom := ⟨5120,512,18000,18016,15616,15648,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(48,4096),(1,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42076644 := PieceTen.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L1247
namespace L1307
def region : Geom := ⟨5120,128,17984,18000,15744,15776,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39239966 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1307
namespace L1319
def region : Geom := ⟨2560,64,8960,8976,7872,7888,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,133955584),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41983124 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1319
namespace L1498
def region : Geom := ⟨320,128,1120,1124,976,984,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,133955584),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,12666536453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39347366 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L1498
namespace L166
def region : Geom := ⟨10240,128,36000,36032,31328,31360,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42290184 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L166
namespace L238
def region : Geom := ⟨5120,64,17984,18016,15680,15696,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39933688 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L238
namespace L395
def region : Geom := ⟨10240,512,36032,36064,31168,31200,213,214⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43968998 := PieceTen.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L395
namespace L451
def region : Geom := ⟨1280,32,4512,4520,3856,3872,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68202529803),(1,516096),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42827912 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L451
namespace L529
def region : Geom := ⟨5120,128,18048,18064,15552,15584,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68200432651),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,12884640261),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44157736 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L529
namespace L597
def region : Geom := ⟨640,128,2240,2248,1920,1928,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45461338 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L597
namespace L655
def region : Geom := ⟨20480,128,72160,72192,62144,62208,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43148262 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L655
namespace L696
def region : Geom := ⟨640,64,2256,2264,1920,1928,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,536736256),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,8589672965),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43441292 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L696
namespace L754
def region : Geom := ⟨20480,1024,72192,72256,62112,62144,473,480⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43412096 := PieceTen.leaf _ _ _ _ 1000000000 906646297 421891563 hor ver (by decide +kernel)
end L754
namespace L778
def region : Geom := ⟨20480,2048,72384,72416,62144,62208,943,944⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,268468224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17112498693),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44714472 := PieceTen.leaf _ _ _ _ 1000000000 908251213 418425302 hor ver (by decide +kernel)
end L778
namespace L892
def region : Geom := ⟨10240,256,36096,36128,31072,31104,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42761476 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L892
namespace L1112
def region : Geom := ⟨2560,64,8976,8992,7840,7856,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40730484 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1112
namespace L1167
def region : Geom := ⟨10240,256,36064,36096,31328,31360,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39640600 := PieceTen.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1167
namespace L1253
def region : Geom := ⟨10240,512,36032,36048,31232,31296,211,212⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43030204 := PieceTen.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L1253
namespace L1388
def region : Geom := ⟨20480,256,72256,72320,62560,62592,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17045389829),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38737998 := PieceTen.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1388
namespace L000
def region : Geom := ⟨320,16,1120,1124,960,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,952107008)]
noncomputable def ver := R19Ten.Physical.table [(60,68203054091),(1,1041408),(1,131008),(1,134209536),(1,3221058048),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36642678 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L311
def region : Geom := ⟨640,32,2248,2256,1976,1984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31574518 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L311
namespace L457
def region : Geom := ⟨1280,128,4528,4536,3840,3856,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68202529803),(1,516096),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,4294705669),(1,63872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43061582 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L457
namespace L505
def region : Geom := ⟨2560,64,9040,9056,7744,7760,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,12884640261),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568494 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L505
namespace L533
def region : Geom := ⟨10240,128,36096,36128,31168,31200,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44168584 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L533
namespace L583
def region : Geom := ⟨5120,128,18112,18128,15584,15616,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17162830341),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37629444 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L583
namespace L722
def region : Geom := ⟨10240,64,36128,36160,30944,30976,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,516608),(1,4227596805),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44179940 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L722
namespace L875
def region : Geom := ⟨10240,256,36096,36112,30976,31040,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44569912 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L875
namespace L1084
def region : Geom := ⟨2560,128,8976,8984,7808,7840,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,276856832)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41698448 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1084
namespace L1170
def region : Geom := ⟨20480,256,72160,72192,62656,62720,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38369816 := PieceTen.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L1170
namespace L1228
def region : Geom := ⟨20480,256,72128,72192,62720,62752,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38214540 := PieceTen.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1228
namespace L1276
def region : Geom := ⟨2560,128,9000,9008,7840,7872,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68200432651),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39700388 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L1276
namespace L1423
def region : Geom := ⟨10240,256,36096,36128,31296,31328,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38403844 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1423
namespace L1432
def region : Geom := ⟨10240,128,36128,36160,31328,31360,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35062070 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1432
namespace L1479
def region : Geom := ⟨1280,32,4528,4544,3912,3920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31712836 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1479
namespace L023
def region : Geom := ⟨640,64,2248,2256,1936,1944,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40798964 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L023
namespace L230
def region : Geom := ⟨20480,256,72128,72160,62656,62720,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40720944 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L230
namespace L350
def region : Geom := ⟨20480,128,72064,72128,62336,62368,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549220516875),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4277928453),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44608386 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L350
namespace L485
def region : Geom := ⟨1280,128,4536,4544,3856,3872,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,536703488),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39585570 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L485
namespace L550
def region : Geom := ⟨5120,256,18064,18080,15552,15584,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68200432651),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44521916 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L550
namespace L612
def region : Geom := ⟨10240,64,35904,35968,30880,30896,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,516608),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46127336 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L612
namespace L688
def region : Geom := ⟨5120,64,18016,18048,15520,15536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42872628 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L688
namespace L920
def region : Geom := ⟨5120,128,18048,18080,15488,15504,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,1098995205131),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,1565184),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44476990 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L920
namespace L1113
def region : Geom := ⟨2560,64,8976,8992,7856,7872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903656459),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42443798 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1113
namespace L1262
def region : Geom := ⟨5120,128,18032,18048,15648,15680,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39586420 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1262
namespace L1325
def region : Geom := ⟨2560,128,8976,8992,7872,7888,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,133955584),(1,134152192),(1,33423888),(1,549222089739),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903656459),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,8371569157),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42477840 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1325
namespace L1358
def region : Geom := ⟨5120,64,18016,18032,15744,15776,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36573878 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L1358
namespace L1400
def region : Geom := ⟨20480,256,72288,72320,62528,62592,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37730086 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1400
namespace L1442
def region : Geom := ⟨10240,256,36160,36192,31264,31296,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37138344 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1442
namespace L1533
def region : Geom := ⟨640,64,2256,2264,1960,1968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32558680 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L1533
namespace L105
def region : Geom := ⟨5120,128,17952,17968,15616,15648,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136922530827),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4160487941),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43668462 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L105
namespace L292
def region : Geom := ⟨2560,64,8960,8968,7904,7936,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3408400),(1,136903132171),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38218276 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L292
namespace L358
def region : Geom := ⟨5120,512,18016,18048,15600,15616,206,207⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68200432651),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44215770 := PieceTen.leaf _ _ _ _ 1000000000 927411070 374043722 hor ver (by decide +kernel)
end L358
namespace L421
def region : Geom := ⟨20480,512,72128,72192,62304,62336,216,217⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,8438678021),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44955530 := PieceTen.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L421
namespace L488
def region : Geom := ⟨1280,128,4512,4520,3872,3888,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41738882 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L488
namespace L560
def region : Geom := ⟨10240,128,36128,36160,31168,31200,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42394300 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L560
namespace L621
def region : Geom := ⟨5120,256,17984,18016,15440,15456,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147430400),(1,1073717248),(1,536719360),(1,516608),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44986256 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L621
namespace L713
def region : Geom := ⟨640,64,2256,2264,1920,1928,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1052770304)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,33843315723),(1,516096),(1,130944),(1,134209536),(1,536867328),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,516608),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45188648 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L713
namespace L1047
def region : Geom := ⟨160,32,568,572,484,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32804218 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L1047
namespace L1197
def region : Geom := ⟨5120,256,18000,18016,15648,15680,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42998520 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L1197
namespace L1343
def region : Geom := ⟨10240,64,36016,36032,31488,31552,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38014952 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L1343
namespace L1360
def region : Geom := ⟨5120,128,18016,18032,15776,15808,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,964861952)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34799120 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L1360
namespace L1520
def region : Geom := ⟨2560,32,9016,9024,7872,7904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,133955584),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33625430 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L1520
namespace L214
def region : Geom := ⟨10240,512,36064,36096,31328,31360,184,187⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40082952 := PieceTen.leaf _ _ _ _ 1000000000 940194886 340637014 hor ver (by decide +kernel)
end L214
namespace L306
def region : Geom := ⟨1280,128,4488,4496,3952,3968,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,201064448),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34613896 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L306
namespace L462
def region : Geom := ⟨2560,64,9072,9088,7696,7712,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,536703488),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,63872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39546798 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L462
namespace L525
def region : Geom := ⟨2560,64,9048,9056,7744,7776,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41023814 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L525
namespace L615
def region : Geom := ⟨1280,64,4480,4496,3864,3872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4143710725),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44156290 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L615
namespace L683
def region : Geom := ⟨1280,64,4496,4504,3872,3888,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68203054091),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,516608),(1,4143710725),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43059990 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L683
namespace L1217
def region : Geom := ⟨5120,128,17984,18000,15680,15712,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42062780 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1217
namespace L1263
def region : Geom := ⟨5120,128,18032,18048,15648,15680,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38887380 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L1263
namespace L1317
def region : Geom := ⟨1280,128,4496,4504,3952,3968,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33122170 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L1317
namespace L1482
def region : Geom := ⟨20480,64,72192,72224,62784,62848,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,528),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35036624 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1482
namespace L025
def region : Geom := ⟨1280,64,4496,4504,3888,3904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68202529803),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42430432 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L025
namespace L250
def region : Geom := ⟨20480,64,72160,72192,62720,62784,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37500322 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L250
namespace L355
def region : Geom := ⟨10240,128,36032,36064,31200,31232,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44625202 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L355
namespace L491
def region : Geom := ⟨5120,128,18048,18056,15552,15616,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(48,229376),(1,370688),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41390460 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L491
namespace L1269
def region : Geom := ⟨5120,128,17984,18000,15680,15712,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,830644224)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41563742 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L1269
namespace L1364
def region : Geom := ⟨5120,32,17984,18000,15808,15840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,66846720),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128),(1,4186087424)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,262016),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34494022 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L1364
namespace L010
def region : Geom := ⟨160,32,564,568,484,488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1042432),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8573157376),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32103376 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L084
def region : Geom := ⟨640,32,2244,2248,1968,1984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32130438 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L084
namespace L186
def region : Geom := ⟨10240,128,36064,36080,31232,31296,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41695864 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L186
namespace L465
def region : Geom := ⟨2560,64,9056,9064,7712,7744,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,536703488),(1,536576000),(1,2147430400),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40890392 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L465
namespace L1144
def region : Geom := ⟨10240,256,36064,36096,31232,31264,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42251424 := PieceTen.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1144
namespace L1483
def region : Geom := ⟨10240,64,36112,36128,31360,31424,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35036624 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1483
namespace L130
def region : Geom := ⟨2560,128,8992,9008,7808,7824,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42147530 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L130
namespace L274
def region : Geom := ⟨10240,128,36096,36128,31328,31360,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,4034961408)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17028612613),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38062260 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L274
namespace L1174
def region : Geom := ⟨5120,256,18000,18016,15616,15648,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68202529803),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43892876 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L1174
namespace L1375
def region : Geom := ⟨40960,256,144448,144480,125056,125184,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128),(1,805339136)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39968452 := PieceTen.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1375
namespace L1449
def region : Geom := ⟨20480,64,72320,72448,62608,62720,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17028612613),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35270438 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L1449
namespace L081
def region : Geom := ⟨1280,64,4480,4488,3952,3968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(50,59392),(1,8364032),(1,268238848),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1041408),(1,262080),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33740404 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L081
namespace L136
def region : Geom := ⟨10240,128,36000,36032,31296,31328,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4210819589),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42963150 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L136
namespace L180
def region : Geom := ⟨10240,256,36032,36064,31232,31264,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43120338 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L180
namespace L219
def region : Geom := ⟨40960,256,144256,144320,125184,125248,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16978280965),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41950176 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L219
namespace L291
def region : Geom := ⟨2560,64,8960,8968,7904,7936,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,136903132171),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37294288 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L291
namespace L454
def region : Geom := ⟨1280,64,4520,4528,3856,3872,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(48,495616),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,516096),(1,130944),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42679028 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L454
namespace L1120
def region : Geom := ⟨20480,256,71968,72064,62464,62528,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68200432651),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4143710725),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44754956 := PieceTen.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1120
namespace L1200
def region : Geom := ⟨10240,128,36064,36080,31232,31296,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17028612613),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42686136 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1200
namespace L1421
def region : Geom := ⟨10240,128,36128,36160,31328,31360,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35836900 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1421
namespace L068
def region : Geom := ⟨1280,32,4532,4544,3872,3904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,233472),(1,1026048),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,1019215872)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,516096),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536850432),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34980254 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L068
namespace L153
def region : Geom := ⟨40960,128,144064,144128,125056,125120,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4160487941),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44054238 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L153
namespace L314
def region : Geom := ⟨80,16,284,288,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,2198487434251),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8573157376),(1,2126512128),(1,822083584)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17162830341),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28098756 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L314
namespace L1154
def region : Geom := ⟨20480,128,72160,72192,62528,62592,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,16961503749),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41642068 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L1154
namespace L1377
def region : Geom := ⟨40960,256,144448,144480,125056,125184,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17045389829),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40470160 := PieceTen.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L1377
namespace L1439
def region : Geom := ⟨20480,128,72320,72352,62464,62528,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,239616),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38731364 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L1439
namespace L111
def region : Geom := ⟨10240,128,35936,35968,31264,31296,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68184179723),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44648102 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L111
namespace L195
def region : Geom := ⟨20480,256,72064,72096,62592,62656,93,94⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4143710725),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43237356 := PieceTen.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L195
namespace L1118
def region : Geom := ⟨5120,256,17984,18016,15632,15648,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68185752587),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44398448 := PieceTen.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L1118
namespace L1392
def region : Geom := ⟨10240,256,36096,36128,31232,31264,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17028612613),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41401050 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L1392
namespace L154
def region : Geom := ⟨20480,128,72000,72064,62560,62592,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1073684480),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4076601861),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44018544 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L154
namespace L201
def region : Geom := ⟨81920,256,288448,288512,250496,250624,92,93⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17162830341),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41694774 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L201
namespace L296
def region : Geom := ⟨640,64,2244,2248,1968,1984,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128),(1,4051869696)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,4076601861),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34857606 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L296
namespace L1384
def region : Geom := ⟨20480,128,72256,72288,62528,62592,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072635904),(1,8586788864),(1,4278190080),(1,2126512128),(1,1082130432)]
noncomputable def ver := R19Ten.Physical.table [(58,786432),(1,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17095721477),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39243916 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L1384
namespace L172
def region : Geom := ⟨2560,128,9008,9024,7824,7840,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38900272 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L172
namespace L001
def region : Geom := ⟨320,32,1124,1128,960,968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,518144),(1,16752640),(1,268238848),(1,134152192),(1,33423888),(1,549222614027),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,952107008)]
noncomputable def ver := R19Ten.Physical.table [(60,68184179723),(1,1041408),(1,131008),(1,134209536),(1,536703488),(1,536576000),(1,2147364864),(1,134193152),(1,536850432),(1,4186624),(1,4294705669),(1,31104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34389466 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L127
def region : Geom := ⟨640,64,2248,2256,1952,1960,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(60,136903132171),(1,1040384),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4294705669),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35981964 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L127
namespace L277
def region : Geom := ⟨40960,128,144512,144640,125184,125216,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37392656 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L277
namespace L268
def region : Geom := ⟨5120,128,18064,18080,15616,15648,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17179607557),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38702304 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L268
namespace L076
def region : Geom := ⟨320,32,1124,1136,976,984,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,124928),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8573157376),(1,2126512128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(58,1048576),(1,136903132171),(1,1040384),(1,262080),(1,134209536),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,4227596805),(1,12672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29749528 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L076
namespace L272
def region : Geom := ⟨20480,1024,72224,72256,62592,62656,376,383⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17045389829),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38992310 := PieceTen.leaf _ _ _ _ 1000000000 937676942 347508202 hor ver (by decide +kernel)
end L272
namespace L271
def region : Geom := ⟨40960,128,144416,144448,125184,125312,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(50,108544),(1,8364032),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,4278190080),(1,2126512128)]
noncomputable def ver := R19Ten.Physical.table [(60,68183655435),(1,1040384),(1,130944),(1,134209536),(1,4294799872),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,17028612613),(1,45440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39706244 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L271
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,280,282,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29632020 31973508 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,968,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 33222414 35422536 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av003 26389176 29273594 = true) ∧ (PieceTen.feeOK ⟨640,16,2240,2252,1920,1936,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 39024252 40969008 = true) ∧ (PieceTen.feeOK ⟨320,64,1120,1124,968,976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p030 State.av028 41410754 42135468 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2252,1936,1952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 36927410 39383100 = true) ∧ (PieceTen.feeOK ⟨1280,64,4504,4512,3888,3904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 38910774 39583558 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,1920,1928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 40520606 42106556 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,960,968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 34719174 35391958 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,960,968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 34719174 35573622 = true) ∧ (PieceTen.feeOK ⟨2560,32,9056,9072,7680,7696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 39614160 40732742 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4536,3856,3872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p087 State.av085 36976130 38351620 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,1936,1944,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 36011102 38191880 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,3872,3888,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av095 38687136 39320392 = true) ∧ (PieceTen.feeOK ⟨640,32,2240,2248,1968,1976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 30360280 31183346 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2244,1968,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 33234486 33740404 = true) := by decide +kernel
end G018
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,280,282,240,244,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29632020 31973508 = true := And.left (G018.all)
end F005
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,968,976,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 33222414 35422536 = true := And.left (And.right (G018.all))
end F013
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,140,142,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av003 26389176 29273594 = true := And.left (And.right (And.right (G018.all)))
end F018
namespace F021
theorem valid : PieceTen.feeOK ⟨640,16,2240,2252,1920,1936,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 39024252 40969008 = true := And.left (And.right (And.right (And.right (G018.all))))
end F021
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,1120,1124,968,976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p030 State.av028 41410754 42135468 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F030
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2248,2252,1936,1952,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 36927410 39383100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F033
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,4504,4512,3888,3904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av046 38910774 39583558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F047
namespace F066
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,1920,1928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av065 40520606 42106556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F066
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,960,968,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 34719174 35391958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,960,968,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av077 34719174 35573622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F079
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,32,9056,9072,7680,7696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p082 State.av081 39614160 40732742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F082
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4536,3856,3872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p087 State.av085 36976130 38351620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F087
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,1936,1944,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p094 State.av093 36011102 38191880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F094
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,3872,3888,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p097 State.av095 38687136 39320392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F097
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,2240,2248,1968,1976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 30360280 31183346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F122
namespace F126
theorem valid : PieceTen.feeOK ⟨640,64,2240,2244,1968,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 33234486 33740404 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F126
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,560,564,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 28136046 30410400 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1960,1968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 34905944 36861154 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,3920,3936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p146 State.av144 37425214 38521288 = true) ∧ (PieceTen.feeOK ⟨2560,64,8976,8992,7808,7824,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p161 State.av160 41853340 43006798 = true) ∧ (PieceTen.feeOK ⟨5120,64,17952,17968,15616,15648,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p162 State.av161 43006798 43259030 = true) ∧ (PieceTen.feeOK ⟨5120,128,17968,17984,15616,15648,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p165 State.av164 43700442 44395870 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4488,3920,3936,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av178 37610350 40551018 = true) ∧ (PieceTen.feeOK ⟨2560,64,8976,8992,7856,7872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p186 State.av180 38508466 39210770 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,7824,7840,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av194 40412896 40822328 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4504,3904,3920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p204 State.av193 37585122 40364872 = true) ∧ (PieceTen.feeOK ⟨2560,64,8992,9008,7808,7824,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p205 State.av204 40364872 43032062 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,7808,7824,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p211 State.av205 43032062 43345760 = true) ∧ (PieceTen.feeOK ⟨5120,128,18000,18016,15616,15648,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p215 State.av211 43345760 44018544 = true) ∧ (PieceTen.feeOK ⟨10240,64,35968,36000,31296,31328,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p221 State.av220 42406748 42870468 = true) ∧ (PieceTen.feeOK ⟨20480,256,72032,72064,62592,62656,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p234 State.av233 43184540 43436772 = true) ∧ (PieceTen.feeOK ⟨2560,64,9008,9024,7808,7824,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p244 State.av243 38619496 39296258 = true) := by decide +kernel
end G019
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,560,564,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 28136046 30410400 = true := And.left (G019.all)
end F132
namespace F141
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1960,1968,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 34905944 36861154 = true := And.left (And.right (G019.all))
end F141
namespace F146
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,3920,3936,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p146 State.av144 37425214 38521288 = true := And.left (And.right (And.right (G019.all)))
end F146
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,64,8976,8992,7808,7824,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p161 State.av160 41853340 43006798 = true := And.left (And.right (And.right (And.right (G019.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,64,17952,17968,15616,15648,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p162 State.av161 43006798 43259030 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F162
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,128,17968,17984,15616,15648,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p165 State.av164 43700442 44395870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F165
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4488,3920,3936,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av178 37610350 40551018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F179
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,64,8976,8992,7856,7872,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p186 State.av180 38508466 39210770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F186
namespace F198
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,7824,7840,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av194 40412896 40822328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F198
namespace F204
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4504,3904,3920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p204 State.av193 37585122 40364872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,64,8992,9008,7808,7824,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p205 State.av204 40364872 43032062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F205
namespace F211
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,7808,7824,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p211 State.av205 43032062 43345760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F211
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,128,18000,18016,15616,15648,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p215 State.av211 43345760 44018544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F215
namespace F221
theorem valid : PieceTen.feeOK ⟨10240,64,35968,36000,31296,31328,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p221 State.av220 42406748 42870468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F221
namespace F234
theorem valid : PieceTen.feeOK ⟨20480,256,72032,72064,62592,62656,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p234 State.av233 43184540 43436772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F234
namespace F244
theorem valid : PieceTen.feeOK ⟨2560,64,9008,9024,7808,7824,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p244 State.av243 38619496 39296258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F244
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9008,9024,7824,7840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p249 State.av248 38900272 39524218 = true) ∧ (PieceTen.feeOK ⟨10240,128,36032,36064,31328,31360,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p252 State.av249 39524218 40030136 = true) ∧ (PieceTen.feeOK ⟨10240,256,36032,36064,31328,31360,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p253 State.av252 40030136 40954124 = true) ∧ (PieceTen.feeOK ⟨81920,512,288640,288704,250240,250368,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p272 State.av271 41262342 41964646 = true) ∧ (PieceTen.feeOK ⟨20480,128,72064,72096,62592,62656,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p277 State.av276 41694774 43237356 = true) ∧ (PieceTen.feeOK ⟨20480,256,72064,72128,62656,62688,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p285 State.av283 40954124 41641958 = true) ∧ (PieceTen.feeOK ⟨10240,512,36064,36096,31328,31360,187,188⟩ (938718193/1000000000) (939310407/1000000000) (469655203/500000000) State.p295 State.av287 39745002 40082952 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9024,7824,7840,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p297 State.av273 37500322 38797830 = true) ∧ (PieceTen.feeOK ⟨10240,128,36064,36096,31296,31328,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p301 State.av298 40588870 40844272 = true) ∧ (PieceTen.feeOK ⟨20480,128,72096,72128,62656,62720,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p309 State.av307 40059768 40112584 = true) ∧ (PieceTen.feeOK ⟨640,16,2248,2256,1960,1968,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av187 31025622 31661334 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,7856,7872,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p346 State.av345 36526026 36863976 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p352 State.av351 29918768 31604098 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,3904,3920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p360 State.av359 34677296 35804698 = true) ∧ (PieceTen.feeOK ⟨2560,64,9024,9040,7840,7856,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p383 State.av382 34030798 34152936 = true) ∧ (PieceTen.feeOK ⟨5120,64,18048,18064,15680,15712,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p384 State.av383 34152936 35158762 = true) := by decide +kernel
end G020
namespace F249
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,7824,7840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p249 State.av248 38900272 39524218 = true := And.left (G020.all)
end F249
namespace F252
theorem valid : PieceTen.feeOK ⟨10240,128,36032,36064,31328,31360,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p252 State.av249 39524218 40030136 = true := And.left (And.right (G020.all))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨10240,256,36032,36064,31328,31360,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p253 State.av252 40030136 40954124 = true := And.left (And.right (And.right (G020.all)))
end F253
namespace F272
theorem valid : PieceTen.feeOK ⟨81920,512,288640,288704,250240,250368,191,192⟩ (936329177/1000000000) (234232357/250000000) (936929427/1000000000) State.p272 State.av271 41262342 41964646 = true := And.left (And.right (And.right (And.right (G020.all))))
end F272
namespace F277
theorem valid : PieceTen.feeOK ⟨20480,128,72064,72096,62592,62656,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p277 State.av276 41694774 43237356 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F277
namespace F285
theorem valid : PieceTen.feeOK ⟨20480,256,72064,72128,62656,62688,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p285 State.av283 40954124 41641958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F285
namespace F295
theorem valid : PieceTen.feeOK ⟨10240,512,36064,36096,31328,31360,187,188⟩ (938718193/1000000000) (939310407/1000000000) (469655203/500000000) State.p295 State.av287 39745002 40082952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F295
namespace F297
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,7824,7840,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p297 State.av273 37500322 38797830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F297
namespace F301
theorem valid : PieceTen.feeOK ⟨10240,128,36064,36096,31296,31328,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p301 State.av298 40588870 40844272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F301
namespace F309
theorem valid : PieceTen.feeOK ⟨20480,128,72096,72128,62656,62720,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p309 State.av307 40059768 40112584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F309
namespace F316
theorem valid : PieceTen.feeOK ⟨640,16,2248,2256,1960,1968,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p316 State.av187 31025622 31661334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F316
namespace F346
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,7856,7872,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p346 State.av345 36526026 36863976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F346
namespace F352
theorem valid : PieceTen.feeOK ⟨160,32,564,568,488,492,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p352 State.av351 29918768 31604098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F352
namespace F360
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,3904,3920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p360 State.av359 34677296 35804698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F360
namespace F383
theorem valid : PieceTen.feeOK ⟨2560,64,9024,9040,7840,7856,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p383 State.av382 34030798 34152936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F383
namespace F384
theorem valid : PieceTen.feeOK ⟨5120,64,18048,18064,15680,15712,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p384 State.av383 34152936 35158762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F384
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,8960,8968,7904,7936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p394 State.av393 35489716 37294288 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p423 State.av422 28333992 35320506 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4488,3888,3904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p431 State.av430 40472156 40724388 = true) ∧ (PieceTen.feeOK ⟨1280,32,4488,4496,3888,3904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p432 State.av430 40472156 41136242 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,968,976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p441 State.av440 37437798 40978544 = true) ∧ (PieceTen.feeOK ⟨20480,256,72000,72064,62432,62464,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p448 State.av446 44117866 44790650 = true) ∧ (PieceTen.feeOK ⟨2560,64,9016,9024,7776,7808,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p452 State.av449 41998608 42853694 = true) ∧ (PieceTen.feeOK ⟨2560,64,8992,9008,7792,7808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p458 State.av455 40839948 42133768 = true) ∧ (PieceTen.feeOK ⟨5120,64,18016,18048,15584,15600,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p466 State.av465 42492876 43925386 = true) ∧ (PieceTen.feeOK ⟨10240,128,36064,36096,31200,31232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p474 State.av472 43575092 43855868 = true) ∧ (PieceTen.feeOK ⟨2560,64,8992,9008,7776,7792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p487 State.av486 41601818 42332696 = true) ∧ (PieceTen.feeOK ⟨5120,64,18000,18016,15584,15616,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p491 State.av486 41601818 41627264 = true) ∧ (PieceTen.feeOK ⟨5120,128,18000,18016,15584,15616,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p492 State.av491 41627264 42451568 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9024,7776,7792,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p502 State.av499 43355806 43671088 = true) ∧ (PieceTen.feeOK ⟨10240,128,36064,36096,31136,31168,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p506 State.av504 44052488 44972652 = true) ∧ (PieceTen.feeOK ⟨10240,256,36032,36064,31168,31200,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p512 State.av511 43689594 44342736 = true) := by decide +kernel
end G021
namespace F394
theorem valid : PieceTen.feeOK ⟨2560,32,8960,8968,7904,7936,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p394 State.av393 35489716 37294288 = true := And.left (G021.all)
end F394
namespace F423
theorem valid : PieceTen.feeOK ⟨80,16,280,282,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p423 State.av422 28333992 35320506 = true := And.left (And.right (G021.all))
end F423
namespace F431
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4488,3888,3904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p431 State.av430 40472156 40724388 = true := And.left (And.right (And.right (G021.all)))
end F431
namespace F432
theorem valid : PieceTen.feeOK ⟨1280,32,4488,4496,3888,3904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p432 State.av430 40472156 41136242 = true := And.left (And.right (And.right (And.right (G021.all))))
end F432
namespace F441
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,968,976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p441 State.av440 37437798 40978544 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F441
namespace F448
theorem valid : PieceTen.feeOK ⟨20480,256,72000,72064,62432,62464,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p448 State.av446 44117866 44790650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F448
namespace F452
theorem valid : PieceTen.feeOK ⟨2560,64,9016,9024,7776,7808,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p452 State.av449 41998608 42853694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F452
namespace F458
theorem valid : PieceTen.feeOK ⟨2560,64,8992,9008,7792,7808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p458 State.av455 40839948 42133768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F458
namespace F466
theorem valid : PieceTen.feeOK ⟨5120,64,18016,18048,15584,15600,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p466 State.av465 42492876 43925386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F466
namespace F474
theorem valid : PieceTen.feeOK ⟨10240,128,36064,36096,31200,31232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p474 State.av472 43575092 43855868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F474
namespace F487
theorem valid : PieceTen.feeOK ⟨2560,64,8992,9008,7776,7792,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p487 State.av486 41601818 42332696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F487
namespace F491
theorem valid : PieceTen.feeOK ⟨5120,64,18000,18016,15584,15616,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p491 State.av486 41601818 41627264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F491
namespace F492
theorem valid : PieceTen.feeOK ⟨5120,128,18000,18016,15584,15616,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p492 State.av491 41627264 42451568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F492
namespace F502
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,7776,7792,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p502 State.av499 43355806 43671088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F502
namespace F506
theorem valid : PieceTen.feeOK ⟨10240,128,36064,36096,31136,31168,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p506 State.av504 44052488 44972652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F506
namespace F512
theorem valid : PieceTen.feeOK ⟨10240,256,36032,36064,31168,31200,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p512 State.av511 43689594 44342736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F512
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,72096,72128,62400,62464,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p522 State.av521 43534348 44207132 = true) ∧ (PieceTen.feeOK ⟨10240,256,36032,36064,31168,31200,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p526 State.av525 42677768 43725288 = true) ∧ (PieceTen.feeOK ⟨20480,256,72128,72192,62400,62432,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p539 State.av534 42905728 43892392 = true) ∧ (PieceTen.feeOK ⟨40960,256,144192,144256,124864,124928,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p541 State.av540 42747896 43420680 = true) ∧ (PieceTen.feeOK ⟨10240,128,36064,36096,31104,31136,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p564 State.av563 42473466 43338684 = true) ∧ (PieceTen.feeOK ⟨10240,256,36032,36048,31168,31232,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p573 State.av571 41720690 42102090 = true) ∧ (PieceTen.feeOK ⟨10240,128,36048,36064,31168,31232,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p574 State.av571 41720690 42382866 = true) ∧ (PieceTen.feeOK ⟨20480,128,72096,72128,62336,62400,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p575 State.av574 42382866 43066826 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,3856,3872,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p599 State.av596 39698412 40079812 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,3856,3872,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p601 State.av596 39698412 42679028 = true) ∧ (PieceTen.feeOK ⟨2560,128,9072,9088,7680,7696,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p615 State.av614 40917878 41841866 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,960,968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p623 State.av622 35754990 41304114 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4536,3840,3856,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p634 State.av630 42174404 43923554 = true) ∧ (PieceTen.feeOK ⟨1280,128,4528,4536,3840,3856,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p636 State.av634 43923554 44611388 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,3840,3856,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p645 State.av644 39999706 41053890 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2260,1936,1952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p658 State.av657 34675074 36115538 = true) := by decide +kernel
end G022
namespace F522
theorem valid : PieceTen.feeOK ⟨20480,256,72096,72128,62400,62464,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p522 State.av521 43534348 44207132 = true := And.left (G022.all)
end F522
namespace F526
theorem valid : PieceTen.feeOK ⟨10240,256,36032,36064,31168,31200,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p526 State.av525 42677768 43725288 = true := And.left (And.right (G022.all))
end F526
namespace F539
theorem valid : PieceTen.feeOK ⟨20480,256,72128,72192,62400,62432,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p539 State.av534 42905728 43892392 = true := And.left (And.right (And.right (G022.all)))
end F539
namespace F541
theorem valid : PieceTen.feeOK ⟨40960,256,144192,144256,124864,124928,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p541 State.av540 42747896 43420680 = true := And.left (And.right (And.right (And.right (G022.all))))
end F541
namespace F564
theorem valid : PieceTen.feeOK ⟨10240,128,36064,36096,31104,31136,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p564 State.av563 42473466 43338684 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F564
namespace F573
theorem valid : PieceTen.feeOK ⟨10240,256,36032,36048,31168,31232,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p573 State.av571 41720690 42102090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F573
namespace F574
theorem valid : PieceTen.feeOK ⟨10240,128,36048,36064,31168,31232,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p574 State.av571 41720690 42382866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F574
namespace F575
theorem valid : PieceTen.feeOK ⟨20480,128,72096,72128,62336,62400,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p575 State.av574 42382866 43066826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F575
namespace F599
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,3856,3872,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p599 State.av596 39698412 40079812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F599
namespace F601
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,3856,3872,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p601 State.av596 39698412 42679028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F601
namespace F615
theorem valid : PieceTen.feeOK ⟨2560,128,9072,9088,7680,7696,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p615 State.av614 40917878 41841866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F615
namespace F623
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,960,968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p623 State.av622 35754990 41304114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F623
namespace F634
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4536,3840,3856,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p634 State.av630 42174404 43923554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F634
namespace F636
theorem valid : PieceTen.feeOK ⟨1280,128,4528,4536,3840,3856,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p636 State.av634 43923554 44611388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F636
namespace F645
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,3840,3856,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p645 State.av644 39999706 41053890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F645
namespace F658
theorem valid : PieceTen.feeOK ⟨640,32,2256,2260,1936,1952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p658 State.av657 34675074 36115538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F658
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4512,4520,3872,3888,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p661 State.av660 41051048 41738882 = true) ∧ (PieceTen.feeOK ⟨1280,32,4512,4520,3888,3904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p664 State.av658 36115538 36496938 = true) ∧ (PieceTen.feeOK ⟨10240,128,36128,36160,31200,31232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p680 State.av679 39099200 39798240 = true) ∧ (PieceTen.feeOK ⟨2560,32,9040,9056,7744,7760,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p685 State.av684 37493192 38494366 = true) ∧ (PieceTen.feeOK ⟨2560,64,9040,9056,7744,7760,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p686 State.av685 38494366 40516630 = true) ∧ (PieceTen.feeOK ⟨2560,64,9024,9040,7760,7776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p712 State.av708 41109636 43776608 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9040,7760,7776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p713 State.av712 43776608 44984800 = true) ∧ (PieceTen.feeOK ⟨5120,128,18048,18064,15552,15584,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p726 State.av725 43484952 44157736 = true) ∧ (PieceTen.feeOK ⟨5120,64,18064,18080,15552,15584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p729 State.av724 41848348 43154388 = true) ∧ (PieceTen.feeOK ⟨5120,64,18048,18080,15584,15600,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p731 State.av730 39223306 41414870 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,3888,3904,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p745 State.av722 36889746 39239646 = true) ∧ (PieceTen.feeOK ⟨10240,512,36096,36128,31136,31168,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p756 State.av755 44088558 44497990 = true) ∧ (PieceTen.feeOK ⟨5120,128,18064,18080,15552,15584,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p760 State.av758 41851302 43834082 = true) ∧ (PieceTen.feeOK ⟨5120,64,18048,18064,15584,15616,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p763 State.av745 39239646 40253968 = true) ∧ (PieceTen.feeOK ⟨10240,256,36096,36128,31168,31200,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p767 State.av765 43302052 43910092 = true) ∧ (PieceTen.feeOK ⟨10240,256,36096,36128,31168,31200,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p772 State.av771 42463166 43596212 = true) := by decide +kernel
end G023
namespace F661
theorem valid : PieceTen.feeOK ⟨1280,128,4512,4520,3872,3888,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p661 State.av660 41051048 41738882 = true := And.left (G023.all)
end F661
namespace F664
theorem valid : PieceTen.feeOK ⟨1280,32,4512,4520,3888,3904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p664 State.av658 36115538 36496938 = true := And.left (And.right (G023.all))
end F664
namespace F680
theorem valid : PieceTen.feeOK ⟨10240,128,36128,36160,31200,31232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p680 State.av679 39099200 39798240 = true := And.left (And.right (And.right (G023.all)))
end F680
namespace F685
theorem valid : PieceTen.feeOK ⟨2560,32,9040,9056,7744,7760,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p685 State.av684 37493192 38494366 = true := And.left (And.right (And.right (And.right (G023.all))))
end F685
namespace F686
theorem valid : PieceTen.feeOK ⟨2560,64,9040,9056,7744,7760,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p686 State.av685 38494366 40516630 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F686
namespace F712
theorem valid : PieceTen.feeOK ⟨2560,64,9024,9040,7760,7776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p712 State.av708 41109636 43776608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F712
namespace F713
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9040,7760,7776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p713 State.av712 43776608 44984800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F713
namespace F726
theorem valid : PieceTen.feeOK ⟨5120,128,18048,18064,15552,15584,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p726 State.av725 43484952 44157736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F726
namespace F729
theorem valid : PieceTen.feeOK ⟨5120,64,18064,18080,15552,15584,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p729 State.av724 41848348 43154388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F729
namespace F731
theorem valid : PieceTen.feeOK ⟨5120,64,18048,18080,15584,15600,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p731 State.av730 39223306 41414870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F731
namespace F745
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,3888,3904,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p745 State.av722 36889746 39239646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F745
namespace F756
theorem valid : PieceTen.feeOK ⟨10240,512,36096,36128,31136,31168,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p756 State.av755 44088558 44497990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F756
namespace F760
theorem valid : PieceTen.feeOK ⟨5120,128,18064,18080,15552,15584,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p760 State.av758 41851302 43834082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F760
namespace F763
theorem valid : PieceTen.feeOK ⟨5120,64,18048,18064,15584,15616,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p763 State.av745 39239646 40253968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F763
namespace F767
theorem valid : PieceTen.feeOK ⟨10240,256,36096,36128,31168,31200,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p767 State.av765 43302052 43910092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F767
namespace F772
theorem valid : PieceTen.feeOK ⟨10240,256,36096,36128,31168,31200,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p772 State.av771 42463166 43596212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F772
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,18080,18096,15552,15584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p791 State.av790 41287166 42809052 = true) ∧ (PieceTen.feeOK ⟨5120,64,18080,18112,15584,15600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p792 State.av789 36906028 40299810 = true) ∧ (PieceTen.feeOK ⟨5120,128,18112,18128,15584,15616,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p810 State.av808 36646678 37152596 = true) ∧ (PieceTen.feeOK ⟨640,32,2268,2272,1936,1952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p812 State.av797 34433672 35822516 = true) ∧ (PieceTen.feeOK ⟨320,128,1120,1128,964,968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p821 State.av820 42095114 43017930 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,960,964,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p827 State.av826 41564732 42626640 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4488,3840,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p832 State.av831 45061128 46189820 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p838 State.av827 42626640 43168600 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4496,3856,3864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p847 State.av843 44537520 44781230 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4512,3864,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p863 State.av854 42705712 43408016 = true) ∧ (PieceTen.feeOK ⟨2560,64,8992,9008,7728,7744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p864 State.av863 43408016 44150966 = true) ∧ (PieceTen.feeOK ⟨5120,256,18016,18048,15520,15536,112,115⟩ (912187999/1000000000) (183231467/200000000) (458078667/500000000) State.p884 State.av883 42982780 43296660 = true) ∧ (PieceTen.feeOK ⟨2560,64,9008,9024,7760,7776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p901 State.av894 41103462 41484692 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9024,7760,7776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p902 State.av901 41484692 42405126 = true) ∧ (PieceTen.feeOK ⟨2560,256,9008,9024,7760,7776,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p908 State.av907 42362362 42732026 = true) ∧ (PieceTen.feeOK ⟨1280,32,4496,4504,3888,3904,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p911 State.av877 38748956 40080106 = true) := by decide +kernel
end G024
namespace F791
theorem valid : PieceTen.feeOK ⟨5120,64,18080,18096,15552,15584,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p791 State.av790 41287166 42809052 = true := And.left (G024.all)
end F791
namespace F792
theorem valid : PieceTen.feeOK ⟨5120,64,18080,18112,15584,15600,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p792 State.av789 36906028 40299810 = true := And.left (And.right (G024.all))
end F792
namespace F810
theorem valid : PieceTen.feeOK ⟨5120,128,18112,18128,15584,15616,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p810 State.av808 36646678 37152596 = true := And.left (And.right (And.right (G024.all)))
end F810
namespace F812
theorem valid : PieceTen.feeOK ⟨640,32,2268,2272,1936,1952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p812 State.av797 34433672 35822516 = true := And.left (And.right (And.right (And.right (G024.all))))
end F812
namespace F821
theorem valid : PieceTen.feeOK ⟨320,128,1120,1128,964,968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p821 State.av820 42095114 43017930 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F821
namespace F827
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,960,964,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p827 State.av826 41564732 42626640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F827
namespace F832
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4488,3840,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p832 State.av831 45061128 46189820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F832
namespace F838
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p838 State.av827 42626640 43168600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F838
namespace F847
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4496,3856,3864,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p847 State.av843 44537520 44781230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F847
namespace F863
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,3864,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p863 State.av854 42705712 43408016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F863
namespace F864
theorem valid : PieceTen.feeOK ⟨2560,64,8992,9008,7728,7744,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p864 State.av863 43408016 44150966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F864
namespace F884
theorem valid : PieceTen.feeOK ⟨5120,256,18016,18048,15520,15536,112,115⟩ (912187999/1000000000) (183231467/200000000) (458078667/500000000) State.p884 State.av883 42982780 43296660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F884
namespace F901
theorem valid : PieceTen.feeOK ⟨2560,64,9008,9024,7760,7776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p901 State.av894 41103462 41484692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F901
namespace F902
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,7760,7776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p902 State.av901 41484692 42405126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F902
namespace F908
theorem valid : PieceTen.feeOK ⟨2560,256,9008,9024,7760,7776,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p908 State.av907 42362362 42732026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F908
namespace F911
theorem valid : PieceTen.feeOK ⟨1280,32,4496,4504,3888,3904,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p911 State.av877 38748956 40080106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F911
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,36064,36096,31104,31136,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p927 State.av926 42372576 42754242 = true) ∧ (PieceTen.feeOK ⟨20480,128,72128,72192,62208,62240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p935 State.av934 41768290 42117310 = true) ∧ (PieceTen.feeOK ⟨5120,128,18032,18048,15552,15584,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p937 State.av933 41305212 41654232 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4512,3872,3880,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p952 State.av951 42654632 43147948 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,960,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p959 State.av958 38764750 42054418 = true) ∧ (PieceTen.feeOK ⟨1280,32,4536,4544,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p968 State.av964 42370058 42650834 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,3856,3872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p978 State.av977 40309048 40690448 = true) ∧ (PieceTen.feeOK ⟨5120,64,18048,18080,15456,15472,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p993 State.av991 43223916 43643738 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,3856,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p997 State.av990 40937974 42294854 = true) ∧ (PieceTen.feeOK ⟨1280,32,4528,4536,3840,3856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1003 State.av1002 42083406 42771240 = true) ∧ (PieceTen.feeOK ⟨1280,32,4512,4520,3872,3888,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1014 State.av1013 39660076 40514532 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,3872,3888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1025 State.av1014 40514532 42239356 = true) ∧ (PieceTen.feeOK ⟨10240,128,36096,36128,31072,31104,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1030 State.av1028 42808372 43102532 = true) ∧ (PieceTen.feeOK ⟨10240,128,36128,36160,31072,31104,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1036 State.av1028 42808372 44018730 = true) ∧ (PieceTen.feeOK ⟨10240,256,36128,36160,31040,31072,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p1045 State.av1044 44356366 44586322 = true) ∧ (PieceTen.feeOK ⟨20480,256,72224,72256,62144,62208,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p1047 State.av1046 42814292 43102532 = true) := by decide +kernel
end G025
namespace F927
theorem valid : PieceTen.feeOK ⟨10240,256,36064,36096,31104,31136,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p927 State.av926 42372576 42754242 = true := And.left (G025.all)
end F927
namespace F935
theorem valid : PieceTen.feeOK ⟨20480,128,72128,72192,62208,62240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p935 State.av934 41768290 42117310 = true := And.left (And.right (G025.all))
end F935
namespace F937
theorem valid : PieceTen.feeOK ⟨5120,128,18032,18048,15552,15584,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p937 State.av933 41305212 41654232 = true := And.left (And.right (And.right (G025.all)))
end F937
namespace F952
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4512,3872,3880,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p952 State.av951 42654632 43147948 = true := And.left (And.right (And.right (And.right (G025.all))))
end F952
namespace F959
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,960,968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p959 State.av958 38764750 42054418 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F959
namespace F968
theorem valid : PieceTen.feeOK ⟨1280,32,4536,4544,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p968 State.av964 42370058 42650834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F968
namespace F978
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,3856,3872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p978 State.av977 40309048 40690448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F978
namespace F993
theorem valid : PieceTen.feeOK ⟨5120,64,18048,18080,15456,15472,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p993 State.av991 43223916 43643738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F993
namespace F997
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,3856,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p997 State.av990 40937974 42294854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F997
namespace F1003
theorem valid : PieceTen.feeOK ⟨1280,32,4528,4536,3840,3856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1003 State.av1002 42083406 42771240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F1003
namespace F1014
theorem valid : PieceTen.feeOK ⟨1280,32,4512,4520,3872,3888,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1014 State.av1013 39660076 40514532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F1014
namespace F1025
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,3872,3888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1025 State.av1014 40514532 42239356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F1025
namespace F1030
theorem valid : PieceTen.feeOK ⟨10240,128,36096,36128,31072,31104,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1030 State.av1028 42808372 43102532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F1030
namespace F1036
theorem valid : PieceTen.feeOK ⟨10240,128,36128,36160,31072,31104,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1036 State.av1028 42808372 44018730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F1036
namespace F1045
theorem valid : PieceTen.feeOK ⟨10240,256,36128,36160,31040,31072,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p1045 State.av1044 44356366 44586322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F1045
namespace F1047
theorem valid : PieceTen.feeOK ⟨20480,256,72224,72256,62144,62208,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p1047 State.av1046 42814292 43102532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F1047
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4520,4528,3872,3888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1054 State.av1053 40349176 42521958 = true) ∧ (PieceTen.feeOK ⟨5120,128,18096,18112,15520,15552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1063 State.av1062 43312790 43985574 = true) ∧ (PieceTen.feeOK ⟨2560,128,9040,9056,7760,7776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1067 State.av1066 41162668 42731150 = true) ∧ (PieceTen.feeOK ⟨5120,128,18080,18096,15520,15552,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p1077 State.av1076 42119794 43145578 = true) ∧ (PieceTen.feeOK ⟨20480,256,72320,72384,62144,62176,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p1081 State.av1080 44455974 45067472 = true) ∧ (PieceTen.feeOK ⟨5120,128,18096,18112,15520,15552,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p1084 State.av1076 42119794 42501194 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4528,3888,3896,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1095 State.av1094 38013702 39219994 = true) ∧ (PieceTen.feeOK ⟨10240,256,36096,36160,31136,31152,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p1108 State.av1106 42934178 43187898 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9040,7776,7792,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1113 State.av1096 40077354 41802178 = true) ∧ (PieceTen.feeOK ⟨10240,512,36096,36128,31104,31136,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p1119 State.av1118 43195958 43831078 = true) ∧ (PieceTen.feeOK ⟨10240,128,36128,36160,31104,31136,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1121 State.av1114 42735696 43766874 = true) ∧ (PieceTen.feeOK ⟨5120,128,18048,18080,15568,15584,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1125 State.av1113 41802178 42183578 = true) ∧ (PieceTen.feeOK ⟨5120,64,18080,18112,15552,15568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1131 State.av1130 40119598 42291860 = true) ∧ (PieceTen.feeOK ⟨10240,64,36192,36224,31104,31136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1138 State.av1131 42291860 42964644 = true) ∧ (PieceTen.feeOK ⟨5120,128,18064,18080,15552,15584,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p1158 State.av1157 42268388 42616586 = true) ∧ (PieceTen.feeOK ⟨5120,256,18064,18080,15552,15584,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p1159 State.av1158 42616586 42997986 = true) := by decide +kernel
end G026
namespace F1054
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,3872,3888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1054 State.av1053 40349176 42521958 = true := And.left (G026.all)
end F1054
namespace F1063
theorem valid : PieceTen.feeOK ⟨5120,128,18096,18112,15520,15552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1063 State.av1062 43312790 43985574 = true := And.left (And.right (G026.all))
end F1063
namespace F1067
theorem valid : PieceTen.feeOK ⟨2560,128,9040,9056,7760,7776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1067 State.av1066 41162668 42731150 = true := And.left (And.right (And.right (G026.all)))
end F1067
namespace F1077
theorem valid : PieceTen.feeOK ⟨5120,128,18080,18096,15520,15552,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p1077 State.av1076 42119794 43145578 = true := And.left (And.right (And.right (And.right (G026.all))))
end F1077
namespace F1081
theorem valid : PieceTen.feeOK ⟨20480,256,72320,72384,62144,62176,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p1081 State.av1080 44455974 45067472 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F1081
namespace F1084
theorem valid : PieceTen.feeOK ⟨5120,128,18096,18112,15520,15552,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p1084 State.av1076 42119794 42501194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F1084
namespace F1095
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4528,3888,3896,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1095 State.av1094 38013702 39219994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F1095
namespace F1108
theorem valid : PieceTen.feeOK ⟨10240,256,36096,36160,31136,31152,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p1108 State.av1106 42934178 43187898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F1108
namespace F1113
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9040,7776,7792,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1113 State.av1096 40077354 41802178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F1113
namespace F1119
theorem valid : PieceTen.feeOK ⟨10240,512,36096,36128,31104,31136,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p1119 State.av1118 43195958 43831078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F1119
namespace F1121
theorem valid : PieceTen.feeOK ⟨10240,128,36128,36160,31104,31136,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1121 State.av1114 42735696 43766874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F1121
namespace F1125
theorem valid : PieceTen.feeOK ⟨5120,128,18048,18080,15568,15584,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1125 State.av1113 41802178 42183578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F1125
namespace F1131
theorem valid : PieceTen.feeOK ⟨5120,64,18080,18112,15552,15568,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1131 State.av1130 40119598 42291860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F1131
namespace F1138
theorem valid : PieceTen.feeOK ⟨10240,64,36192,36224,31104,31136,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1138 State.av1131 42291860 42964644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F1138
namespace F1158
theorem valid : PieceTen.feeOK ⟨5120,128,18064,18080,15552,15584,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p1158 State.av1157 42268388 42616586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F1158
namespace F1159
theorem valid : PieceTen.feeOK ⟨5120,256,18064,18080,15552,15584,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p1159 State.av1158 42616586 42997986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F1159
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,9040,9056,7776,7792,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1161 State.av1143 39157786 40471522 = true) ∧ (PieceTen.feeOK ⟨20480,256,72320,72352,62208,62272,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p1164 State.av1163 43972298 44455974 = true) ∧ (PieceTen.feeOK ⟨10240,256,36160,36192,31104,31136,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p1175 State.av1170 41325978 42013812 = true) ∧ (PieceTen.feeOK ⟨40960,128,144672,144768,124544,124672,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1186 State.av1182 41325978 41998762 = true) ∧ (PieceTen.feeOK ⟨2560,32,9024,9040,7792,7808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1191 State.av1190 36914660 38712548 = true) ∧ (PieceTen.feeOK ⟨5120,64,18048,18064,15584,15616,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1204 State.av1203 39245264 40348264 = true) ∧ (PieceTen.feeOK ⟨10240,128,36128,36160,31168,31200,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1207 State.av1206 40451374 40633676 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,968,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1215 State.av1011 34477988 36892702 = true) ∧ (PieceTen.feeOK ⟨5120,256,18048,18064,15488,15520,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p1224 State.av1221 43647096 44569912 = true) ∧ (PieceTen.feeOK ⟨10240,128,36160,36208,30976,31040,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p1235 State.av1234 42948000 44062206 = true) ∧ (PieceTen.feeOK ⟨5120,128,18048,18080,15520,15536,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p1244 State.av1238 42834174 43128334 = true) ∧ (PieceTen.feeOK ⟨10240,128,36160,36192,31040,31072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p1250 State.av1249 42281376 44155632 = true) ∧ (PieceTen.feeOK ⟨10240,256,36192,36224,31072,31104,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p1259 State.av1254 41855082 42274904 = true) ∧ (PieceTen.feeOK ⟨40960,256,144864,144896,124288,124416,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p1266 State.av1264 42578706 43251490 = true) ∧ (PieceTen.feeOK ⟨5120,128,18096,18112,15520,15552,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p1272 State.av1247 40747000 41403490 = true) ∧ (PieceTen.feeOK ⟨10240,512,36192,36224,31072,31104,244,245⟩ (225511189/250000000) (225682529/250000000) (180546023/200000000) State.p1276 State.av1272 41403490 42724580 = true) := by decide +kernel
end G027
namespace F1161
theorem valid : PieceTen.feeOK ⟨2560,64,9040,9056,7776,7792,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1161 State.av1143 39157786 40471522 = true := And.left (G027.all)
end F1161
namespace F1164
theorem valid : PieceTen.feeOK ⟨20480,256,72320,72352,62208,62272,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p1164 State.av1163 43972298 44455974 = true := And.left (And.right (G027.all))
end F1164
namespace F1175
theorem valid : PieceTen.feeOK ⟨10240,256,36160,36192,31104,31136,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p1175 State.av1170 41325978 42013812 = true := And.left (And.right (And.right (G027.all)))
end F1175
namespace F1186
theorem valid : PieceTen.feeOK ⟨40960,128,144672,144768,124544,124672,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1186 State.av1182 41325978 41998762 = true := And.left (And.right (And.right (And.right (G027.all))))
end F1186
namespace F1191
theorem valid : PieceTen.feeOK ⟨2560,32,9024,9040,7792,7808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1191 State.av1190 36914660 38712548 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F1191
namespace F1204
theorem valid : PieceTen.feeOK ⟨5120,64,18048,18064,15584,15616,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1204 State.av1203 39245264 40348264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F1204
namespace F1207
theorem valid : PieceTen.feeOK ⟨10240,128,36128,36160,31168,31200,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p1207 State.av1206 40451374 40633676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F1207
namespace F1215
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,968,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1215 State.av1011 34477988 36892702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F1215
namespace F1224
theorem valid : PieceTen.feeOK ⟨5120,256,18048,18064,15488,15520,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p1224 State.av1221 43647096 44569912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F1224
namespace F1235
theorem valid : PieceTen.feeOK ⟨10240,128,36160,36208,30976,31040,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p1235 State.av1234 42948000 44062206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F1235
namespace F1244
theorem valid : PieceTen.feeOK ⟨5120,128,18048,18080,15520,15536,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p1244 State.av1238 42834174 43128334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F1244
namespace F1250
theorem valid : PieceTen.feeOK ⟨10240,128,36160,36192,31040,31072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p1250 State.av1249 42281376 44155632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F1250
namespace F1259
theorem valid : PieceTen.feeOK ⟨10240,256,36192,36224,31072,31104,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p1259 State.av1254 41855082 42274904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F1259
namespace F1266
theorem valid : PieceTen.feeOK ⟨40960,256,144864,144896,124288,124416,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p1266 State.av1264 42578706 43251490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F1266
namespace F1272
theorem valid : PieceTen.feeOK ⟨5120,128,18096,18112,15520,15552,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p1272 State.av1247 40747000 41403490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F1272
namespace F1276
theorem valid : PieceTen.feeOK ⟨10240,512,36192,36224,31072,31104,244,245⟩ (225511189/250000000) (225682529/250000000) (180546023/200000000) State.p1276 State.av1272 41403490 42724580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F1276
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,9040,9056,7744,7760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p1286 State.av1281 39848168 40732530 = true) ∧ (PieceTen.feeOK ⟨10240,128,36160,36192,30976,31008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p1290 State.av1289 42204904 43855168 = true) ∧ (PieceTen.feeOK ⟨10240,128,36160,36192,31008,31040,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p1294 State.av1293 42471824 42886990 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9040,7760,7776,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p1306 State.av1305 41326174 42440380 = true) ∧ (PieceTen.feeOK ⟨5120,128,18080,18112,15520,15536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p1308 State.av1307 41382018 41434834 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,1944,1952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1317 State.av1215 36892702 37875782 = true) ∧ (PieceTen.feeOK ⟨20480,512,72384,72448,62208,62240,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p1331 State.av1329 41221826 41894610 = true) ∧ (PieceTen.feeOK ⟨5120,128,18080,18112,15568,15584,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p1340 State.av1323 40277668 40857996 = true) ∧ (PieceTen.feeOK ⟨320,16,1132,1136,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p1345 State.av1010 29351256 30658402 = true) ∧ (PieceTen.feeOK ⟨640,16,2264,2272,1936,1944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p1346 State.av1345 30658402 32508248 = true) ∧ (PieceTen.feeOK ⟨2560,64,9056,9072,7760,7776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1351 State.av1349 40896308 41569092 = true) ∧ (PieceTen.feeOK ⟨10240,64,36224,36256,31040,31072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p1380 State.av1379 41763558 42202848 = true) ∧ (PieceTen.feeOK ⟨20480,512,72448,72512,62080,62112,244,247⟩ (900670347/1000000000) (225682529/250000000) (180546023/200000000) State.p1384 State.av1383 42578706 43001282 = true) ∧ (PieceTen.feeOK ⟨20480,512,72448,72512,62080,62112,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p1385 State.av1383 42578706 43410714 = true) ∧ (PieceTen.feeOK ⟨10240,64,36256,36288,31072,31104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p1394 State.av1378 41597456 42270240 = true) ∧ (PieceTen.feeOK ⟨10240,256,36224,36256,31040,31072,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p1406 State.av1404 41403490 42091324 = true) := by decide +kernel
end G028
namespace F1286
theorem valid : PieceTen.feeOK ⟨2560,64,9040,9056,7744,7760,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p1286 State.av1281 39848168 40732530 = true := And.left (G028.all)
end F1286
namespace F1290
theorem valid : PieceTen.feeOK ⟨10240,128,36160,36192,30976,31008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p1290 State.av1289 42204904 43855168 = true := And.left (And.right (G028.all))
end F1290
namespace F1294
theorem valid : PieceTen.feeOK ⟨10240,128,36160,36192,31008,31040,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p1294 State.av1293 42471824 42886990 = true := And.left (And.right (And.right (G028.all)))
end F1294
namespace F1306
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9040,7760,7776,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p1306 State.av1305 41326174 42440380 = true := And.left (And.right (And.right (And.right (G028.all))))
end F1306
namespace F1308
theorem valid : PieceTen.feeOK ⟨5120,128,18080,18112,15520,15536,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p1308 State.av1307 41382018 41434834 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F1308
namespace F1317
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,1944,1952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1317 State.av1215 36892702 37875782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F1317
namespace F1331
theorem valid : PieceTen.feeOK ⟨20480,512,72384,72448,62208,62240,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p1331 State.av1329 41221826 41894610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F1331
namespace F1340
theorem valid : PieceTen.feeOK ⟨5120,128,18080,18112,15568,15584,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p1340 State.av1323 40277668 40857996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F1340
namespace F1345
theorem valid : PieceTen.feeOK ⟨320,16,1132,1136,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p1345 State.av1010 29351256 30658402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F1345
namespace F1346
theorem valid : PieceTen.feeOK ⟨640,16,2264,2272,1936,1944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p1346 State.av1345 30658402 32508248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F1346
namespace F1351
theorem valid : PieceTen.feeOK ⟨2560,64,9056,9072,7760,7776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1351 State.av1349 40896308 41569092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F1351
namespace F1380
theorem valid : PieceTen.feeOK ⟨10240,64,36224,36256,31040,31072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p1380 State.av1379 41763558 42202848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F1380
namespace F1384
theorem valid : PieceTen.feeOK ⟨20480,512,72448,72512,62080,62112,244,247⟩ (900670347/1000000000) (225682529/250000000) (180546023/200000000) State.p1384 State.av1383 42578706 43001282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F1384
namespace F1385
theorem valid : PieceTen.feeOK ⟨20480,512,72448,72512,62080,62112,247,248⟩ (899981323/1000000000) (225167587/250000000) (900670347/1000000000) State.p1385 State.av1383 42578706 43410714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F1385
namespace F1394
theorem valid : PieceTen.feeOK ⟨10240,64,36256,36288,31072,31104,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p1394 State.av1378 41597456 42270240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F1394
namespace F1406
theorem valid : PieceTen.feeOK ⟨10240,256,36224,36256,31040,31072,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p1406 State.av1404 41403490 42091324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F1406
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,9072,9088,7760,7776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1418 State.av1413 39060100 39441500 = true) ∧ (PieceTen.feeOK ⟨640,16,2264,2272,1944,1952,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p1422 State.av1345 30658402 31209172 = true) ∧ (PieceTen.feeOK ⟨2560,64,9056,9072,7776,7792,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1426 State.av1425 36658402 37849382 = true) ∧ (PieceTen.feeOK ⟨5120,128,18112,18128,15552,15584,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1428 State.av1427 40537466 41148286 = true) ∧ (PieceTen.feeOK ⟨2560,32,9056,9072,7792,7808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1436 State.av1435 34238578 35244404 = true) ∧ (PieceTen.feeOK ⟨1280,32,4536,4544,3888,3904,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1447 State.av1440 32826426 33389490 = true) ∧ (PieceTen.feeOK ⟨2560,64,9072,9088,7776,7792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p1450 State.av1448 35530318 37380458 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1453 State.av1452 27444934 32131434 = true) ∧ (PieceTen.feeOK ⟨2560,64,9088,9104,7680,7696,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1462 State.av1460 39092682 40104518 = true) ∧ (PieceTen.feeOK ⟨1280,32,4544,4552,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1469 State.av1468 37074330 39613454 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4552,3856,3872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1472 State.av1468 37074330 37747114 = true) ∧ (PieceTen.feeOK ⟨160,32,568,572,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1489 State.av1485 30371528 31246302 = true) ∧ (PieceTen.feeOK ⟨1280,64,4544,4560,3888,3896,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p1504 State.av1503 33496862 34878794 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1507 State.av1506 23835214 23838470 = true) ∧ (PieceTen.feeOK ⟨1280,64,4480,4488,3904,3920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1514 State.av1513 40256482 40807252 = true) ∧ (PieceTen.feeOK ⟨20480,512,71904,71936,62592,62656,192,193⟩ (467863477/500000000) (468164589/500000000) (936329177/1000000000) State.p1525 State.av1524 44067812 44321532 = true) := by decide +kernel
end G029
namespace F1418
theorem valid : PieceTen.feeOK ⟨2560,32,9072,9088,7760,7776,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1418 State.av1413 39060100 39441500 = true := And.left (G029.all)
end F1418
namespace F1422
theorem valid : PieceTen.feeOK ⟨640,16,2264,2272,1944,1952,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p1422 State.av1345 30658402 31209172 = true := And.left (And.right (G029.all))
end F1422
namespace F1426
theorem valid : PieceTen.feeOK ⟨2560,64,9056,9072,7776,7792,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p1426 State.av1425 36658402 37849382 = true := And.left (And.right (And.right (G029.all)))
end F1426
namespace F1428
theorem valid : PieceTen.feeOK ⟨5120,128,18112,18128,15552,15584,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p1428 State.av1427 40537466 41148286 = true := And.left (And.right (And.right (And.right (G029.all))))
end F1428
namespace F1436
theorem valid : PieceTen.feeOK ⟨2560,32,9056,9072,7792,7808,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1436 State.av1435 34238578 35244404 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F1436
namespace F1447
theorem valid : PieceTen.feeOK ⟨1280,32,4536,4544,3888,3904,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1447 State.av1440 32826426 33389490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F1447
namespace F1450
theorem valid : PieceTen.feeOK ⟨2560,64,9072,9088,7776,7792,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p1450 State.av1448 35530318 37380458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F1450
namespace F1453
theorem valid : PieceTen.feeOK ⟨40,16,142,144,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1453 State.av1452 27444934 32131434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F1453
namespace F1462
theorem valid : PieceTen.feeOK ⟨2560,64,9088,9104,7680,7696,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1462 State.av1460 39092682 40104518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F1462
namespace F1469
theorem valid : PieceTen.feeOK ⟨1280,32,4544,4552,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p1469 State.av1468 37074330 39613454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F1469
namespace F1472
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4552,3856,3872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p1472 State.av1468 37074330 37747114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F1472
namespace F1489
theorem valid : PieceTen.feeOK ⟨160,32,568,572,484,488,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p1489 State.av1485 30371528 31246302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F1489
namespace F1504
theorem valid : PieceTen.feeOK ⟨1280,64,4544,4560,3888,3896,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p1504 State.av1503 33496862 34878794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F1504
namespace F1507
theorem valid : PieceTen.feeOK ⟨40,8,140,142,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p1507 State.av1506 23835214 23838470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F1507
namespace F1514
theorem valid : PieceTen.feeOK ⟨1280,64,4480,4488,3904,3920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1514 State.av1513 40256482 40807252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F1514
namespace F1525
theorem valid : PieceTen.feeOK ⟨20480,512,71904,71936,62592,62656,192,193⟩ (467863477/500000000) (468164589/500000000) (936329177/1000000000) State.p1525 State.av1524 44067812 44321532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F1525
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4480,4488,3920,3936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1533 State.av1532 40191034 41412674 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8992,7856,7872,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p1554 State.av1552 41726776 42096440 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,976,984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1555 State.av1510 30152938 30911580 = true) ∧ (PieceTen.feeOK ⟨2560,256,8992,9008,7808,7824,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1562 State.av1561 42622630 43725664 = true) ∧ (PieceTen.feeOK ⟨5120,512,17984,18016,15616,15632,193,194⟩ (233780693/250000000) (187145391/200000000) (467863477/500000000) State.p1565 State.av1563 44336484 45009268 = true) ∧ (PieceTen.feeOK ⟨5120,128,18000,18016,15616,15648,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1577 State.av1571 43220092 44091804 = true) ∧ (PieceTen.feeOK ⟨5120,64,17984,18000,15648,15680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1579 State.av1578 41238560 42288670 = true) ∧ (PieceTen.feeOK ⟨10240,256,35968,36000,31296,31328,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1582 State.av1581 43861192 44114912 = true) ∧ (PieceTen.feeOK ⟨10240,128,36064,36096,31232,31264,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1601 State.av1600 40982584 42251424 = true) ∧ (PieceTen.feeOK ⟨81920,128,288640,288704,250240,250368,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1606 State.av1605 41236896 41939200 = true) ∧ (PieceTen.feeOK ⟨10240,128,36064,36096,31232,31264,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1610 State.av1607 41642068 43465232 = true) ∧ (PieceTen.feeOK ⟨5120,64,18032,18048,15648,15680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1623 State.av1612 37106502 37131948 = true) ∧ (PieceTen.feeOK ⟨5120,128,18032,18048,15648,15680,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1624 State.av1623 37131948 38590420 = true) ∧ (PieceTen.feeOK ⟨10240,128,36064,36096,31296,31328,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1625 State.av1624 38590420 40379244 = true) ∧ (PieceTen.feeOK ⟨5120,256,17984,18000,15616,15648,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p1641 State.av1640 42922474 42981860 = true) ∧ (PieceTen.feeOK ⟨10240,256,35984,36000,31296,31360,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p1654 State.av1652 42540902 43213686 = true) := by decide +kernel
end G030
namespace F1533
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4488,3920,3936,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p1533 State.av1532 40191034 41412674 = true := And.left (G030.all)
end F1533
namespace F1554
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8992,7856,7872,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p1554 State.av1552 41726776 42096440 = true := And.left (And.right (G030.all))
end F1554
namespace F1555
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,976,984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1555 State.av1510 30152938 30911580 = true := And.left (And.right (And.right (G030.all)))
end F1555
namespace F1562
theorem valid : PieceTen.feeOK ⟨2560,256,8992,9008,7808,7824,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1562 State.av1561 42622630 43725664 = true := And.left (And.right (And.right (And.right (G030.all))))
end F1562
namespace F1565
theorem valid : PieceTen.feeOK ⟨5120,512,17984,18016,15616,15632,193,194⟩ (233780693/250000000) (187145391/200000000) (467863477/500000000) State.p1565 State.av1563 44336484 45009268 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F1565
namespace F1577
theorem valid : PieceTen.feeOK ⟨5120,128,18000,18016,15616,15648,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1577 State.av1571 43220092 44091804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F1577
namespace F1579
theorem valid : PieceTen.feeOK ⟨5120,64,17984,18000,15648,15680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1579 State.av1578 41238560 42288670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F1579
namespace F1582
theorem valid : PieceTen.feeOK ⟨10240,256,35968,36000,31296,31328,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1582 State.av1581 43861192 44114912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F1582
namespace F1601
theorem valid : PieceTen.feeOK ⟨10240,128,36064,36096,31232,31264,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1601 State.av1600 40982584 42251424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F1601
namespace F1606
theorem valid : PieceTen.feeOK ⟨81920,128,288640,288704,250240,250368,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1606 State.av1605 41236896 41939200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F1606
namespace F1610
theorem valid : PieceTen.feeOK ⟨10240,128,36064,36096,31232,31264,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1610 State.av1607 41642068 43465232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F1610
namespace F1623
theorem valid : PieceTen.feeOK ⟨5120,64,18032,18048,15648,15680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1623 State.av1612 37106502 37131948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F1623
namespace F1624
theorem valid : PieceTen.feeOK ⟨5120,128,18032,18048,15648,15680,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1624 State.av1623 37131948 38590420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F1624
namespace F1625
theorem valid : PieceTen.feeOK ⟨10240,128,36064,36096,31296,31328,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1625 State.av1624 38590420 40379244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F1625
namespace F1641
theorem valid : PieceTen.feeOK ⟨5120,256,17984,18000,15616,15648,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p1641 State.av1640 42922474 42981860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F1641
namespace F1654
theorem valid : PieceTen.feeOK ⟨10240,256,35984,36000,31296,31360,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p1654 State.av1652 42540902 43213686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F1654
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,512,72032,72064,62464,62528,206,207⟩ (463548339/500000000) (463862511/500000000) (927725021/1000000000) State.p1666 State.av1665 43121402 43794186 = true) ∧ (PieceTen.feeOK ⟨5120,128,18032,18048,15616,15648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1677 State.av1675 41606754 41998302 = true) ∧ (PieceTen.feeOK ⟨10240,128,36064,36096,31296,31328,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1688 State.av1683 38675354 39430110 = true) ∧ (PieceTen.feeOK ⟨5120,64,17984,18000,15680,15712,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1693 State.av1692 39924406 41919866 = true) ∧ (PieceTen.feeOK ⟨2560,64,8992,9008,7856,7872,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1695 State.av1691 37281808 37534040 = true) ∧ (PieceTen.feeOK ⟨1280,64,4496,4504,3920,3936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1697 State.av1690 35122250 37508200 = true) ∧ (PieceTen.feeOK ⟨5120,64,18016,18048,15680,15696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1709 State.av1708 35531880 37106502 = true) ∧ (PieceTen.feeOK ⟨20480,256,72128,72192,62720,62752,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1717 State.av1716 37708622 38006240 = true) ∧ (PieceTen.feeOK ⟨20480,256,72128,72192,62720,62752,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p1718 State.av1716 37708622 38214540 = true) ∧ (PieceTen.feeOK ⟨5120,512,18000,18016,15616,15648,210,211⟩ (115570733/125000000) (231300289/250000000) (185040231/200000000) State.p1739 State.av1738 42076644 42320354 = true) ∧ (PieceTen.feeOK ⟨2560,128,9000,9008,7808,7840,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p1741 State.av1733 41409248 41790648 = true) ∧ (PieceTen.feeOK ⟨5120,64,18032,18048,15616,15648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1752 State.av1744 39661750 40228522 = true) ∧ (PieceTen.feeOK ⟨2560,64,9008,9024,7824,7840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1768 State.av1763 38862086 39243486 = true) ∧ (PieceTen.feeOK ⟨5120,64,18016,18032,15680,15712,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1789 State.av1788 38137200 38522292 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,3936,3952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1801 State.av1798 38365990 39001322 = true) ∧ (PieceTen.feeOK ⟨2560,64,8976,8984,7872,7904,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1802 State.av1801 39001322 40600222 = true) := by decide +kernel
end G031
namespace F1666
theorem valid : PieceTen.feeOK ⟨20480,512,72032,72064,62464,62528,206,207⟩ (463548339/500000000) (463862511/500000000) (927725021/1000000000) State.p1666 State.av1665 43121402 43794186 = true := And.left (G031.all)
end F1666
namespace F1677
theorem valid : PieceTen.feeOK ⟨5120,128,18032,18048,15616,15648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1677 State.av1675 41606754 41998302 = true := And.left (And.right (G031.all))
end F1677
namespace F1688
theorem valid : PieceTen.feeOK ⟨10240,128,36064,36096,31296,31328,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1688 State.av1683 38675354 39430110 = true := And.left (And.right (And.right (G031.all)))
end F1688
namespace F1693
theorem valid : PieceTen.feeOK ⟨5120,64,17984,18000,15680,15712,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1693 State.av1692 39924406 41919866 = true := And.left (And.right (And.right (And.right (G031.all))))
end F1693
namespace F1695
theorem valid : PieceTen.feeOK ⟨2560,64,8992,9008,7856,7872,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1695 State.av1691 37281808 37534040 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F1695
namespace F1697
theorem valid : PieceTen.feeOK ⟨1280,64,4496,4504,3920,3936,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1697 State.av1690 35122250 37508200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F1697
namespace F1709
theorem valid : PieceTen.feeOK ⟨5120,64,18016,18048,15680,15696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1709 State.av1708 35531880 37106502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F1709
namespace F1717
theorem valid : PieceTen.feeOK ⟨20480,256,72128,72192,62720,62752,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1717 State.av1716 37708622 38006240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F1717
namespace F1718
theorem valid : PieceTen.feeOK ⟨20480,256,72128,72192,62720,62752,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p1718 State.av1716 37708622 38214540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F1718
namespace F1739
theorem valid : PieceTen.feeOK ⟨5120,512,18000,18016,15616,15648,210,211⟩ (115570733/125000000) (231300289/250000000) (185040231/200000000) State.p1739 State.av1738 42076644 42320354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F1739
namespace F1741
theorem valid : PieceTen.feeOK ⟨2560,128,9000,9008,7808,7840,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p1741 State.av1733 41409248 41790648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F1741
namespace F1752
theorem valid : PieceTen.feeOK ⟨5120,64,18032,18048,15616,15648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1752 State.av1744 39661750 40228522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F1752
namespace F1768
theorem valid : PieceTen.feeOK ⟨2560,64,9008,9024,7824,7840,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1768 State.av1763 38862086 39243486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F1768
namespace F1789
theorem valid : PieceTen.feeOK ⟨5120,64,18016,18032,15680,15712,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1789 State.av1788 38137200 38522292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F1789
namespace F1801
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,3936,3952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1801 State.av1798 38365990 39001322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1801
namespace F1802
theorem valid : PieceTen.feeOK ⟨2560,64,8976,8984,7872,7904,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1802 State.av1801 39001322 40600222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F1802
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2240,2248,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1805 State.av1797 35510276 38329484 = true) ∧ (PieceTen.feeOK ⟨5120,128,17952,17984,15776,15792,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1815 State.av1814 39731544 41510232 = true) ∧ (PieceTen.feeOK ⟨2560,64,8976,8992,7904,7920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1825 State.av1824 34358810 36236552 = true) ∧ (PieceTen.feeOK ⟨2560,128,8976,8992,7904,7920,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1826 State.av1825 36236552 36654622 = true) ∧ (PieceTen.feeOK ⟨5120,64,17984,18000,15776,15808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1839 State.av1836 37174600 37785420 = true) ∧ (PieceTen.feeOK ⟨5120,128,18000,18016,15744,15776,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1842 State.av1841 36054226 37455570 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,1976,1984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1845 State.av1829 31902128 32555634 = true) ∧ (PieceTen.feeOK ⟨1280,64,4488,4496,3936,3952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1857 State.av1856 37812850 39853090 = true) ∧ (PieceTen.feeOK ⟨5120,128,17952,17968,15744,15776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p1868 State.av1866 41820202 42189866 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1874 State.av1848 33528512 35335288 = true) ∧ (PieceTen.feeOK ⟨2560,64,8960,8976,7904,7920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1876 State.av1875 37182140 38569014 = true) ∧ (PieceTen.feeOK ⟨20480,64,71936,71984,62976,63104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1887 State.av1886 39625058 41264768 = true) ∧ (PieceTen.feeOK ⟨2560,64,9016,9024,7872,7904,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1911 State.av1909 33186514 33625804 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1918 State.av1917 26699794 27832810 = true) ∧ (PieceTen.feeOK ⟨10240,128,36096,36128,31232,31264,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1929 State.av1926 39749834 40167904 = true) ∧ (PieceTen.feeOK ⟨20480,128,72192,72224,62528,62592,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1934 State.av1933 39208222 40764320 = true) := by decide +kernel
end G032
namespace F1805
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1805 State.av1797 35510276 38329484 = true := And.left (G032.all)
end F1805
namespace F1815
theorem valid : PieceTen.feeOK ⟨5120,128,17952,17984,15776,15792,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1815 State.av1814 39731544 41510232 = true := And.left (And.right (G032.all))
end F1815
namespace F1825
theorem valid : PieceTen.feeOK ⟨2560,64,8976,8992,7904,7920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1825 State.av1824 34358810 36236552 = true := And.left (And.right (And.right (G032.all)))
end F1825
namespace F1826
theorem valid : PieceTen.feeOK ⟨2560,128,8976,8992,7904,7920,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1826 State.av1825 36236552 36654622 = true := And.left (And.right (And.right (And.right (G032.all))))
end F1826
namespace F1839
theorem valid : PieceTen.feeOK ⟨5120,64,17984,18000,15776,15808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p1839 State.av1836 37174600 37785420 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F1839
namespace F1842
theorem valid : PieceTen.feeOK ⟨5120,128,18000,18016,15744,15776,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1842 State.av1841 36054226 37455570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F1842
namespace F1845
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,1976,1984,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1845 State.av1829 31902128 32555634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F1845
namespace F1857
theorem valid : PieceTen.feeOK ⟨1280,64,4488,4496,3936,3952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1857 State.av1856 37812850 39853090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F1857
namespace F1868
theorem valid : PieceTen.feeOK ⟨5120,128,17952,17968,15744,15776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p1868 State.av1866 41820202 42189866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F1868
namespace F1874
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1874 State.av1848 33528512 35335288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F1874
namespace F1876
theorem valid : PieceTen.feeOK ⟨2560,64,8960,8976,7904,7920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1876 State.av1875 37182140 38569014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F1876
namespace F1887
theorem valid : PieceTen.feeOK ⟨20480,64,71936,71984,62976,63104,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p1887 State.av1886 39625058 41264768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F1887
namespace F1911
theorem valid : PieceTen.feeOK ⟨2560,64,9016,9024,7872,7904,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p1911 State.av1909 33186514 33625804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F1911
namespace F1918
theorem valid : PieceTen.feeOK ⟨160,16,564,568,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p1918 State.av1917 26699794 27832810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F1918
namespace F1929
theorem valid : PieceTen.feeOK ⟨10240,128,36096,36128,31232,31264,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1929 State.av1926 39749834 40167904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1929
namespace F1934
theorem valid : PieceTen.feeOK ⟨20480,128,72192,72224,62528,62592,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p1934 State.av1933 39208222 40764320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F1934
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,72224,72256,62528,62592,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p1940 State.av1933 39208222 39714140 = true) ∧ (PieceTen.feeOK ⟨5120,128,18064,18080,15616,15648,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1950 State.av1947 37174038 37669294 = true) ∧ (PieceTen.feeOK ⟨5120,128,18048,18064,15616,15648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1958 State.av1957 37500130 39492822 = true) ∧ (PieceTen.feeOK ⟨10240,256,36096,36128,31264,31296,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p1962 State.av1958 39492822 40195126 = true) ∧ (PieceTen.feeOK ⟨10240,128,36096,36128,31232,31264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1972 State.av1971 39526780 41219974 = true) ∧ (PieceTen.feeOK ⟨10240,128,36128,36160,31232,31264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1974 State.av1973 37982284 38689768 = true) ∧ (PieceTen.feeOK ⟨10240,256,36128,36160,31232,31264,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p1975 State.av1974 38689768 39980542 = true) ∧ (PieceTen.feeOK ⟨2560,64,9024,9040,7824,7840,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1977 State.av1922 34368468 34982712 = true) ∧ (PieceTen.feeOK ⟨10240,256,36128,36160,31296,31328,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1983 State.av1979 37392656 38257576 = true) ∧ (PieceTen.feeOK ⟨5120,64,18048,18080,15664,15680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1990 State.av1977 34982712 35237024 = true) ∧ (PieceTen.feeOK ⟨10240,256,36096,36128,31328,31360,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2009 State.av2007 36063244 36762284 = true) ∧ (PieceTen.feeOK ⟨10240,128,36128,36160,31296,31328,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2013 State.av2010 35093754 36094928 = true) ∧ (PieceTen.feeOK ⟨20480,64,72320,72448,62592,62608,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2031 State.av2030 35270438 36168212 = true) ∧ (PieceTen.feeOK ⟨5120,64,18080,18112,15648,15664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2032 State.av2015 33854748 34707280 = true) ∧ (PieceTen.feeOK ⟨1280,32,4528,4544,3904,3912,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2035 State.av2034 32614560 34055066 = true) ∧ (PieceTen.feeOK ⟨10240,64,36096,36128,31232,31264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2043 State.av2042 39198822 39950678 = true) := by decide +kernel
end G033
namespace F1940
theorem valid : PieceTen.feeOK ⟨20480,256,72224,72256,62528,62592,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p1940 State.av1933 39208222 39714140 = true := And.left (G033.all)
end F1940
namespace F1950
theorem valid : PieceTen.feeOK ⟨5120,128,18064,18080,15616,15648,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p1950 State.av1947 37174038 37669294 = true := And.left (And.right (G033.all))
end F1950
namespace F1958
theorem valid : PieceTen.feeOK ⟨5120,128,18048,18064,15616,15648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p1958 State.av1957 37500130 39492822 = true := And.left (And.right (And.right (G033.all)))
end F1958
namespace F1962
theorem valid : PieceTen.feeOK ⟨10240,256,36096,36128,31264,31296,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p1962 State.av1958 39492822 40195126 = true := And.left (And.right (And.right (And.right (G033.all))))
end F1962
namespace F1972
theorem valid : PieceTen.feeOK ⟨10240,128,36096,36128,31232,31264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1972 State.av1971 39526780 41219974 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F1972
namespace F1974
theorem valid : PieceTen.feeOK ⟨10240,128,36128,36160,31232,31264,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p1974 State.av1973 37982284 38689768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F1974
namespace F1975
theorem valid : PieceTen.feeOK ⟨10240,256,36128,36160,31232,31264,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p1975 State.av1974 38689768 39980542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F1975
namespace F1977
theorem valid : PieceTen.feeOK ⟨2560,64,9024,9040,7824,7840,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1977 State.av1922 34368468 34982712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F1977
namespace F1983
theorem valid : PieceTen.feeOK ⟨10240,256,36128,36160,31296,31328,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p1983 State.av1979 37392656 38257576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F1983
namespace F1990
theorem valid : PieceTen.feeOK ⟨5120,64,18048,18080,15664,15680,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p1990 State.av1977 34982712 35237024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F1990
namespace F2009
theorem valid : PieceTen.feeOK ⟨10240,256,36096,36128,31328,31360,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p2009 State.av2007 36063244 36762284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F2009
namespace F2013
theorem valid : PieceTen.feeOK ⟨10240,128,36128,36160,31296,31328,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p2013 State.av2010 35093754 36094928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F2013
namespace F2031
theorem valid : PieceTen.feeOK ⟨20480,64,72320,72448,62592,62608,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p2031 State.av2030 35270438 36168212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F2031
namespace F2032
theorem valid : PieceTen.feeOK ⟨5120,64,18080,18112,15648,15664,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p2032 State.av2015 33854748 34707280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F2032
namespace F2035
theorem valid : PieceTen.feeOK ⟨1280,32,4528,4544,3904,3912,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2035 State.av2034 32614560 34055066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F2035
namespace F2043
theorem valid : PieceTen.feeOK ⟨10240,64,36096,36128,31232,31264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2043 State.av2042 39198822 39950678 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F2043
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,18064,18080,15616,15648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2046 State.av2041 36600846 36653662 = true) ∧ (PieceTen.feeOK ⟨2560,64,9040,9056,7808,7824,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2056 State.av2055 34047564 35503298 = true) ∧ (PieceTen.feeOK ⟨5120,64,18080,18112,15616,15632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2057 State.av2056 35503298 36054320 = true) ∧ (PieceTen.feeOK ⟨2560,32,9040,9056,7824,7840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2064 State.av2054 33638020 33953302 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2087 State.av2086 28350036 28719286 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2095 State.av2094 34180648 38088340 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,1952,1960,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2102 State.av2101 38487884 38927174 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2108 State.av2093 33508242 35978536 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,1968,1976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2114 State.av2113 36613502 38670210 = true) ∧ (PieceTen.feeOK ⟨320,64,1120,1124,984,992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2116 State.av2112 35677640 36228410 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2117 State.av2111 29659410 30490956 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2132 State.av2110 27025978 28415578 = true) ∧ (PieceTen.feeOK ⟨640,32,2248,2256,1968,1976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2135 State.av2134 29656408 33010464 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,1952,1960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2140 State.av2139 31861998 33023126 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p2159 State.av1506 23835214 26468956 = true) := by decide +kernel
end G034
namespace F2046
theorem valid : PieceTen.feeOK ⟨5120,64,18064,18080,15616,15648,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2046 State.av2041 36600846 36653662 = true := And.left (G034.all)
end F2046
namespace F2056
theorem valid : PieceTen.feeOK ⟨2560,64,9040,9056,7808,7824,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2056 State.av2055 34047564 35503298 = true := And.left (And.right (G034.all))
end F2056
namespace F2057
theorem valid : PieceTen.feeOK ⟨5120,64,18080,18112,15616,15632,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p2057 State.av2056 35503298 36054320 = true := And.left (And.right (And.right (G034.all)))
end F2057
namespace F2064
theorem valid : PieceTen.feeOK ⟨2560,32,9040,9056,7824,7840,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p2064 State.av2054 33638020 33953302 = true := And.left (And.right (And.right (And.right (G034.all))))
end F2064
namespace F2087
theorem valid : PieceTen.feeOK ⟨160,32,564,568,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p2087 State.av2086 28350036 28719286 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F2087
namespace F2095
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2095 State.av2094 34180648 38088340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F2095
namespace F2102
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,1952,1960,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p2102 State.av2101 38487884 38927174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F2102
namespace F2108
theorem valid : PieceTen.feeOK ⟨160,32,560,564,488,492,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2108 State.av2093 33508242 35978536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F2108
namespace F2114
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,1968,1976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p2114 State.av2113 36613502 38670210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F2114
namespace F2116
theorem valid : PieceTen.feeOK ⟨320,64,1120,1124,984,992,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p2116 State.av2112 35677640 36228410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F2116
namespace F2117
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2117 State.av2111 29659410 30490956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F2117
namespace F2132
theorem valid : PieceTen.feeOK ⟨160,32,560,564,492,496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2132 State.av2110 27025978 28415578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F2132
namespace F2135
theorem valid : PieceTen.feeOK ⟨640,32,2248,2256,1968,1976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p2135 State.av2134 29656408 33010464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F2135
namespace F2140
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,1952,1960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p2140 State.av2139 31861998 33023126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F2140
namespace F2159
theorem valid : PieceTen.feeOK ⟨40,8,142,144,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p2159 State.av1506 23835214 26468956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F2159
end SqPack.T2.Karakus75.R20Ten.S04.K_35_30_3
