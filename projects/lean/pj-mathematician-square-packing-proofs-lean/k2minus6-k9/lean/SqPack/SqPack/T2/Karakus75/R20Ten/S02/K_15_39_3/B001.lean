import SqPack.T2.Karakus75.R20Ten.S02.K_15_39_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L014
def region : Geom := ⟨1280,64,1952,1968,5040,5048,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52590934 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L104
def region : Geom := ⟨640,16,960,968,2552,2560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,1992),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,32720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49090738 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L104
namespace L024
def region : Geom := ⟨40960,128,62976,63040,161472,161536,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,24108),(1,32704),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58498610 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L024
namespace L114
def region : Geom := ⟨80,16,120,122,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,6080),(1,4066),(1,8162),(1,254),(1,262015),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47216774 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L114
namespace L015
def region : Geom := ⟨1280,64,1952,1968,5048,5056,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52590934 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L154
def region : Geom := ⟨40960,256,63104,63200,162176,162304,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60879386 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L154
namespace L329
def region : Geom := ⟨10240,128,15808,15840,40864,40896,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61417276 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L329
namespace L341
def region : Geom := ⟨5120,64,7904,7920,20416,20448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59762552 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L341
namespace L064
def region : Geom := ⟨40960,128,63040,63104,161536,161600,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16378),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,208920098377775),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59392114 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L064
namespace L066
def region : Geom := ⟨20480,256,31520,31552,80832,80896,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,262069),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58831946 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L066
namespace L327
def region : Geom := ⟨40960,128,63232,63360,163456,163488,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262015),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61585774 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L327
namespace L000
def region : Geom := ⟨80,16,120,122,312,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,21),(1,15916),(1,32712),(1,4066),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16378),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,8144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40879658 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L050
def region : Geom := ⟨2560,64,3936,3952,10064,10080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52421664 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L050
namespace L333
def region : Geom := ⟨5120,128,7904,7920,20448,20480,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261983),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61443032 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L333
namespace L068
def region : Geom := ⟨5120,128,7872,7888,20192,20224,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16378),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,208920098377775),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56894848 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L068
namespace L321
def region : Geom := ⟨10240,256,15808,15840,40832,40864,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261951),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61497354 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L321
namespace L016
def region : Geom := ⟨2560,64,3936,3952,10080,10096,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143983),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56647076 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L031
def region : Geom := ⟨2560,128,3936,3952,10096,10112,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,24108),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56937568 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L031
namespace L058
def region : Geom := ⟨5120,64,7872,7888,20160,20192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57099448 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L058
namespace L142
def region : Geom := ⟨640,32,976,984,2528,2536,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50414348 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L142
namespace L276
def region : Geom := ⟨80,16,122,124,312,316,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,16352),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,16368),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43219958 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L276
namespace L319
def region : Geom := ⟨40960,128,63360,63488,163360,163584,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261975),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,208920098377775),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61676826 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L319
namespace L334
def region : Geom := ⟨5120,128,7904,7920,20448,20480,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261991),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61831698 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L334
namespace L377
def region : Geom := ⟨640,64,992,1000,2520,2528,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,16320),(1,16352),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46829274 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L377
namespace L008
def region : Geom := ⟨640,32,976,984,2512,2520,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262053),(1,126),(1,4094),(1,16378),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,138547059232815),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50026340 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L023
def region : Geom := ⟨10240,128,15744,15808,40368,40384,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261911),(1,126),(1,4094),(1,16378),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58296652 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L023
namespace L039
def region : Geom := ⟨5120,128,7872,7904,20208,20224,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57267324 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L039
namespace L108
def region : Geom := ⟨320,64,488,492,1264,1272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51312178 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L108
namespace L148
def region : Geom := ⟨20480,128,31552,31584,81024,81088,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279288842555439),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59869008 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L148
namespace L168
def region : Geom := ⟨2560,64,3936,3944,10112,10144,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55061356 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L168
namespace L177
def region : Geom := ⟨10240,128,15792,15808,40576,40640,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59631304 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L177
namespace L191
def region : Geom := ⟨10240,128,15744,15792,40576,40640,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16379),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,138551354200111),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59059274 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L191
namespace L197
def region : Geom := ⟨2560,128,3936,3952,10144,10160,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,68182610022447),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57652828 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L197
namespace L278
def region : Geom := ⟨1280,64,1968,1976,5056,5072,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50993298 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L278
namespace L299
def region : Geom := ⟨1280,64,1968,1976,5088,5104,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53279580 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L299
namespace L311
def region : Geom := ⟨20480,32,31552,31608,81664,81920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262015),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60235986 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L311
namespace L317
def region : Geom := ⟨5120,128,7904,7920,20416,20448,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261919),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,12918189983767),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61443032 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L317
namespace L330
def region : Geom := ⟨10240,256,15840,15872,40864,40896,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261973),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62276494 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L330
namespace L337
def region : Geom := ⟨160,16,244,248,632,636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44724542 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L337
namespace L353
def region : Geom := ⟨320,32,492,496,1272,1280,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,1048575),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49733584 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L353
namespace L025
def region : Geom := ⟨40960,1024,63040,63104,161472,161536,312,313⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,24108),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16375),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143983),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59640924 := PieceTen.leaf _ _ _ _ 1000000000 956453024 291886299 hor ver (by decide +kernel)
end L025
namespace L045
def region : Geom := ⟨160,32,244,248,624,628,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45235060 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L045
namespace L085
def region : Geom := ⟨2560,64,3936,3952,10080,10096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54952090 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L085
namespace L107
def region : Geom := ⟨160,64,244,248,632,636,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49358114 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L107
namespace L113
def region : Geom := ⟨320,16,492,496,1272,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,7724),(1,1984),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50532386 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L113
namespace L186
def region : Geom := ⟨10240,128,15840,15872,40576,40608,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59302262 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L186
namespace L190
def region : Geom := ⟨5120,128,7904,7936,20304,20320,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58359732 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L190
namespace L291
def region : Geom := ⟨320,32,488,492,1272,1280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49349148 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L291
namespace L302
def region : Geom := ⟨2560,64,3952,3968,10176,10192,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54749014 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L302
namespace L338
def region : Geom := ⟨320,16,488,492,1272,1280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,4122096961559),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47180966 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L338
namespace L348
def region : Geom := ⟨2560,64,3952,3968,10208,10224,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57002032 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L348
namespace L422
def region : Geom := ⟨1280,64,1992,2000,5104,5120,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,1048325),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56973870 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L422
namespace L022
def region : Geom := ⟨40960,64,63104,63232,161440,161472,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59007096 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L022
namespace L037
def region : Geom := ⟨20480,256,31552,31616,80768,80800,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261895),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,208920098377775),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59813538 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L037
namespace L056
def region : Geom := ⟨1280,256,1976,1984,5024,5040,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52978322 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L056
namespace L081
def region : Geom := ⟨5120,64,7904,7936,20160,20176,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57849114 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L081
namespace L117
def region : Geom := ⟨10240,128,15776,15808,40448,40480,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58433484 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L117
namespace L140
def region : Geom := ⟨640,64,984,992,2536,2544,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54035782 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L140
namespace L397
def region : Geom := ⟨640,32,992,1000,2552,2560,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56066242 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L397
namespace L405
def region : Geom := ⟨2560,128,3968,3984,10208,10224,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61126766 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L405
namespace L002
def region : Geom := ⟨320,16,488,492,1248,1256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,262037),(1,126),(1,4094),(1,16370),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46010426 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L004
def region : Geom := ⟨320,32,492,496,1248,1256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,1),(1,789),(1,32300),(1,32704),(1,4066),(1,4066),(1,254),(1,261965),(1,126),(1,4094),(1,16370),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,32512),(1,268304384),(1,268271616),(1,33533952),(1,33550336),(1,134121472),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49720098 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L018
def region : Geom := ⟨1280,64,1976,1984,5040,5056,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,24108),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56755632 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L018
namespace L020
def region : Geom := ⟨20480,64,31488,31616,80704,80720,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58076418 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L027
def region : Geom := ⟨40960,512,63040,63104,161472,161536,157,160⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,138547059232815),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59887138 := PieceTen.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L027
namespace L038
def region : Geom := ⟨20480,256,31552,31616,80800,80832,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16378),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59676784 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L038
namespace L051
def region : Geom := ⟨5120,32,7904,7936,20128,20144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53053478 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L051
namespace L070
def region : Geom := ⟨20480,512,31552,31584,80768,80832,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,138547059232815),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59823184 := PieceTen.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L070
namespace L115
def region : Geom := ⟨320,32,488,492,1264,1272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,12224),(1,4064),(1,8162),(1,254),(1,262133),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33521664),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50791008 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L115
namespace L120
def region : Geom := ⟨10240,64,15776,15808,40480,40576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58103728 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L120
namespace L179
def region : Geom := ⟨20480,256,31600,31616,81152,81280,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261935),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61229718 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L179
namespace L205
def region : Geom := ⟨320,64,492,496,1272,1280,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261909),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,134217728),(1,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51857310 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L205
namespace L220
def region : Geom := ⟨1280,64,1984,2000,5024,5032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52493006 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L220
namespace L294
def region : Geom := ⟨2560,64,3952,3968,10176,10192,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58884176 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L294
namespace L346
def region : Geom := ⟨5120,256,7920,7936,20448,20480,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261917),(1,126),(1,4094),(1,16379),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,103362687143983),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62767646 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L346
namespace L424
def region : Geom := ⟨320,128,496,500,1272,1280,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,1048437),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55473786 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L424
namespace L006
def region : Geom := ⟨320,64,488,496,1256,1260,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261957),(1,126),(1,4094),(1,16378),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,2197951612951),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53437094 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L012
def region : Geom := ⟨1280,128,1968,1984,5032,5040,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54571286 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L012
namespace L069
def region : Geom := ⟨20480,512,31552,31584,80768,80832,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261895),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60137368 := PieceTen.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L069
namespace L116
def region : Geom := ⟨2560,64,3936,3944,10112,10144,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,262021),(1,126),(1,4094),(1,16382),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57140238 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L116
namespace L183
def region : Geom := ⟨81920,256,126464,126496,324608,324864,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261909),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61229718 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L183
namespace L187
def region : Geom := ⟨10240,256,15840,15872,40576,40608,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59726562 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L187
namespace L199
def region : Geom := ⟨1280,64,1968,1984,5080,5088,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(18,268435456),(1,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54257550 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L199
namespace L204
def region : Geom := ⟨320,64,488,492,1272,1280,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134086656),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51857310 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L204
namespace L207
def region : Geom := ⟨320,32,500,504,1248,1256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,9),(1,789),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49478692 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L207
namespace L214
def region : Geom := ⟨320,32,496,504,1260,1264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16378),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,208915803410479),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49033918 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L214
namespace L249
def region : Geom := ⟨640,64,992,1000,2528,2536,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,8795021379607),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54538162 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L249
namespace L284
def region : Geom := ⟨2560,64,3952,3968,10160,10176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,469762048),(1,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57628416 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L284
namespace L304
def region : Geom := ⟨5120,128,7904,7920,20384,20416,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261927),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,208920098377775),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61178330 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L304
namespace L315
def region : Geom := ⟨81920,64,126448,126464,327168,327680,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,262021),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60595692 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L315
namespace L331
def region : Geom := ⟨10240,256,15840,15872,40864,40896,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16382),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62522708 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L331
namespace L347
def region : Geom := ⟨5120,256,7920,7936,20448,20480,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,68178315055151),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62767646 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L347
namespace L367
def region : Geom := ⟨1280,32,1984,1992,5024,5040,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46381102 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L367
namespace L399
def region : Geom := ⟨2560,64,3968,3984,10192,10208,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,244100175499311),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58898944 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L399
namespace L028
def region : Geom := ⟨81920,256,126208,126272,322944,323072,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261895),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59907612 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L028
namespace L060
def region : Geom := ⟨10240,256,15776,15808,40352,40384,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59711754 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L060
namespace L062
def region : Geom := ⟨10240,128,15776,15808,40352,40384,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59211914 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L062
namespace L090
def region : Geom := ⟨5120,128,7904,7936,20176,20192,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261909),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58578644 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L090
namespace L111
def region : Geom := ⟨640,32,976,984,2552,2560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,1984),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,10848)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53159680 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L111
namespace L131
def region : Geom := ⟨10240,64,15808,15840,40448,40480,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,208915803410479),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58425050 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L131
namespace L162
def region : Geom := ⟨20480,256,31616,31648,81088,81152,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261965),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60919472 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L162
namespace L171
def region : Geom := ⟨5120,128,7904,7920,20256,20288,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261965),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60058098 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L171
namespace L267
def region : Geom := ⟨1280,32,1992,2000,5072,5088,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54704246 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L267
namespace L314
def region : Geom := ⟨81920,64,126448,126464,327168,327680,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279288842555439),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60595692 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L314
namespace L342
def region : Geom := ⟨5120,256,7920,7936,20416,20448,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261943),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61756194 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L342
namespace L383
def region : Geom := ⟨160,16,252,256,628,632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,15872),(1,4032),(1,4064),(1,16354),(1,254),(1,261975),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48834566 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L383
namespace L404
def region : Geom := ⟨2560,128,3968,3984,10208,10224,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,208915803410479),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61382128 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L404
namespace L415
def region : Geom := ⟨2560,128,3968,3984,10208,10224,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261941),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59520004 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L415
namespace L428
def region : Geom := ⟨320,16,504,512,1264,1268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,12256),(1,8162),(1,254),(1,524061),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47104680 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L428
namespace L040
def region : Geom := ⟨2560,128,3952,3960,10080,10112,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58598824 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L040
namespace L042
def region : Geom := ⟨2560,256,3952,3960,10080,10112,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59232540 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L042
namespace L074
def region : Geom := ⟨20480,256,31568,31584,80768,80896,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59611690 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L074
namespace L076
def region : Geom := ⟨10240,256,15792,15808,40384,40448,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59506346 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L076
namespace L078
def region : Geom := ⟨20480,256,31568,31616,80768,80896,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,261911),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59383990 := PieceTen.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L078
namespace L083
def region : Geom := ⟨2560,128,3952,3968,10096,10112,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58742626 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L083
namespace L088
def region : Geom := ⟨2560,128,3936,3952,10096,10112,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56462258 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L088
namespace L095
def region : Geom := ⟨1280,32,1968,1976,5040,5056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50080944 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L095
namespace L101
def region : Geom := ⟨2560,64,3952,3968,10080,10096,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51931260 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L101
namespace L125
def region : Geom := ⟨10240,128,15776,15808,40480,40512,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16375),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59019484 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L125
namespace L130
def region : Geom := ⟨10240,64,15776,15808,40544,40576,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58980222 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L130
namespace L141
def region : Geom := ⟨640,64,984,992,2536,2544,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55253858 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L141
namespace L144
def region : Geom := ⟨2560,128,3936,3952,10112,10128,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56708722 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L144
namespace L161
def region : Geom := ⟨20480,256,31616,31648,81088,81152,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16374),(1,32752),(1,8160),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(20,208920098377775),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61399480 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L161
namespace L174
def region : Geom := ⟨5120,128,7904,7936,20272,20288,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58270770 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L174
namespace L193
def region : Geom := ⟨20480,128,31584,31616,81216,81280,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,10176),(1,4064),(1,8162),(1,254),(1,261933),(1,126),(1,4094),(1,16382),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60277124 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L193
namespace L222
def region : Geom := ⟨1280,128,1984,1992,5024,5040,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261903),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53713500 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L222
namespace L250
def region : Geom := ⟨640,64,992,1000,2528,2536,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,138547059232815),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55513142 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L250
namespace L265
def region : Geom := ⟨2560,64,3976,3984,10144,10176,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16371),(1,32752),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57108692 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L265
namespace L275
def region : Geom := ⟨80,16,122,124,312,316,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,262143),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43219958 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L275
namespace L280
def region : Geom := ⟨1280,128,1976,1984,5056,5072,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53574974 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L280
namespace L303
def region : Geom := ⟨5120,128,7904,7920,20384,20416,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16379),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,173731431321647),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60818624 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L303
namespace L316
def region : Geom := ⟨1280,128,1976,1984,5104,5120,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261895),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60108408 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L316
namespace L350
def region : Geom := ⟨5120,256,7920,7936,20448,20480,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,173731431321647),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62865796 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L350
namespace L358
def region : Geom := ⟨640,32,1000,1008,2504,2512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,32704),(1,16352),(1,8162),(1,254),(1,262013),(1,126),(1,4094),(1,16354),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,768),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46231726 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L358
namespace L381
def region : Geom := ⟨1280,16,1984,2012,5024,5056,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,16320),(1,16352),(1,8162),(1,254),(1,262021),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45600252 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L381
namespace L407
def region : Geom := ⟨1280,64,1992,2000,5104,5120,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,134217728),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58381126 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L407
namespace L420
def region : Geom := ⟨5120,128,7952,7968,20448,20480,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,1048325),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61159150 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L420
namespace L052
def region : Geom := ⟨5120,64,7904,7936,20144,20160,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54874926 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L052
namespace L080
def region : Geom := ⟨5120,512,7888,7904,20192,20224,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(68,277),(1,7724),(1,16320),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58980134 := PieceTen.leaf _ _ _ _ 1000000000 950432043 310932357 hor ver (by decide +kernel)
end L080
namespace L105
def region : Geom := ⟨640,32,968,976,2552,2560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3628),(1,1984),(1,4066),(1,4066),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32754),(1,8160),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,30720),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51071528 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L105
namespace L129
def region : Geom := ⟨20480,128,31584,31616,81024,81088,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16375),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60133342 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L129
namespace L156
def region : Geom := ⟨81920,256,126400,126464,324480,324608,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16375),(1,32752),(1,8160),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,103366982111279),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61527892 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L156
namespace L181
def region : Geom := ⟨20480,512,31600,31616,81152,81280,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,10176),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61229718 := PieceTen.leaf _ _ _ _ 1000000000 941366951 337384444 hor ver (by decide +kernel)
end L181
namespace L188
def region : Geom := ⟨10240,256,15840,15872,40576,40608,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59427156 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L188
namespace L200
def region : Geom := ⟨1280,128,1968,1984,5080,5088,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261895),(1,126),(1,4094),(1,16379),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143983),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56515684 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L200
namespace L209
def region : Geom := ⟨160,32,248,252,624,628,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,4066),(1,8162),(1,254),(1,261903),(1,126),(1,4094),(1,16370),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,229120),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134121472),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48621660 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L209
namespace L223
def region : Geom := ⟨1280,128,1984,1992,5024,5040,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261903),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53132628 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L223
namespace L266
def region : Geom := ⟨1280,64,1984,1992,5072,5088,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56645756 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L266
namespace L320
def region : Geom := ⟨2560,128,3952,3968,10224,10240,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60845334 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L320
namespace L387
def region : Geom := ⟨640,64,992,1000,2528,2536,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,4032),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51423526 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L387
namespace L416
def region : Geom := ⟨5120,64,7936,7952,20448,20480,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261957),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62251546 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L416
namespace L053
def region : Geom := ⟨5120,128,7904,7936,20144,20160,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54940860 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L053
namespace L149
def region : Geom := ⟨20480,128,31584,31616,81024,81088,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261903),(1,126),(1,4094),(1,16371),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,208915803410479),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60820170 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L149
namespace L198
def region : Geom := ⟨2560,128,3952,3968,10144,10160,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261903),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58603990 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L198
namespace L221
def region : Geom := ⟨1280,64,1984,2000,5032,5040,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53854848 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L221
namespace L251
def region : Geom := ⟨640,32,1000,1024,2528,2536,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143983),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50926574 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L251
namespace L263
def region : Geom := ⟨1280,64,1992,2000,5056,5072,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53300316 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L263
namespace L295
def region : Geom := ⟨2560,128,3952,3968,10192,10208,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261957),(1,126),(1,4094),(1,16383),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,100663296),(1,279284547588143),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58884176 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L295
namespace L309
def region : Geom := ⟨2560,128,3952,3968,10192,10208,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261927),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58952926 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L309
namespace L380
def region : Geom := ⟨160,16,252,256,628,632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,16320),(1,16352),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3840),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44619072 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L380
namespace L391
def region : Geom := ⟨640,64,992,996,2528,2544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,12256),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52672406 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L391
namespace L398
def region : Geom := ⟨2560,32,3968,3984,10176,10192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55550874 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L398
namespace L414
def region : Geom := ⟨2560,128,3968,3984,10208,10224,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60220246 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L414
namespace L132
def region : Geom := ⟨10240,64,15840,15872,40448,40480,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,208915803410479),(1,6144),(1,4032),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57933646 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L132
namespace L153
def region : Geom := ⟨163840,256,252896,252928,648704,649216,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61359394 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L153
namespace L159
def region : Geom := ⟨5120,256,7904,7920,20256,20288,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61020504 := PieceTen.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L159
namespace L164
def region : Geom := ⟨5120,1024,7920,7936,20256,20288,352,359⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,138547059232815),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59323404 := PieceTen.leaf _ _ _ _ 1000000000 944689544 327965950 hor ver (by decide +kernel)
end L164
namespace L202
def region : Geom := ⟨2560,128,3952,3968,10160,10176,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261957),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58204328 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L202
namespace L226
def region : Geom := ⟨1280,64,1984,2000,5040,5048,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55827564 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L226
namespace L248
def region : Geom := ⟨80,32,126,128,316,320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,16320),(1,4064),(1,8160),(1,254),(1,261893),(1,124),(1,4084),(1,16378),(1,32752),(1,8160),(1,8288)]
noncomputable def ver := R19Ten.Physical.table [(20,279284547588143),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33529856),(1,33550336),(1,134088704),(1,52775486490647),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47082010 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L248
namespace L283
def region : Geom := ⟨2560,64,3952,3968,10144,10160,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261903),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56305816 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L283
namespace L288
def region : Geom := ⟨2560,128,3964,3968,10112,10176,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52577302 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L288
namespace L307
def region : Geom := ⟨2560,256,3952,3968,10192,10208,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60797948 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L307
namespace L359
def region : Geom := ⟨160,64,252,256,624,628,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261911),(1,126),(1,4094),(1,16354),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,896),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51041876 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L359
namespace L368
def region : Geom := ⟨1280,64,1992,2000,5024,5040,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,16320),(1,4064),(1,8162),(1,254),(1,261903),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49984862 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L368
namespace L374
def region : Geom := ⟨1280,64,1992,2000,5040,5056,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,24108),(1,16320),(1,4064),(1,8162),(1,254),(1,261973),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52731690 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L374
namespace L394
def region : Geom := ⟨640,64,992,1000,2544,2552,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56546250 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L394
namespace L409
def region : Geom := ⟨320,32,500,504,1272,1280,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8160),(1,254),(1,1048325),(1,126),(1,4094),(1,16374),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134086656),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52088426 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L409
namespace L419
def region : Geom := ⟨5120,128,7936,7952,20448,20480,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61661098 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L419
namespace L429
def region : Geom := ⟨320,8,504,512,1268,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,6080),(1,4064),(1,8160),(1,254),(1,1048325),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33497088),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47104680 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L429
namespace L092
def region : Geom := ⟨5120,256,7904,7936,20176,20192,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,24108),(1,16320),(1,4066),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57227324 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L092
namespace L137
def region : Geom := ⟨5120,64,7912,7920,20224,20288,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16375),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,68178315055151),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59542412 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L137
namespace L145
def region : Geom := ⟨2560,128,3952,3968,10112,10128,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261903),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58863210 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L145
namespace L224
def region : Geom := ⟨1280,64,1984,1992,5024,5040,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,16320),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52745386 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L224
namespace L241
def region : Geom := ⟨640,16,1000,1008,2512,2520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49203832 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L241
namespace L255
def region : Geom := ⟨1280,32,1992,2000,5056,5072,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54559662 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L255
namespace L259
def region : Geom := ⟨2560,64,3968,3984,10128,10144,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57604084 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L259
namespace L286
def region : Geom := ⟨1280,64,1968,1984,5080,5088,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56686526 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L286
namespace L308
def region : Geom := ⟨2560,256,3952,3968,10192,10208,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33488896),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60212830 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L308
namespace L370
def region : Geom := ⟨640,32,1000,1008,2512,2520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47214260 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L370
namespace L372
def region : Geom := ⟨1280,128,1984,1992,5040,5056,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261943),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53145764 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L372
namespace L378
def region : Geom := ⟨640,32,1000,1008,2520,2528,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,15916),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,8795021379607),(1,14417920),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49680116 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L378
namespace L385
def region : Geom := ⟨2560,64,3968,3984,10128,10144,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54488714 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L385
namespace L389
def region : Geom := ⟨640,64,992,1000,2536,2544,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,1984),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4122096961559),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53675074 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L389
namespace L102
def region : Geom := ⟨2560,64,3952,3968,10096,10112,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261933),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53487194 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L102
namespace L146
def region : Geom := ⟨2560,128,3952,3968,10112,10128,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261965),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58125728 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L146
namespace L160
def region : Geom := ⟨10240,128,15808,15840,40512,40544,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261965),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60073824 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L160
namespace L229
def region : Geom := ⟨2560,64,3984,4000,10080,10096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53854622 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L229
namespace L238
def region : Geom := ⟨2560,128,3968,3984,10096,10112,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261911),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54616922 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L238
namespace L246
def region : Geom := ⟨80,32,126,128,312,316,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16354),(1,32752),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,896),(1,31744),(1,32512),(1,268304384),(1,268271616),(1,33533952),(1,33550336),(1,134121472),(1,13193067890711),(1,16515072),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49250524 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L246
namespace L254
def region : Geom := ⟨1280,128,1984,1992,5056,5072,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16371),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,103362687143983),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57095918 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L254
namespace L271
def region : Geom := ⟨160,16,252,256,632,636,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,16320),(1,12256),(1,8160),(1,254),(1,261893),(1,124),(1,4094),(1,16370),(1,32752),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46120352 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L271
namespace L375
def region : Geom := ⟨640,64,992,1000,2520,2528,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51777714 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L375
namespace L390
def region : Geom := ⟨320,32,500,504,1264,1272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,6080),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49934670 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L390
namespace L094
def region : Geom := ⟨2560,128,3952,3968,10096,10112,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57578938 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L094
namespace L099
def region : Geom := ⟨2560,128,3952,3968,10096,10112,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261901),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56603622 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L099
namespace L155
def region : Geom := ⟨81920,256,126400,126464,324352,324480,90,91⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61047884 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L155
namespace L210
def region : Geom := ⟨320,32,496,500,1248,1256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,32300),(1,32704),(1,4064),(1,8162),(1,254),(1,261925),(1,126),(1,4094),(1,16370),(1,32752),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,32512),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48286932 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L210
namespace L228
def region : Geom := ⟨2560,64,3968,3984,10080,10096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,15916),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56222048 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L228
namespace L232
def region : Geom := ⟨5120,128,7936,7952,20160,20192,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,15916),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56498722 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L232
namespace L236
def region : Geom := ⟨1280,64,1992,2000,5040,5056,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,15916),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54197754 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L236
namespace L274
def region : Geom := ⟨40,8,60,61,156,160,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,7724),(1,1984),(1,4064),(1,4066),(1,254),(1,262143),(1,126),(1,4094),(1,16379),(1,16368),(1,8160),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,32998237933615),(1,6144),(1,3968),(1,31744),(1,229120),(1,268304384),(1,268238848),(1,33501184),(1,33550336),(1,134088704),(1,823562078231),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37988724 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L274
namespace L234
def region : Geom := ⟨2560,128,3968,3984,10096,10112,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55520068 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L234
namespace L258
def region : Geom := ⟨2560,64,3968,3984,10112,10128,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8162),(1,254),(1,261893),(1,126),(1,4094),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3968),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,4396974868503),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56367156 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L258
namespace L273
def region : Geom := ⟨320,16,500,512,1272,1280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,12256),(1,8160),(1,254),(1,261893),(1,126),(1,4094),(1,16378),(1,32752),(1,8160),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33497088),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48632390 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L273
namespace L360
def region : Geom := ⟨160,64,252,256,624,628,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,32704),(1,12256),(1,8160),(1,254),(1,261901),(1,126),(1,4092),(1,16354),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,768),(1,31744),(1,32512),(1,134086656),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,4396974868503),(1,16515072),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51041876 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L360
namespace L252
def region : Geom := ⟨160,32,248,256,634,640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(70,7680),(1,10176),(1,12256),(1,8160),(1,254),(1,261893),(1,124),(1,4094),(1,16379),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33492992),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49063550 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L252
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,30,31,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36092702 39720042 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40879658 44501502 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44501502 46010426 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 44501502 46601738 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,628,632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 46601738 50307498 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,1256,1260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 51723130 53437094 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,628,632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av007 46601738 49106352 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,1256,1260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 49106352 50026340 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2512,2520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 50026340 51426206 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5032,5040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 52670588 54335860 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5032,5040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av014 52670588 54571286 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,5040,5056,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 55244082 56647076 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5040,5056,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 55244082 56755632 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2520,2528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av018 53359416 54975848 = true) := by decide +kernel
end G020
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,78,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36092702 39720042 = true := And.left (G020.all)
end F002
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,122,124,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40879658 44501502 = true := And.left (And.right (G020.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,244,248,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 44501502 46010426 = true := And.left (And.right (And.right (G020.all)))
end F005
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,244,248,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 44501502 46601738 = true := And.left (And.right (And.right (And.right (G020.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,244,248,628,632,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 46601738 50307498 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F008
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,488,496,1256,1260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av009 51723130 53437094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,244,248,628,632,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av007 46601738 49106352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,488,496,1256,1260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 49106352 50026340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2512,2520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av012 50026340 51426206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F013
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5032,5040,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 52670588 54335860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5032,5040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p016 State.av014 52670588 54571286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F016
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,5040,5056,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 55244082 56647076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5040,5056,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 55244082 56755632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2520,2528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av018 53359416 54975848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F022
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3936,3952,10080,10096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 56239582 57608072 = true) ∧ (PieceTen.feeOK ⟨5120,64,7872,7904,20176,20192,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 57608072 58076418 = true) ∧ (PieceTen.feeOK ⟨10240,64,15744,15808,40368,40384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av025 58076418 58296652 = true) ∧ (PieceTen.feeOK ⟨40960,128,63040,63104,161472,161536,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p030 State.av029 58498610 59117482 = true) ∧ (PieceTen.feeOK ⟨40960,512,63040,63104,161472,161536,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p031 State.av030 59117482 59640924 = true) ∧ (PieceTen.feeOK ⟨20480,128,31552,31616,80736,80768,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p034 State.av028 58296652 59438966 = true) ∧ (PieceTen.feeOK ⟨81920,128,126208,126272,322944,323072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p035 State.av034 59438966 59640924 = true) ∧ (PieceTen.feeOK ⟨81920,256,126208,126272,322944,323072,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p037 State.av035 59640924 59887138 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,10096,10112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av039 56937568 57267324 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7904,20192,20208,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av040 57267324 57780380 = true) ∧ (PieceTen.feeOK ⟨20480,128,31520,31552,80768,80832,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p043 State.av042 58080816 59222988 = true) ∧ (PieceTen.feeOK ⟨40960,256,63040,63104,161536,161600,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p045 State.av044 59537172 59783386 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15808,40384,40416,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 59236736 59715060 = true) ∧ (PieceTen.feeOK ⟨20480,256,31552,31616,80800,80832,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p050 State.av048 59503424 59676784 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5040,5056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av022 54975848 57387864 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3960,10080,10112,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 58120500 58598824 = true) := by decide +kernel
end G021
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,10080,10096,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 56239582 57608072 = true := And.left (G021.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7904,20176,20192,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 57608072 58076418 = true := And.left (And.right (G021.all))
end F025
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,64,15744,15808,40368,40384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av025 58076418 58296652 = true := And.left (And.right (And.right (G021.all)))
end F028
namespace F030
theorem valid : PieceTen.feeOK ⟨40960,128,63040,63104,161472,161536,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p030 State.av029 58498610 59117482 = true := And.left (And.right (And.right (And.right (G021.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40960,512,63040,63104,161472,161536,156,157⟩ (478030593/500000000) (29893229/31250000) (956583327/1000000000) State.p031 State.av030 59117482 59640924 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F031
namespace F034
theorem valid : PieceTen.feeOK ⟨20480,128,31552,31616,80736,80768,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p034 State.av028 58296652 59438966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨81920,128,126208,126272,322944,323072,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p035 State.av034 59438966 59640924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F035
namespace F037
theorem valid : PieceTen.feeOK ⟨81920,256,126208,126272,322944,323072,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p037 State.av035 59640924 59887138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F037
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,10096,10112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av039 56937568 57267324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7904,20192,20208,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p041 State.av040 57267324 57780380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F041
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,128,31520,31552,80768,80832,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p043 State.av042 58080816 59222988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F043
namespace F045
theorem valid : PieceTen.feeOK ⟨40960,256,63040,63104,161536,161600,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p045 State.av044 59537172 59783386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F045
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,40384,40416,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p047 State.av046 59236736 59715060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F047
namespace F050
theorem valid : PieceTen.feeOK ⟨20480,256,31552,31616,80800,80832,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p050 State.av048 59503424 59676784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5040,5056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av022 54975848 57387864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F051
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3960,10080,10112,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av052 58120500 58598824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F053
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3952,3960,10080,10112,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p055 State.av054 58745018 59232540 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av003 40879658 44298964 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,624,628,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 44298964 45235060 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,624,628,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 45235060 45870764 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1256,1264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av060 48062886 48301860 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2512,2520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 49109738 51079590 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,20144,20160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av068 52723722 54874926 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,20144,20160,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 54317132 54940860 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2512,2520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av063 49109738 50054794 = true) ∧ (PieceTen.feeOK ⟨640,256,984,992,2512,2520,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 50054794 52321466 = true) ∧ (PieceTen.feeOK ⟨1280,256,1976,1984,5024,5040,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 52321466 52978322 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,5040,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 54502918 55361866 = true) ∧ (PieceTen.feeOK ⟨5120,64,7888,7904,20160,20192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av081 56514330 57194170 = true) ∧ (PieceTen.feeOK ⟨10240,64,15776,15808,40352,40384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 57194170 58442258 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15808,40352,40384,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 59491520 59711754 = true) ∧ (PieceTen.feeOK ⟨5120,64,7872,7888,20192,20224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 56594412 56894848 = true) := by decide +kernel
end G022
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3960,10080,10112,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p055 State.av054 58745018 59232540 = true := And.left (G022.all)
end F055
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,122,124,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av003 40879658 44298964 = true := And.left (And.right (G022.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,244,248,624,628,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 44298964 45235060 = true := And.left (And.right (And.right (G022.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,244,248,624,628,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 45235060 45870764 = true := And.left (And.right (And.right (And.right (G022.all))))
end F059
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1256,1264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av060 48062886 48301860 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F062
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2512,2520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 49109738 51079590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F064
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,20144,20160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av068 52723722 54874926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F070
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,20144,20160,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 54317132 54940860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2512,2520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av063 49109738 50054794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,256,984,992,2512,2520,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 50054794 52321466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,256,1976,1984,5024,5040,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 52321466 52978322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F075
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,5040,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 54502918 55361866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F080
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,64,7888,7904,20160,20192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av081 56514330 57194170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,64,15776,15808,40352,40384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 57194170 58442258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F084
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15808,40352,40384,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 59491520 59711754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F086
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,64,7872,7888,20192,20224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 56594412 56894848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F089
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15760,15776,40384,40448,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 57363194 58658586 = true) ∧ (PieceTen.feeOK ⟨20480,128,31520,31552,80832,80896,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av091 58658586 58831946 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,20192,20224,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 58166796 59018824 = true) ∧ (PieceTen.feeOK ⟨20480,256,31552,31584,80768,80832,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 59409732 59823184 = true) ∧ (PieceTen.feeOK ⟨20480,512,31552,31584,80768,80832,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 59823184 60137368 = true) ∧ (PieceTen.feeOK ⟨20480,512,31552,31584,80832,80896,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p100 State.av097 59409732 59897254 = true) ∧ (PieceTen.feeOK ⟨10240,256,15792,15808,40384,40448,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av095 59018824 59506346 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,20192,20224,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p105 State.av094 58166796 58265274 = true) ∧ (PieceTen.feeOK ⟨5120,256,7888,7904,20192,20224,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p106 State.av105 58265274 58896676 = true) ∧ (PieceTen.feeOK ⟨5120,512,7888,7904,20192,20224,166,167⟩ (950706041/1000000000) (475626143/500000000) (190250457/200000000) State.p110 State.av109 58733920 59098634 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5040,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av079 54502918 56927330 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10080,10096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 56927330 57849114 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,20176,20192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 57849114 58956654 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10096,10112,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 58255104 58742626 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,10096,10112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av119 54952090 56462258 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3952,10096,10112,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p121 State.av120 56462258 57303110 = true) := by decide +kernel
end G023
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,128,15760,15776,40384,40448,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 57363194 58658586 = true := And.left (G023.all)
end F091
namespace F093
theorem valid : PieceTen.feeOK ⟨20480,128,31520,31552,80832,80896,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av091 58658586 58831946 = true := And.left (And.right (G023.all))
end F093
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,20192,20224,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 58166796 59018824 = true := And.left (And.right (And.right (G023.all)))
end F095
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,256,31552,31584,80768,80832,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 59409732 59823184 = true := And.left (And.right (And.right (And.right (G023.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,512,31552,31584,80768,80832,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 59823184 60137368 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,512,31552,31584,80832,80896,161,162⟩ (119176707/125000000) (953948027/1000000000) (476974013/500000000) State.p100 State.av097 59409732 59897254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F100
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,256,15792,15808,40384,40448,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av095 59018824 59506346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F103
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,20192,20224,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p105 State.av094 58166796 58265274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,256,7888,7904,20192,20224,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p106 State.av105 58265274 58896676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F106
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,512,7888,7904,20192,20224,166,167⟩ (950706041/1000000000) (475626143/500000000) (190250457/200000000) State.p110 State.av109 58733920 59098634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F110
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5040,5056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av079 54502918 56927330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10080,10096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av112 56927330 57849114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,20176,20192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av113 57849114 58956654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F114
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10096,10112,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 58255104 58742626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F116
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,10096,10112,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av119 54952090 56462258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3952,10096,10112,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p121 State.av120 56462258 57303110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F121
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1976,1984,5040,5056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p123 State.av118 53081004 54653388 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10080,10096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p124 State.av123 54653388 55835172 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,20160,20176,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p125 State.av124 55835172 56572486 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,20176,20192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p127 State.av126 56725588 58578644 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,20176,20192,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p128 State.av126 56725588 57950592 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7936,20176,20192,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p129 State.av126 56725588 57227324 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10096,10112,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p131 State.av130 56353934 58528770 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,5040,5056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 50080944 50840638 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,20160,20192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av137 55424790 57102760 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10096,10112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 54854732 56603622 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10096,10112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p142 State.av140 54854732 55478460 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10096,10112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p144 State.av143 51931260 53487194 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 39994840 43409606 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,316,320,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 43409606 47087006 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,1264,1276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 47087006 47819642 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,2552,2560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 49090738 51071528 = true) := by decide +kernel
end G024
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5040,5056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p123 State.av118 53081004 54653388 = true := And.left (G024.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10080,10096,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p124 State.av123 54653388 55835172 = true := And.left (And.right (G024.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,20160,20176,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p125 State.av124 55835172 56572486 = true := And.left (And.right (And.right (G024.all)))
end F125
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,20176,20192,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p127 State.av126 56725588 58578644 = true := And.left (And.right (And.right (And.right (G024.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,20176,20192,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p128 State.av126 56725588 57950592 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7936,20176,20192,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p129 State.av126 56725588 57227324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F129
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10096,10112,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p131 State.av130 56353934 58528770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F131
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,5040,5056,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 50080944 50840638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F134
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,20160,20192,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av137 55424790 57102760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F138
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10096,10112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 54854732 56603622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10096,10112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p142 State.av140 54854732 55478460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F142
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10096,10112,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p144 State.av143 51931260 53487194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F144
namespace F146
theorem valid : PieceTen.feeOK ⟨40,16,60,62,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p146 State.av145 39994840 43409606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨80,16,120,122,316,320,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p147 State.av146 43409606 47087006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,16,480,488,1264,1276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p148 State.av147 47087006 47819642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F148
namespace F150
theorem valid : PieceTen.feeOK ⟨640,16,968,976,2552,2560,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p150 State.av149 49090738 51071528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F150
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,244,248,632,636,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 49358114 51312178 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,636,640,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p155 State.av151 48018746 49133362 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,1272,1280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 49133362 51427210 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,1272,1280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 51427210 52164692 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,158,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av145 39994840 41694798 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 41694798 47216774 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,632,636,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 46354226 50791008 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2528,2536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 52463398 54869570 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,5056,5072,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 54869570 56264656 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,5056,5072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 56264656 57140238 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1976,5056,5072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av167 56264656 57175008 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3944,10112,10144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 57175008 57623180 = true) ∧ (PieceTen.feeOK ⟨5120,64,7888,7904,20224,20256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 58433484 58531962 = true) ∧ (PieceTen.feeOK ⟨10240,128,15776,15808,40480,40512,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p177 State.av175 58531962 59019484 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,20224,20256,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p178 State.av175 58531962 59481870 = true) ∧ (PieceTen.feeOK ⟨20480,128,31584,31616,81024,81088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p181 State.av180 59182180 60133342 = true) := by decide +kernel
end G025
namespace F153
theorem valid : PieceTen.feeOK ⟨160,64,244,248,632,636,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 49358114 51312178 = true := And.left (G025.all)
end F153
namespace F155
theorem valid : PieceTen.feeOK ⟨160,16,244,248,636,640,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p155 State.av151 48018746 49133362 = true := And.left (And.right (G025.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,16,488,492,1272,1280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p156 State.av155 49133362 51427210 = true := And.left (And.right (And.right (G025.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,32,488,492,1272,1280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p157 State.av156 51427210 52164692 = true := And.left (And.right (And.right (And.right (G025.all))))
end F157
namespace F160
theorem valid : PieceTen.feeOK ⟨40,16,60,62,158,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av145 39994840 41694798 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨80,16,120,122,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 41694798 47216774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F161
namespace F164
theorem valid : PieceTen.feeOK ⟨160,32,244,248,632,636,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 46354226 50791008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F164
namespace F166
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2528,2536,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 52463398 54869570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,5056,5072,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 54869570 56264656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,5056,5072,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 56264656 57140238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F168
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,5056,5072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av167 56264656 57175008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3944,10112,10144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 57175008 57623180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F173
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,64,7888,7904,20224,20256,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 58433484 58531962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F175
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,128,15776,15808,40480,40512,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p177 State.av175 58531962 59019484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,20224,20256,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p178 State.av175 58531962 59481870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F178
namespace F181
theorem valid : PieceTen.feeOK ⟨20480,128,31584,31616,81024,81088,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p181 State.av180 59182180 60133342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F181
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7904,7936,20224,20240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 57196164 57933646 = true) ∧ (PieceTen.feeOK ⟨10240,64,15808,15840,40448,40480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 57933646 58425050 = true) ∧ (PieceTen.feeOK ⟨10240,64,15808,15824,40448,40512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p188 State.av187 58591250 58921006 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,10112,10144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av186 57196164 58147326 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,632,636,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av163 46354226 48389578 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2528,2536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 50414348 51148582 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5056,5064,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av198 54521814 55021332 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,10112,10128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 55021332 56708722 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10112,10128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av199 55021332 57174566 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10112,10128,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 57174566 58863210 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10112,10128,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p204 State.av202 57174566 58125728 = true) ∧ (PieceTen.feeOK ⟨2560,64,3936,3952,10128,10144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av205 56761690 59114798 = true) ∧ (PieceTen.feeOK ⟨10240,64,15776,15808,40544,40576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av207 59869008 59928224 = true) ∧ (PieceTen.feeOK ⟨163840,256,252896,252928,648704,649216,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p211 State.av210 60879386 61359394 = true) ∧ (PieceTen.feeOK ⟨40960,256,63200,63232,162176,162304,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p213 State.av212 60879386 61047884 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,20256,20288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av215 58467062 59572088 = true) := by decide +kernel
end G026
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,20224,20240,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 57196164 57933646 = true := And.left (G026.all)
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨10240,64,15808,15840,40448,40480,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 57933646 58425050 = true := And.left (And.right (G026.all))
end F185
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,64,15808,15824,40448,40512,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p188 State.av187 58591250 58921006 = true := And.left (And.right (And.right (G026.all)))
end F188
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,10112,10144,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p191 State.av186 57196164 58147326 = true := And.left (And.right (And.right (And.right (G026.all))))
end F191
namespace F195
theorem valid : PieceTen.feeOK ⟨160,32,244,248,632,636,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av163 46354226 48389578 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F195
namespace F197
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2528,2536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 50414348 51148582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F197
namespace F199
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5056,5064,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av198 54521814 55021332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,10112,10128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 55021332 56708722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F200
namespace F202
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10112,10128,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p202 State.av199 55021332 57174566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10112,10128,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p203 State.av202 57174566 58863210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10112,10128,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p204 State.av202 57174566 58125728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F204
namespace F206
theorem valid : PieceTen.feeOK ⟨2560,64,3936,3952,10128,10144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av205 56761690 59114798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F206
namespace F209
theorem valid : PieceTen.feeOK ⟨10240,64,15776,15808,40544,40576,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av207 59869008 59928224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F209
namespace F211
theorem valid : PieceTen.feeOK ⟨163840,256,252896,252928,648704,649216,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p211 State.av210 60879386 61359394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F211
namespace F213
theorem valid : PieceTen.feeOK ⟨40960,256,63200,63232,162176,162304,90,91⟩ (188448101/200000000) (471698913/500000000) (37735913/40000000) State.p213 State.av212 60879386 61047884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F213
namespace F216
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,20256,20288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av215 58467062 59572088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F216
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7904,7920,20256,20288,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p219 State.av217 60038760 61020504 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,20256,20288,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p220 State.av216 59572088 60073824 = true) ∧ (PieceTen.feeOK ⟨20480,128,31616,31648,81088,81152,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p222 State.av221 60133040 60750974 = true) ∧ (PieceTen.feeOK ⟨20480,256,31616,31648,81088,81152,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p224 State.av222 60750974 60919472 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,20256,20288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av215 58467062 58635560 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,20256,20288,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p229 State.av226 58635560 59853050 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2528,2536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p230 State.av197 51148582 53112014 = true) ∧ (PieceTen.feeOK ⟨2560,64,3944,3952,10112,10144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p232 State.av231 55061356 56395816 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5056,5072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p233 State.av230 53112014 55341232 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,5056,5072,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p234 State.av233 55341232 58233550 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,20256,20288,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p236 State.av235 59226766 60058098 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5072,5080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p243 State.av242 53806992 55867418 = true) ∧ (PieceTen.feeOK ⟨10240,64,15792,15808,40576,40640,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p245 State.av244 57925932 59631304 = true) ∧ (PieceTen.feeOK ⟨20480,128,31600,31616,81152,81280,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p247 State.av246 60581212 60749710 = true) ∧ (PieceTen.feeOK ⟨20480,512,31600,31616,81152,81280,182,183⟩ (470829331/500000000) (471120253/500000000) (188448101/200000000) State.p249 State.av247 60749710 61229718 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10144,10160,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p251 State.av243 55867418 57572790 = true) := by decide +kernel
end G027
namespace F219
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7920,20256,20288,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p219 State.av217 60038760 61020504 = true := And.left (G027.all)
end F219
namespace F220
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,20256,20288,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p220 State.av216 59572088 60073824 = true := And.left (And.right (G027.all))
end F220
namespace F222
theorem valid : PieceTen.feeOK ⟨20480,128,31616,31648,81088,81152,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p222 State.av221 60133040 60750974 = true := And.left (And.right (And.right (G027.all)))
end F222
namespace F224
theorem valid : PieceTen.feeOK ⟨20480,256,31616,31648,81088,81152,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p224 State.av222 60750974 60919472 = true := And.left (And.right (And.right (And.right (G027.all))))
end F224
namespace F226
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,20256,20288,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p226 State.av215 58467062 58635560 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F226
namespace F229
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,20256,20288,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p229 State.av226 58635560 59853050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F229
namespace F230
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2528,2536,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p230 State.av197 51148582 53112014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F230
namespace F232
theorem valid : PieceTen.feeOK ⟨2560,64,3944,3952,10112,10144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p232 State.av231 55061356 56395816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5056,5072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p233 State.av230 53112014 55341232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,5056,5072,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p234 State.av233 55341232 58233550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F234
namespace F236
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,20256,20288,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p236 State.av235 59226766 60058098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F236
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5072,5080,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p243 State.av242 53806992 55867418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F243
namespace F245
theorem valid : PieceTen.feeOK ⟨10240,64,15792,15808,40576,40640,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p245 State.av244 57925932 59631304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F245
namespace F247
theorem valid : PieceTen.feeOK ⟨20480,128,31600,31616,81152,81280,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p247 State.av246 60581212 60749710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F247
namespace F249
theorem valid : PieceTen.feeOK ⟨20480,512,31600,31616,81152,81280,182,183⟩ (470829331/500000000) (471120253/500000000) (188448101/200000000) State.p249 State.av247 60749710 61229718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F249
namespace F251
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10144,10160,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p251 State.av243 55867418 57572790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F251
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,15808,15840,40576,40608,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p253 State.av252 58019788 59263760 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15840,40576,40608,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av253 59263760 59743768 = true) ∧ (PieceTen.feeOK ⟨10240,128,15808,15840,40576,40608,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p255 State.av253 59263760 60301538 = true) ∧ (PieceTen.feeOK ⟨81920,128,126464,126496,324608,324864,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p256 State.av255 60301538 60749710 = true) ∧ (PieceTen.feeOK ⟨81920,256,126464,126496,324608,324864,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p258 State.av256 60749710 61229718 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,40576,40608,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p262 State.av260 59002856 59427156 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,20304,20320,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p264 State.av251 57572790 58359732 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5072,5080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p265 State.av242 53806992 56428314 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10144,10160,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p269 State.av266 57340140 58557990 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,20288,20320,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p270 State.av269 58557990 59588762 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,5072,5080,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p273 State.av265 56428314 57652828 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10144,10160,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p274 State.av273 57652828 58603990 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,5080,5088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p276 State.av275 54257550 56515684 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,5080,5088,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p277 State.av276 56515684 58204328 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,636,640,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p278 State.av162 46204512 49826294 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p281 State.av280 41222824 43782814 = true) := by decide +kernel
end G028
namespace F253
theorem valid : PieceTen.feeOK ⟨10240,64,15808,15840,40576,40608,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p253 State.av252 58019788 59263760 = true := And.left (G028.all)
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15840,40576,40608,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av253 59263760 59743768 = true := And.left (And.right (G028.all))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨10240,128,15808,15840,40576,40608,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p255 State.av253 59263760 60301538 = true := And.left (And.right (And.right (G028.all)))
end F255
namespace F256
theorem valid : PieceTen.feeOK ⟨81920,128,126464,126496,324608,324864,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p256 State.av255 60301538 60749710 = true := And.left (And.right (And.right (And.right (G028.all))))
end F256
namespace F258
theorem valid : PieceTen.feeOK ⟨81920,256,126464,126496,324608,324864,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p258 State.av256 60749710 61229718 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F258
namespace F262
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,40576,40608,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p262 State.av260 59002856 59427156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F262
namespace F264
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,20304,20320,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p264 State.av251 57572790 58359732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5072,5080,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p265 State.av242 53806992 56428314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F265
namespace F269
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10144,10160,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p269 State.av266 57340140 58557990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F269
namespace F270
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,20288,20320,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p270 State.av269 58557990 59588762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F270
namespace F273
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,5072,5080,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p273 State.av265 56428314 57652828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10144,10160,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p274 State.av273 57652828 58603990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F274
namespace F276
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,5080,5088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p276 State.av275 54257550 56515684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,5080,5088,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p277 State.av276 56515684 58204328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨160,16,244,248,636,640,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p278 State.av162 46204512 49826294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F278
namespace F281
theorem valid : PieceTen.feeOK ⟨40,8,62,64,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p281 State.av280 41222824 43782814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F281
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,248,252,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p284 State.av283 45913828 47814822 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,624,628,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p285 State.av284 47814822 49478692 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1248,1256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p286 State.av285 49478692 50898220 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,624,628,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av283 45913828 46544608 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,624,628,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p289 State.av287 46544608 47487720 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p292 State.av282 44619072 47836552 = true) ∧ (PieceTen.feeOK ⟨320,64,496,504,1256,1260,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p294 State.av293 48544394 49067836 = true) ∧ (PieceTen.feeOK ⟨320,64,496,504,1256,1260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p295 State.av293 48544394 49555358 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1260,1264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p296 State.av292 47836552 49033918 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,1260,1264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p297 State.av296 49033918 50466428 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2520,2528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p299 State.av298 53229704 55258262 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,2520,2528,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p302 State.av300 56031254 57075408 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2512,2520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p307 State.av306 47845692 51274930 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,5032,5040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p310 State.av309 52493006 53854848 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,5024,5040,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p312 State.av311 48925630 50945960 = true) := by decide +kernel
end G029
namespace F284
theorem valid : PieceTen.feeOK ⟨160,16,248,252,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p284 State.av283 45913828 47814822 = true := And.left (G029.all)
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨160,32,248,252,624,628,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p285 State.av284 47814822 49478692 = true := And.left (And.right (G029.all))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1248,1256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p286 State.av285 49478692 50898220 = true := And.left (And.right (And.right (G029.all)))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨160,16,248,252,624,628,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av283 45913828 46544608 = true := And.left (And.right (And.right (And.right (G029.all))))
end F287
namespace F289
theorem valid : PieceTen.feeOK ⟨160,32,248,252,624,628,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p289 State.av287 46544608 47487720 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F289
namespace F292
theorem valid : PieceTen.feeOK ⟨160,16,248,252,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p292 State.av282 44619072 47836552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F292
namespace F294
theorem valid : PieceTen.feeOK ⟨320,64,496,504,1256,1260,16,19⟩ (479323433/500000000) (970142501/1000000000) (388057/400000) State.p294 State.av293 48544394 49067836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨320,64,496,504,1256,1260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p295 State.av293 48544394 49555358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1260,1264,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p296 State.av292 47836552 49033918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F296
namespace F297
theorem valid : PieceTen.feeOK ⟨320,32,496,504,1260,1264,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p297 State.av296 49033918 50466428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F297
namespace F299
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2520,2528,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p299 State.av298 53229704 55258262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F299
namespace F302
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,2520,2528,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p302 State.av300 56031254 57075408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F302
namespace F307
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2512,2520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p307 State.av306 47845692 51274930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F307
namespace F310
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,5032,5040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p310 State.av309 52493006 53854848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F310
namespace F312
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,5024,5040,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p312 State.av311 48925630 50945960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F312
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1984,1992,5024,5040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p313 State.av312 50945960 53132628 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,5024,5040,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p314 State.av313 53132628 53713500 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,5024,5040,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p316 State.av311 48925630 51154848 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,5040,5048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p320 State.av319 55335286 55827564 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2520,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p322 State.av318 51866740 53117308 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,2000,5048,5056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p325 State.av322 53117308 56132218 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2520,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p327 State.av326 49546424 52511278 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,5040,5056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p328 State.av327 52511278 53357788 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,20160,20192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p330 State.av329 54516750 55996986 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,20160,20192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p332 State.av330 55996986 56498722 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,10096,10112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p335 State.av333 54896340 55432028 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,5040,5056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p336 State.av327 52511278 54197754 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2520,2528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p337 State.av326 49546424 51693782 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,10080,10096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p340 State.av339 54052776 55406540 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,5040,5056,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p342 State.av338 53475914 54307406 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,5040,5056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p343 State.av337 51693782 53591238 = true) := by decide +kernel
end G030
namespace F313
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,5024,5040,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p313 State.av312 50945960 53132628 = true := And.left (G030.all)
end F313
namespace F314
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,5024,5040,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p314 State.av313 53132628 53713500 = true := And.left (And.right (G030.all))
end F314
namespace F316
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,5024,5040,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p316 State.av311 48925630 51154848 = true := And.left (And.right (And.right (G030.all)))
end F316
namespace F320
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,5040,5048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p320 State.av319 55335286 55827564 = true := And.left (And.right (And.right (And.right (G030.all))))
end F320
namespace F322
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2520,2528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p322 State.av318 51866740 53117308 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F322
namespace F325
theorem valid : PieceTen.feeOK ⟨1280,64,1984,2000,5048,5056,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p325 State.av322 53117308 56132218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F325
namespace F327
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2520,2528,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p327 State.av326 49546424 52511278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F327
namespace F328
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,5040,5056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p328 State.av327 52511278 53357788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F328
namespace F330
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,20160,20192,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p330 State.av329 54516750 55996986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F330
namespace F332
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,20160,20192,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p332 State.av330 55996986 56498722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F332
namespace F335
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10096,10112,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p335 State.av333 54896340 55432028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F335
namespace F336
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,5040,5056,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p336 State.av327 52511278 54197754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F336
namespace F337
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2520,2528,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p337 State.av326 49546424 51693782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F337
namespace F340
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10080,10096,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p340 State.av339 54052776 55406540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F340
namespace F342
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,5040,5056,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p342 State.av338 53475914 54307406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F342
namespace F343
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,5040,5056,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p343 State.av337 51693782 53591238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F343
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,500,504,1256,1264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p344 State.av304 44998064 49203832 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,2520,2528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p347 State.av345 49823590 50409838 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,312,316,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p348 State.av281 43782814 45925848 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p353 State.av352 41370724 44301730 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,158,160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p354 State.av353 44301730 47082010 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,632,634,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p356 State.av355 47723600 49533448 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2528,2536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p357 State.av356 49533448 54538162 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,634,640,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p360 State.av355 47723600 49063550 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1264,1272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p364 State.av363 47435490 47774252 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,5056,5072,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p368 State.av367 55778164 56619016 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,5056,5072,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p370 State.av366 54411042 54559662 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2536,2544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p371 State.av365 53695672 54907476 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1264,1272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p372 State.av364 47774252 51010598 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2528,2536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p373 State.av372 51010598 51160312 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,5056,5072,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p374 State.av373 51160312 52927308 = true) := by decide +kernel
end G031
namespace F344
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1256,1264,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p344 State.av304 44998064 49203832 = true := And.left (G031.all)
end F344
namespace F347
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,2520,2528,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p347 State.av345 49823590 50409838 = true := And.left (And.right (G031.all))
end F347
namespace F348
theorem valid : PieceTen.feeOK ⟨80,8,126,128,312,316,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p348 State.av281 43782814 45925848 = true := And.left (And.right (And.right (G031.all)))
end F348
namespace F353
theorem valid : PieceTen.feeOK ⟨40,16,62,64,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p353 State.av352 41370724 44301730 = true := And.left (And.right (And.right (And.right (G031.all))))
end F353
namespace F354
theorem valid : PieceTen.feeOK ⟨40,32,62,64,158,160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p354 State.av353 44301730 47082010 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F354
namespace F356
theorem valid : PieceTen.feeOK ⟨160,32,248,256,632,634,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p356 State.av355 47723600 49533448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F356
namespace F357
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2528,2536,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p357 State.av356 49533448 54538162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F357
namespace F360
theorem valid : PieceTen.feeOK ⟨160,32,248,256,634,640,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p360 State.av355 47723600 49063550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F360
namespace F364
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1264,1272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p364 State.av363 47435490 47774252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F364
namespace F368
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,5056,5072,40,43⟩ (473970059/500000000) (954479979/1000000000) (477239989/500000000) State.p368 State.av367 55778164 56619016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F368
namespace F370
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,5056,5072,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p370 State.av366 54411042 54559662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F370
namespace F371
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2536,2544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p371 State.av365 53695672 54907476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F371
namespace F372
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1264,1272,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p372 State.av364 47774252 51010598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F372
namespace F373
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2528,2536,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p373 State.av372 51010598 51160312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F373
namespace F374
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,5056,5072,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p374 State.av373 51160312 52927308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F374
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3968,3984,10128,10144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p376 State.av375 56367156 57604084 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,10112,10128,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p378 State.av377 54206588 54805482 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,10128,10144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p379 State.av377 54206588 56690462 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,5056,5072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p382 State.av380 52567680 53300316 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,10144,10176,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p386 State.av385 57108692 57841328 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,1264,1272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p388 State.av363 47435490 51077332 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1272,1280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p391 State.av390 48632390 53188468 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p393 State.av392 36687826 37988724 = true) ∧ (PieceTen.feeOK ⟨40,8,61,62,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p394 State.av393 37988724 40200970 = true) ∧ (PieceTen.feeOK ⟨80,8,122,124,312,316,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p395 State.av394 40200970 43219958 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p397 State.av396 42987916 46275522 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1264,1272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p399 State.av398 48014468 48270336 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1264,1272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p400 State.av399 48270336 48619994 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2528,2536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p401 State.av400 48619994 49719616 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,2528,2536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p402 State.av401 49719616 50993298 = true) := by decide +kernel
end G032
namespace F376
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,10128,10144,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p376 State.av375 56367156 57604084 = true := And.left (G032.all)
end F376
namespace F378
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,10112,10128,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p378 State.av377 54206588 54805482 = true := And.left (And.right (G032.all))
end F378
namespace F379
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,10128,10144,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p379 State.av377 54206588 56690462 = true := And.left (And.right (And.right (G032.all)))
end F379
namespace F382
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,5056,5072,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p382 State.av380 52567680 53300316 = true := And.left (And.right (And.right (And.right (G032.all))))
end F382
namespace F386
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,10144,10176,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p386 State.av385 57108692 57841328 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F386
namespace F388
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1264,1272,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p388 State.av363 47435490 51077332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F388
namespace F391
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1272,1280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p391 State.av390 48632390 53188468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F391
namespace F393
theorem valid : PieceTen.feeOK ⟨20,8,30,31,78,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p393 State.av392 36687826 37988724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F393
namespace F394
theorem valid : PieceTen.feeOK ⟨40,8,61,62,156,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p394 State.av393 37988724 40200970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F394
namespace F395
theorem valid : PieceTen.feeOK ⟨80,8,122,124,312,316,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p395 State.av394 40200970 43219958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F395
namespace F397
theorem valid : PieceTen.feeOK ⟨80,16,122,124,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p397 State.av396 42987916 46275522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F397
namespace F399
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1264,1272,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p399 State.av398 48014468 48270336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F399
namespace F400
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1264,1272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p400 State.av399 48270336 48619994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F400
namespace F401
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2528,2536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p401 State.av400 48619994 49719616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F401
namespace F402
theorem valid : PieceTen.feeOK ⟨640,64,984,992,2528,2536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p402 State.av401 49719616 50993298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F402
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1976,1984,5056,5072,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p404 State.av403 53574974 55832348 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5072,5088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p407 State.av406 54459896 56305816 = true) ∧ (PieceTen.feeOK ⟨320,128,492,496,1264,1272,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p412 State.av411 48718508 49560496 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,636,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p414 State.av397 46275522 47154298 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5088,5104,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p421 State.av420 57469702 58054820 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2552,2560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p424 State.av417 54583328 56441658 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1272,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p426 State.av416 47774706 51999916 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2544,2552,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p427 State.av426 51999916 52831408 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,5088,5104,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p429 State.av427 52831408 54300842 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,10176,10192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p430 State.av429 54300842 54749014 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10176,10192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p431 State.av430 54749014 57864972 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10192,10208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p433 State.av432 58145048 60370452 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,20384,20416,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p434 State.av433 60370452 60818624 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,20384,20416,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p435 State.av434 60818624 61178330 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,20384,20416,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p436 State.av433 60370452 61047276 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10192,10208,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p439 State.av438 58952926 60212830 = true) := by decide +kernel
end G033
namespace F404
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,5056,5072,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p404 State.av403 53574974 55832348 = true := And.left (G033.all)
end F404
namespace F407
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5072,5088,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p407 State.av406 54459896 56305816 = true := And.left (And.right (G033.all))
end F407
namespace F412
theorem valid : PieceTen.feeOK ⟨320,128,492,496,1264,1272,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p412 State.av411 48718508 49560496 = true := And.left (And.right (And.right (G033.all)))
end F412
namespace F414
theorem valid : PieceTen.feeOK ⟨160,16,244,248,636,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p414 State.av397 46275522 47154298 = true := And.left (And.right (And.right (And.right (G033.all))))
end F414
namespace F421
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5088,5104,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p421 State.av420 57469702 58054820 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F421
namespace F424
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2552,2560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p424 State.av417 54583328 56441658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F424
namespace F426
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1272,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p426 State.av416 47774706 51999916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F426
namespace F427
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2544,2552,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p427 State.av426 51999916 52831408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F427
namespace F429
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,5088,5104,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p429 State.av427 52831408 54300842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F429
namespace F430
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,10176,10192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p430 State.av429 54300842 54749014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F430
namespace F431
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10176,10192,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p431 State.av430 54749014 57864972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F431
namespace F433
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10192,10208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p433 State.av432 58145048 60370452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F433
namespace F434
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,20384,20416,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p434 State.av433 60370452 60818624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F434
namespace F435
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,20384,20416,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p435 State.av434 60818624 61178330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F435
namespace F436
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,20384,20416,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p436 State.av433 60370452 61047276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F436
namespace F439
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10192,10208,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p439 State.av438 58952926 60212830 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F439
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3952,3968,10192,10208,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p440 State.av439 60212830 60797948 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2552,2560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p441 State.av426 51999916 55974026 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,5104,5120,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p442 State.av441 55974026 58630066 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10208,10224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p448 State.av447 60365326 61196818 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,20416,20448,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p449 State.av448 61196818 61443032 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,10224,10240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p451 State.av447 60365326 60845334 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5104,5120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p452 State.av445 58055550 60230328 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,20416,20432,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p455 State.av454 61180236 61497354 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,40832,40864,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p456 State.av455 61497354 61886020 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,40832,40864,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p458 State.av454 61180236 61568902 = true) ∧ (PieceTen.feeOK ⟨10240,64,15808,15840,40864,40896,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p460 State.av459 60969104 61417276 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,40864,40896,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p463 State.av462 61796486 62276494 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,10224,10240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p466 State.av452 60230328 60695082 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,20448,20480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p467 State.av466 60695082 61443032 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7920,20448,20480,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p468 State.av467 61443032 61831698 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,20448,20480,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p470 State.av469 61353966 62335710 = true) := by decide +kernel
end G034
namespace F440
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3968,10192,10208,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p440 State.av439 60212830 60797948 = true := And.left (G034.all)
end F440
namespace F441
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2552,2560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p441 State.av426 51999916 55974026 = true := And.left (And.right (G034.all))
end F441
namespace F442
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,5104,5120,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p442 State.av441 55974026 58630066 = true := And.left (And.right (And.right (G034.all)))
end F442
namespace F448
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10208,10224,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p448 State.av447 60365326 61196818 = true := And.left (And.right (And.right (And.right (G034.all))))
end F448
namespace F449
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,20416,20448,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p449 State.av448 61196818 61443032 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F449
namespace F451
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,10224,10240,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p451 State.av447 60365326 60845334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F451
namespace F452
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5104,5120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p452 State.av445 58055550 60230328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F452
namespace F455
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,20416,20432,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p455 State.av454 61180236 61497354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F455
namespace F456
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,40832,40864,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p456 State.av455 61497354 61886020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F456
namespace F458
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,40832,40864,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p458 State.av454 61180236 61568902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F458
namespace F460
theorem valid : PieceTen.feeOK ⟨10240,64,15808,15840,40864,40896,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p460 State.av459 60969104 61417276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F460
namespace F463
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,40864,40896,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p463 State.av462 61796486 62276494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F463
namespace F466
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,10224,10240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p466 State.av452 60230328 60695082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F466
namespace F467
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,20448,20480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p467 State.av466 60695082 61443032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F467
namespace F468
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7920,20448,20480,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p468 State.av467 61443032 61831698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F468
namespace F470
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,20448,20480,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p470 State.av469 61353966 62335710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F470
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,244,248,636,640,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p472 State.av471 44724542 47180966 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,1272,1280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p473 State.av472 47180966 48782422 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p474 State.av473 48782422 52283244 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,2552,2560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p475 State.av474 52283244 54097618 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5104,5120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p478 State.av477 56136588 59560594 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,20416,20448,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p481 State.av480 60177860 61756194 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,20448,20480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p483 State.av482 61862890 62064848 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,20448,20480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p484 State.av482 61862890 62287638 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,20448,20480,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p486 State.av484 62287638 62767646 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,5104,5120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p488 State.av477 56136588 57002032 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,20448,20480,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p491 State.av490 60898730 61543196 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,312,314,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p496 State.av495 44619072 44702264 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1248,1256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p498 State.av497 45744412 46627316 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,624,628,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p500 State.av496 44702264 48560886 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,624,628,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p502 State.av500 48560886 49954098 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,1248,1252,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p505 State.av503 50632970 51428174 = true) := by decide +kernel
end G035
namespace F472
theorem valid : PieceTen.feeOK ⟨160,16,244,248,636,640,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p472 State.av471 44724542 47180966 = true := And.left (G035.all)
end F472
namespace F473
theorem valid : PieceTen.feeOK ⟨320,16,492,496,1272,1280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p473 State.av472 47180966 48782422 = true := And.left (And.right (G035.all))
end F473
namespace F474
theorem valid : PieceTen.feeOK ⟨320,32,492,496,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p474 State.av473 48782422 52283244 = true := And.left (And.right (And.right (G035.all)))
end F474
namespace F475
theorem valid : PieceTen.feeOK ⟨640,32,984,992,2552,2560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p475 State.av474 52283244 54097618 = true := And.left (And.right (And.right (And.right (G035.all))))
end F475
namespace F478
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5104,5120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p478 State.av477 56136588 59560594 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F478
namespace F481
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,20416,20448,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p481 State.av480 60177860 61756194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F481
namespace F483
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,20448,20480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p483 State.av482 61862890 62064848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F483
namespace F484
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,20448,20480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p484 State.av482 61862890 62287638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F484
namespace F486
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,20448,20480,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p486 State.av484 62287638 62767646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F486
namespace F488
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,5104,5120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p488 State.av477 56136588 57002032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F488
namespace F491
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,20448,20480,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p491 State.av490 60898730 61543196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F491
namespace F496
theorem valid : PieceTen.feeOK ⟨80,8,124,128,312,314,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p496 State.av495 44619072 44702264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F496
namespace F498
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1248,1256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p498 State.av497 45744412 46627316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F498
namespace F500
theorem valid : PieceTen.feeOK ⟨160,16,252,256,624,628,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p500 State.av496 44702264 48560886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F500
namespace F502
theorem valid : PieceTen.feeOK ⟨160,32,252,256,624,628,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p502 State.av500 48560886 49954098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F502
namespace F505
theorem valid : PieceTen.feeOK ⟨320,64,504,512,1248,1252,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p505 State.av503 50632970 51428174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F505
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,128,312,314,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p506 State.av496 44702264 45191166 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,624,628,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p507 State.av506 45191166 46233758 = true) ∧ (PieceTen.feeOK ⟨320,16,496,504,1256,1260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p510 State.av509 45191166 45252134 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2512,2520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p511 State.av510 45252134 46381102 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,5024,5040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p512 State.av511 46381102 48546178 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,5024,5040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p513 State.av512 48546178 49984862 = true) ∧ (PieceTen.feeOK ⟨640,16,992,1000,2520,2528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p515 State.av509 45191166 46051346 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2520,2528,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p517 State.av516 48861516 51900154 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,5040,5056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p518 State.av517 51900154 52738528 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,5040,5056,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p519 State.av518 52738528 53145764 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,2520,2528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p525 State.av524 48686546 49680116 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,314,316,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p526 State.av495 44619072 44766972 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,628,632,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p528 State.av526 44766972 48834566 = true) ∧ (PieceTen.feeOK ⟨80,8,124,126,316,320,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p529 State.av494 42679172 43491168 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,632,636,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p532 State.av531 45017292 49470220 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2528,2536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p534 State.av533 50712496 50931248 = true) := by decide +kernel
end G036
namespace F506
theorem valid : PieceTen.feeOK ⟨80,16,124,128,312,314,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p506 State.av496 44702264 45191166 = true := And.left (G036.all)
end F506
namespace F507
theorem valid : PieceTen.feeOK ⟨160,16,252,256,624,628,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p507 State.av506 45191166 46233758 = true := And.left (And.right (G036.all))
end F507
namespace F510
theorem valid : PieceTen.feeOK ⟨320,16,496,504,1256,1260,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p510 State.av509 45191166 45252134 = true := And.left (And.right (And.right (G036.all)))
end F510
namespace F511
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2512,2520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p511 State.av510 45252134 46381102 = true := And.left (And.right (And.right (And.right (G036.all))))
end F511
namespace F512
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,5024,5040,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p512 State.av511 46381102 48546178 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F512
namespace F513
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,5024,5040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p513 State.av512 48546178 49984862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F513
namespace F515
theorem valid : PieceTen.feeOK ⟨640,16,992,1000,2520,2528,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p515 State.av509 45191166 46051346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F515
namespace F517
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2520,2528,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p517 State.av516 48861516 51900154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F517
namespace F518
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,5040,5056,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p518 State.av517 51900154 52738528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F518
namespace F519
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,5040,5056,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p519 State.av518 52738528 53145764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F519
namespace F525
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,2520,2528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p525 State.av524 48686546 49680116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F525
namespace F526
theorem valid : PieceTen.feeOK ⟨80,16,124,128,314,316,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p526 State.av495 44619072 44766972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F526
namespace F528
theorem valid : PieceTen.feeOK ⟨160,16,252,256,628,632,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p528 State.av526 44766972 48834566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F528
namespace F529
theorem valid : PieceTen.feeOK ⟨80,8,124,126,316,320,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p529 State.av494 42679172 43491168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F529
namespace F532
theorem valid : PieceTen.feeOK ⟨160,32,248,252,632,636,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p532 State.av531 45017292 49470220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F532
namespace F534
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2528,2536,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p534 State.av533 50712496 50931248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F534
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,992,1000,2528,2536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p535 State.av534 50931248 52262054 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2536,2544,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p541 State.av540 52844240 54598834 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2536,2544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p542 State.av540 52844240 53675074 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,1264,1272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p543 State.av532 49470220 49934670 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,1272,1280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p549 State.av548 49345128 50746892 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1272,1280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p550 State.av549 50746892 55481124 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2552,2560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p554 State.av550 55481124 56066242 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1272,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p555 State.av549 50746892 52990690 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,5088,5104,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p557 State.av556 53723326 55243940 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,10176,10192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p558 State.av557 55243940 55550874 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3984,10192,10208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p559 State.av557 55243940 55898700 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,10192,10208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p560 State.av559 55898700 58898944 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,2552,2560,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p563 State.av562 56349450 58050692 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,10208,10224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p567 State.av566 59752594 60059528 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,10208,10224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p568 State.av567 60059528 61382128 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,1272,1280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p571 State.av548 49345128 52088426 = true) := by decide +kernel
end G037
namespace F535
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2528,2536,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p535 State.av534 50931248 52262054 = true := And.left (G037.all)
end F535
namespace F541
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2536,2544,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p541 State.av540 52844240 54598834 = true := And.left (And.right (G037.all))
end F541
namespace F542
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2536,2544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p542 State.av540 52844240 53675074 = true := And.left (And.right (And.right (G037.all)))
end F542
namespace F543
theorem valid : PieceTen.feeOK ⟨320,32,500,504,1264,1272,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p543 State.av532 49470220 49934670 = true := And.left (And.right (And.right (And.right (G037.all))))
end F543
namespace F549
theorem valid : PieceTen.feeOK ⟨320,16,496,500,1272,1280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p549 State.av548 49345128 50746892 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F549
namespace F550
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1272,1280,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p550 State.av549 50746892 55481124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F550
namespace F554
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2552,2560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p554 State.av550 55481124 56066242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F554
namespace F555
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1272,1280,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p555 State.av549 50746892 52990690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F555
namespace F557
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,5088,5104,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p557 State.av556 53723326 55243940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F557
namespace F558
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,10176,10192,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p558 State.av557 55243940 55550874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F558
namespace F559
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3984,10192,10208,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p559 State.av557 55243940 55898700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F559
namespace F560
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,10192,10208,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p560 State.av559 55898700 58898944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F560
namespace F563
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,2552,2560,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p563 State.av562 56349450 58050692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F563
namespace F567
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,10208,10224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p567 State.av566 59752594 60059528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F567
namespace F568
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10208,10224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p568 State.av567 60059528 61382128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F568
namespace F571
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1272,1280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p571 State.av548 49345128 52088426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F571
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,124,126,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p572 State.av529 43491168 45022662 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,636,640,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p573 State.av572 45022662 49315952 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p575 State.av574 51578448 53524520 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,2552,2560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p578 State.av575 53524520 55118330 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,5104,5120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p579 State.av578 55118330 56484054 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,10208,10224,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p582 State.av581 59520004 60220246 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3984,10224,10240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p583 State.av580 59190248 60682572 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7952,20448,20480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p584 State.av583 60682572 62251546 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,5104,5120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p585 State.av579 56484054 58336520 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,20448,20480,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p588 State.av587 61159150 61661098 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,5104,5120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p589 State.av578 55118330 55929716 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,5104,5120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p590 State.av589 55929716 56973870 = true) ∧ (PieceTen.feeOK ⟨320,128,496,500,1272,1280,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p592 State.av591 53227614 55473786 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,1272,1280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p593 State.av573 49315952 50099388 = true) := by decide +kernel
end G038
namespace F572
theorem valid : PieceTen.feeOK ⟨80,16,124,126,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p572 State.av529 43491168 45022662 = true := And.left (G038.all)
end F572
namespace F573
theorem valid : PieceTen.feeOK ⟨160,16,248,252,636,640,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p573 State.av572 45022662 49315952 = true := And.left (And.right (G038.all))
end F573
namespace F575
theorem valid : PieceTen.feeOK ⟨320,32,496,500,1272,1280,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p575 State.av574 51578448 53524520 = true := And.left (And.right (And.right (G038.all)))
end F575
namespace F578
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,2552,2560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p578 State.av575 53524520 55118330 = true := And.left (And.right (And.right (And.right (G038.all))))
end F578
namespace F579
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,5104,5120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p579 State.av578 55118330 56484054 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F579
namespace F582
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,10208,10224,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p582 State.av581 59520004 60220246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F582
namespace F583
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3984,10224,10240,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p583 State.av580 59190248 60682572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F583
namespace F584
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7952,20448,20480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p584 State.av583 60682572 62251546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F584
namespace F585
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,5104,5120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p585 State.av579 56484054 58336520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F585
namespace F588
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,20448,20480,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p588 State.av587 61159150 61661098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F588
namespace F589
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,5104,5120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p589 State.av578 55118330 55929716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F589
namespace F590
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,5104,5120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p590 State.av589 55929716 56973870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F590
namespace F592
theorem valid : PieceTen.feeOK ⟨320,128,496,500,1272,1280,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p592 State.av591 53227614 55473786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F592
namespace F593
theorem valid : PieceTen.feeOK ⟨320,16,500,504,1272,1280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p593 State.av573 49315952 50099388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F593
end SqPack.T2.Karakus75.R20Ten.S02.K_15_39_3
