import SqPack.T2.Karakus75.R20Ten.S02.K_40_15_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_40_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L000
def region : Geom := ⟨640,16,2560,2568,960,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,32720),(1,16128),(1,31744),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,32256),(1,1992),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32754),(1,484),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47312130 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L321
def region : Geom := ⟨320,16,1288,1296,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46491748 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L321
namespace L012
def region : Geom := ⟨160,16,644,648,240,244,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44239488 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L247
def region : Geom := ⟨5120,32,20544,20608,7872,7896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,262007),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51779236 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L247
namespace L282
def region : Geom := ⟨5120,32,20480,20544,7872,7896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261951),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52069440 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L282
namespace L243
def region : Geom := ⟨320,32,1280,1288,488,492,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3840),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48068830 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L243
namespace L344
def region : Geom := ⟨10240,128,40960,40992,15808,15840,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261941),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55224008 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L344
namespace L359
def region : Geom := ⟨1280,128,5120,5136,1976,1984,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048575),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52997638 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L359
namespace L427
def region : Geom := ⟨1280,64,5120,5136,1992,2000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4079),(1,4095),(1,255),(1,1048325),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52925296 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L427
namespace L293
def region : Geom := ⟨5120,128,20480,20512,7920,7936,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55382640 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L293
namespace L296
def region : Geom := ⟨5120,128,20512,20544,7904,7920,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4090),(1,4095),(1,255),(1,261983),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56318416 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L296
namespace L440
def region : Geom := ⟨40,16,162,164,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,261120),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134086656),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4064),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38959474 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L440
namespace L069
def region : Geom := ⟨40960,64,166144,166400,62960,62976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52814980 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L069
namespace L274
def region : Geom := ⟨20480,128,82176,82240,31712,31744,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55336658 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L274
namespace L288
def region : Geom := ⟨5120,64,20512,20528,7904,7936,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69302520645655)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55290916 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L288
namespace L308
def region : Geom := ⟨40960,256,164352,164416,63424,63488,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55694572 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L308
namespace L348
def region : Geom := ⟨5120,256,20480,20512,7920,7936,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4087),(1,4095),(1,255),(1,261973),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56575876 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L348
namespace L358
def region : Geom := ⟨5120,128,20496,20544,7904,7936,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53882290 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L358
namespace L363
def region : Geom := ⟨1280,64,5120,5136,1984,1992,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53024722 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L363
namespace L378
def region : Geom := ⟨5120,128,20512,20544,7936,7952,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54892776 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L378
namespace L246
def region : Geom := ⟨640,128,2560,2568,984,992,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54114406 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L246
namespace L272
def region : Geom := ⟨20480,256,82176,82240,31680,31712,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55336658 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L272
namespace L284
def region : Geom := ⟨5120,128,20480,20544,7896,7904,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55960502 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L284
namespace L326
def region : Geom := ⟨10240,128,41216,41280,15808,15824,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4079),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56149592 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L326
namespace L392
def region : Geom := ⟨5120,128,20512,20544,7952,7968,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4079),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53528924 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L392
namespace L397
def region : Geom := ⟨5120,128,20544,20576,7936,7952,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4079),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55412230 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L397
namespace L431
def region : Geom := ⟨2560,32,10240,10256,3968,3984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048423),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51954090 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L431
namespace L072
def region : Geom := ⟨1280,128,5200,5216,1960,1968,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4083),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52199424 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L072
namespace L262
def region : Geom := ⟨10240,256,41184,41216,15840,15872,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4079),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56245848 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L262
namespace L268
def region : Geom := ⟨20480,256,82336,82432,31680,31744,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4079),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460622 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L268
namespace L287
def region : Geom := ⟨2560,64,10240,10256,3952,3968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54310388 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L287
namespace L295
def region : Geom := ⟨5120,256,20480,20512,7920,7936,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4090),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56506604 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L295
namespace L314
def region : Geom := ⟨5120,64,20576,20608,7904,7920,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53879342 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L314
namespace L349
def region : Geom := ⟨10240,256,40960,40992,15840,15872,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4090),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56846010 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L349
namespace L031
def region : Geom := ⟨10240,128,41280,41344,15792,15808,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55348794 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L031
namespace L066
def region : Geom := ⟨20480,32,82944,83200,31360,31480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,262053),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52814980 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L066
namespace L100
def region : Geom := ⟨2560,64,10368,10384,3952,3968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54076996 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L100
namespace L267
def region : Geom := ⟨20480,512,82304,82336,31680,31744,203,204⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56245848 := PieceTen.leaf _ _ _ _ 1000000000 929288090 369355715 hor ver (by decide +kernel)
end L267
namespace L281
def region : Geom := ⟨5120,256,20576,20608,7920,7936,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4079),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460622 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L281
namespace L301
def region : Geom := ⟨10240,128,41056,41088,15840,15872,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261919),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55693744 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L301
namespace L307
def region : Geom := ⟨20480,256,82240,82304,31680,31712,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4079),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460622 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L307
namespace L350
def region : Geom := ⟨10240,256,40960,40992,15840,15872,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4090),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57234676 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L350
namespace L417
def region : Geom := ⟨5120,128,20480,20512,7936,7952,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4083),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55767228 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L417
namespace L428
def region : Geom := ⟨1280,64,5120,5136,1992,2000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,1048325),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51215048 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L428
namespace L041
def region : Geom := ⟨5120,64,20672,20704,7872,7888,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55202932 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L041
namespace L075
def region : Geom := ⟨10240,256,41568,41600,15744,15776,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56293392 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L075
namespace L110
def region : Geom := ⟨81920,256,332800,332992,125952,126080,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4082),(1,4095),(1,255),(1,262015),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57010832 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L110
namespace L244
def region : Geom := ⟨640,64,2560,2568,984,992,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,5570560),(1,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51465952 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L244
namespace L252
def region : Geom := ⟨5120,128,20576,20592,7904,7936,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,5570560),(1,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55156646 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L252
namespace L261
def region : Geom := ⟨20480,256,82304,82368,31712,31744,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4083),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55680118 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L261
namespace L299
def region : Geom := ⟨10240,128,41056,41088,15840,15872,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69302520645655)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56190406 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L299
namespace L327
def region : Geom := ⟨10240,128,41216,41280,15824,15840,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,5570560),(1,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4079),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56149592 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L327
namespace L342
def region : Geom := ⟨2560,32,10312,10368,3936,3968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47455846 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L342
namespace L353
def region : Geom := ⟨2560,512,10256,10272,3952,3968,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55717820 := PieceTen.leaf _ _ _ _ 1000000000 915170013 403068042 hor ver (by decide +kernel)
end L353
namespace L384
def region : Geom := ⟨10240,128,40960,41024,15872,15888,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,272734621743),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55382640 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L384
namespace L402
def region : Geom := ⟨2560,128,10288,10304,3968,3984,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261917),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53156570 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L402
namespace L420
def region : Geom := ⟨5120,64,20480,20512,7952,7968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,524037),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54629454 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L420
namespace L433
def region : Geom := ⟨1280,32,5128,5152,1984,2000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47531086 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L433
namespace L022
def region : Geom := ⟨1280,64,5152,5160,1968,1984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(18,16908288),(1,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52167238 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L022
namespace L057
def region : Geom := ⟨640,64,2592,2600,984,992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49800358 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L057
namespace L093
def region : Geom := ⟨10240,128,41568,41600,15744,15776,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56721210 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L093
namespace L112
def region : Geom := ⟨655360,2048,2663936,2664448,1008512,1008640,584,585⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57010832 := PieceTen.leaf _ _ _ _ 1000000000 961603639 274442054 hor ver (by decide +kernel)
end L112
namespace L120
def region : Geom := ⟨40960,256,166400,166464,63040,63104,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56445102 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L120
namespace L152
def region : Geom := ⟨320,32,1304,1312,488,492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,30720),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4066),(1,4095),(1,255),(1,262015),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46045682 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L152
namespace L178
def region : Geom := ⟨2560,64,10416,10432,3936,3952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53119276 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L178
namespace L254
def region : Geom := ⟨5120,128,20576,20608,7904,7920,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4082),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460622 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L254
namespace L259
def region : Geom := ⟨5120,256,20576,20608,7904,7920,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4082),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460622 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L259
namespace L269
def region : Geom := ⟨5120,128,20544,20576,7904,7920,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460622 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L269
namespace L277
def region : Geom := ⟨327680,256,1316352,1316864,507648,507840,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56245848 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L277
namespace L302
def region : Geom := ⟨5120,256,20544,20576,7904,7920,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460622 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L302
namespace L311
def region : Geom := ⟨10240,128,41088,41120,15808,15840,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,753770958895),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56483528 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L311
namespace L322
def region : Geom := ⟨2560,64,10304,10320,3936,3952,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,262087),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53374402 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L322
namespace L357
def region : Geom := ⟨20480,128,81920,81984,31712,31744,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,16370),(1,16368),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57109554 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L357
namespace L380
def region : Geom := ⟨10240,128,41056,41088,15872,15904,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55260758 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L380
namespace L387
def region : Geom := ⟨10240,256,41056,41088,15872,15904,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55260758 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L387
namespace L395
def region : Geom := ⟨10240,128,41088,41120,15872,15904,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55648830 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L395
namespace L422
def region : Geom := ⟨5120,64,20512,20544,7952,7968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33550336),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52446084 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L422
namespace L429
def region : Geom := ⟨2560,32,10272,10304,3968,3976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49779990 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L429
namespace L004
def region : Geom := ⟨320,64,1292,1296,488,496,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134121472),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47917882 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L023
def region : Geom := ⟨2560,128,10320,10336,3936,3952,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54831984 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L023
namespace L067
def region : Geom := ⟨20480,64,82944,83200,31480,31488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4091),(1,4095),(1,255),(1,262023),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52814980 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L067
namespace L087
def region : Geom := ⟨10240,256,41568,41600,15744,15776,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4078),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57534304 := PieceTen.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L087
namespace L188
def region : Geom := ⟨320,32,1304,1312,488,492,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47220518 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L188
namespace L251
def region : Geom := ⟨2560,64,10272,10288,3952,3968,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(18,5570560),(1,822490435631),(1,6144),(1,7680),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54813186 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L251
namespace L270
def region : Geom := ⟨81920,128,329216,329248,126464,126720,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460622 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L270
namespace L303
def region : Geom := ⟨5120,256,20544,20576,7904,7920,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56460622 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L303
namespace L315
def region : Geom := ⟨5120,128,20576,20608,7920,7936,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55411912 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L315
namespace L325
def region : Geom := ⟨5120,128,20608,20640,7904,7920,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(18,20971520),(1,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4079),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56520544 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L325
namespace L390
def region : Geom := ⟨10240,128,41056,41088,15872,15904,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54791576 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L390
namespace L398
def region : Geom := ⟨5120,64,20576,20608,7936,7952,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54094192 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L398
namespace L403
def region : Geom := ⟨1280,128,5136,5152,1984,1992,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52289864 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L403
namespace L430
def region : Geom := ⟨2560,32,10272,10304,3976,4000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48794180 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L430
namespace L005
def region : Geom := ⟨320,64,1292,1296,488,496,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,16777216),(1,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49644208 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L025
def region : Geom := ⟨2560,128,10320,10336,3952,3968,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54517696 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L025
namespace L033
def region : Geom := ⟨5120,256,20608,20624,7904,7936,94,95⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55044092 := PieceTen.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L033
namespace L071
def region : Geom := ⟨1280,256,5200,5216,1960,1968,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1984),(1,4090),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53781994 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L071
namespace L080
def region : Geom := ⟨5120,128,20736,20752,7872,7904,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55977936 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L080
namespace L091
def region : Geom := ⟨20480,256,83104,83136,31488,31552,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4075),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57941392 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L091
namespace L130
def region : Geom := ⟨20480,256,83200,83264,31488,31520,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57190844 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L130
namespace L193
def region : Geom := ⟨1280,64,5120,5180,1984,2016,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47983658 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L193
namespace L231
def region : Geom := ⟨1280,64,5216,5224,1984,2000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4066),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49036522 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L231
namespace L266
def region : Geom := ⟨20480,512,82304,82336,31680,31744,202,203⟩
noncomputable def hor := R19Ten.Physical.table [(18,22872064),(1,272734621743),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4094),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55680118 := PieceTen.leaf _ _ _ _ 1000000000 929910166 367786735 hor ver (by decide +kernel)
end L266
namespace L310
def region : Geom := ⟨40960,128,164416,164608,63424,63488,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56818536 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L310
namespace L316
def region : Geom := ⟨5120,128,20576,20608,7920,7936,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55151850 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L316
namespace L406
def region : Geom := ⟨320,32,1280,1288,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4071),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47973350 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L406
namespace L436
def region : Geom := ⟨160,32,644,648,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,589824),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4064),(1,4095),(1,255),(1,261941),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44903736 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L436
namespace L448
def region : Geom := ⟨80,16,324,328,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280477472655383)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,31744),(1,1984),(1,4064),(1,4095),(1,255),(1,262021),(1,124),(1,4084),(1,32754),(1,32752),(1,7136),(1,992),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44338226 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L448
namespace L013
def region : Geom := ⟨320,32,1288,1296,488,492,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,262053),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49400474 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L015
def region : Geom := ⟨1280,128,5168,5184,1968,1976,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54715572 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L015
namespace L024
def region : Geom := ⟨2560,128,10320,10336,3936,3952,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4082),(1,4095),(1,255),(1,261935),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55397714 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L024
namespace L061
def region : Geom := ⟨2560,128,10400,10416,3936,3952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54349084 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L061
namespace L083
def region : Geom := ⟨40960,256,166080,166144,63104,63168,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57417920 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L083
namespace L101
def region : Geom := ⟨2560,64,10384,10400,3952,3968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134121472),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54309578 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L101
namespace L125
def region : Geom := ⟨10485760,512,42631168,42635264,16138240,16139008,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4067),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57534304 := PieceTen.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L125
namespace L127
def region : Geom := ⟨2621440,512,10657792,10658816,4034816,4038656,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4067),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57010832 := PieceTen.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L127
namespace L163
def region : Geom := ⟨5120,128,20768,20800,7872,7888,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56239692 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L163
namespace L209
def region : Geom := ⟨320,32,1296,1300,496,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134122496),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48461062 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L209
namespace L340
def region : Geom := ⟨2560,64,10304,10312,3936,3968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50346716 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L340
namespace L437
def region : Geom := ⟨80,16,320,324,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,69371240122391),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4071),(1,4095),(1,255),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45639646 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L437
namespace L017
def region : Geom := ⟨5120,64,20672,20688,7872,7904,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53532366 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L017
namespace L027
def region : Geom := ⟨10240,128,41280,41344,15824,15872,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4075),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54706444 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L027
namespace L037
def region : Geom := ⟨10240,128,41280,41344,15808,15824,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4075),(1,4095),(1,255),(1,261911),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56428310 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L037
namespace L055
def region : Geom := ⟨160,1024,648,652,244,248,271,272⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,280399089502231),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4095),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49074922 := PieceTen.leaf _ _ _ _ 1000000000 966602131 256281717 hor ver (by decide +kernel)
end L055
namespace L078
def region : Geom := ⟨10240,256,41568,41600,15776,15808,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56283284 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L078
namespace L090
def region : Geom := ⟨20480,256,83072,83104,31488,31552,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4078),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,4068),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57941392 := PieceTen.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L090
namespace L096
def region : Geom := ⟨40960,256,166144,166272,63136,63168,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56852190 := PieceTen.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L096
namespace L115
def region : Geom := ⟨81920,512,333056,333312,126048,126080,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4070),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57534304 := PieceTen.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L115
namespace L132
def region : Geom := ⟨40960,256,166464,166528,63040,63104,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4070),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57010832 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L132
namespace L134
def region : Geom := ⟨5120,256,20800,20832,7872,7888,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56877854 := PieceTen.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L134
namespace L142
def region : Geom := ⟨2560,128,10400,10416,3936,3952,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54927806 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L142
namespace L158
def region : Geom := ⟨320,64,1304,1312,492,496,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4066),(1,4095),(1,255),(1,261943),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48258374 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L158
namespace L177
def region : Geom := ⟨2560,64,10400,10416,3936,3952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53481384 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L177
namespace L189
def region : Geom := ⟨320,32,1304,1312,492,496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4066),(1,4095),(1,255),(1,261933),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49138470 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L189
namespace L234
def region : Geom := ⟨1280,64,5216,5224,1984,2000,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,261120),(1,523264),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,992),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47617708 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L234
namespace L324
def region : Geom := ⟨2560,32,10320,10336,3936,3952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50330512 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L324
namespace L367
def region : Geom := ⟨5120,128,20544,20576,7936,7952,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55086968 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L367
namespace L002
def region : Geom := ⟨320,16,1284,1296,480,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261991),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46376354 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L043
def region : Geom := ⟨2560,128,10336,10352,3952,3968,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,31744),(1,1984),(1,4079),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55337194 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L043
namespace L054
def region : Geom := ⟨160,1024,648,652,244,248,256,271⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280381909633047),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4095),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32754),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48693342 := PieceTen.leaf _ _ _ _ 1000000000 968450555 249205782 hor ver (by decide +kernel)
end L054
namespace L109
def region : Geom := ⟨163840,2048,666560,666624,251904,252160,583,584⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56667372 := PieceTen.leaf _ _ _ _ 1000000000 961727468 274007801 hor ver (by decide +kernel)
end L109
namespace L114
def region : Geom := ⟨81920,256,333056,333312,125952,126048,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1984),(1,4082),(1,4095),(1,255),(1,262085),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57190844 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L114
namespace L122
def region : Geom := ⟨327680,1024,1331712,1332224,504320,504384,293,294⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4070),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57010832 := PieceTen.leaf _ _ _ _ 1000000000 961293347 275526950 hor ver (by decide +kernel)
end L122
namespace L131
def region : Geom := ⟨40960,256,166400,166464,63040,63104,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4070),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57010832 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L131
namespace L136
def region : Geom := ⟨10240,256,41600,41632,15776,15808,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4070),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56027906 := PieceTen.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L136
namespace L144
def region : Geom := ⟨5120,128,20832,20848,7872,7904,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1984),(1,4066),(1,4095),(1,255),(1,261941),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54064206 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L144
namespace L156
def region : Geom := ⟨320,32,1304,1312,488,492,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4066),(1,4095),(1,255),(1,262143),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46773072 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L156
namespace L196
def region : Geom := ⟨160,64,640,644,248,252,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,11776),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49999742 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L196
namespace L204
def region : Geom := ⟨320,16,1288,1296,500,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134122496),(1,280477472655383)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,31744),(1,1984),(1,4067),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46700108 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L204
namespace L214
def region : Geom := ⟨1280,32,5184,5200,1992,2016,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,2020),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49469496 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L214
namespace L222
def region : Geom := ⟨1280,32,5200,5216,1984,1992,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50133958 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L222
namespace L253
def region : Geom := ⟨5120,128,20592,20608,7904,7936,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4090),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55680118 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L253
namespace L374
def region : Geom := ⟨2560,64,10272,10304,3976,3984,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4078),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53726896 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L374
namespace L413
def region : Geom := ⟨1280,64,5152,5160,1984,2000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,23003136),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50261948 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L413
namespace L034
def region : Geom := ⟨5120,256,20608,20624,7904,7936,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4090),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55044092 := PieceTen.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L034
namespace L082
def region : Geom := ⟨20480,128,83008,83040,31552,31616,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4090),(1,4095),(1,255),(1,261909),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56852190 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L082
namespace L103
def region : Geom := ⟨10240,64,41504,41536,15808,15840,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4070),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,7140),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55936942 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L103
namespace L105
def region : Geom := ⟨5120,64,20768,20800,7904,7920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,4068),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55936942 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L105
namespace L108
def region : Geom := ⟨163840,2048,665600,666560,251904,252160,583,584⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4087),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57010832 := PieceTen.leaf _ _ _ _ 1000000000 961727468 274007801 hor ver (by decide +kernel)
end L108
namespace L139
def region : Geom := ⟨10240,128,41632,41664,15776,15808,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55788652 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L139
namespace L164
def region : Geom := ⟨5120,128,20768,20800,7888,7904,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,7140),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57130766 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L164
namespace L171
def region : Geom := ⟨5120,128,20768,20800,7920,7936,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54385298 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L171
namespace L200
def region : Geom := ⟨2560,128,10304,10336,3968,3976,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4079),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53270972 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L200
namespace L221
def region : Geom := ⟨2560,32,10384,10400,3968,3984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51542606 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L221
namespace L256
def region : Geom := ⟨40960,128,164800,164864,63360,63424,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(18,16908288),(1,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56245848 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L256
namespace L394
def region : Geom := ⟨2560,64,10256,10272,3984,4000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,32256),(1,1984),(1,4075),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52198080 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L394
namespace L410
def region : Geom := ⟨2560,32,10304,10336,3976,4000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280408753178647)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51092222 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L410
namespace L443
def region : Geom := ⟨320,16,1296,1304,500,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1792),(1,4064),(1,4095),(1,255),(1,261957),(1,124),(1,4084),(1,32754),(1,32752),(1,4068),(1,992),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44383968 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L443
namespace L036
def region : Geom := ⟨10240,128,41248,41280,15840,15872,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4078),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55100398 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L036
namespace L045
def region : Geom := ⟨2560,256,10336,10352,3952,3968,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55405150 := PieceTen.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L045
namespace L085
def region : Geom := ⟨40960,128,166080,166144,63168,63232,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4071),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56852190 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L085
namespace L099
def region : Geom := ⟨10240,64,41536,41600,15792,15808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,2020),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56852190 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L099
namespace L128
def region : Geom := ⟨163840,512,666176,666624,252160,252416,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57010832 := PieceTen.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L128
namespace L155
def region : Geom := ⟨1280,64,5240,5248,1968,1984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48881186 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L155
namespace L166
def region : Geom := ⟨1280,256,5184,5200,1968,1976,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54891576 := PieceTen.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L166
namespace L174
def region : Geom := ⟨5120,128,20736,20784,7904,7936,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,3044),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53621496 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L174
namespace L176
def region : Geom := ⟨1280,128,5184,5200,1976,1984,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261903),(1,124),(1,4084),(1,32754),(1,32752),(1,7140),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53408912 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L176
namespace L182
def region : Geom := ⟨640,256,2600,2608,984,992,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51531526 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L182
namespace L199
def region : Geom := ⟨1280,128,5152,5168,1984,1992,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4075),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52411000 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L199
namespace L218
def region : Geom := ⟨160,32,652,656,248,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46542120 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L218
namespace L223
def region : Geom := ⟨640,64,2592,2608,996,1000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280468882720791),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,2020),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48981664 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L223
namespace L237
def region : Geom := ⟨320,16,1308,1312,496,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,261120),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134121472),(1,280400163244055),(1,16777216),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,992),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45474462 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L237
namespace L328
def region : Geom := ⟨5120,128,20608,20640,7920,7936,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4078),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55308124 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L328
namespace L333
def region : Geom := ⟨2560,256,10304,10320,3952,3968,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(18,262144),(1,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55383224 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L333
namespace L365
def region : Geom := ⟨2560,128,10272,10304,3968,3976,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69362650187799)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54816188 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L365
namespace L407
def region : Geom := ⟨2560,128,10304,10336,3968,3976,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53265522 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L407
namespace L444
def region : Geom := ⟨160,16,652,656,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,261120),(1,523264),(1,268173312),(1,536608768),(1,33501184),(1,33550336),(1,134088704),(1,280468882720791),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1792),(1,4064),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,992),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46123136 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L444
namespace L018
def region : Geom := ⟨5120,64,20688,20736,7872,7904,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4078),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54585058 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L018
namespace L038
def region : Geom := ⟨10240,128,41280,41344,15824,15840,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55304346 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L038
namespace L063
def region : Geom := ⟨2560,64,10416,10432,3936,3952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4066),(1,4095),(1,255),(1,261989),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53939528 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L063
namespace L084
def region : Geom := ⟨40960,256,166080,166144,63104,63168,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4070),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57941392 := PieceTen.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L084
namespace L137
def region : Geom := ⟨10240,256,41632,41664,15776,15808,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,753770958895),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4083),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55714916 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L137
namespace L150
def region : Geom := ⟨2560,64,10400,10432,3952,3960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1984),(1,4066),(1,4095),(1,255),(1,261895),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54000310 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L150
namespace L170
def region : Geom := ⟨5120,128,20768,20800,7904,7920,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,2020),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54908770 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L170
namespace L216
def region : Geom := ⟨320,64,1300,1304,496,504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33521664),(1,33550336),(1,134089728),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49711404 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L216
namespace L240
def region : Geom := ⟨160,16,652,656,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,261120),(1,523264),(1,268173312),(1,268173312),(1,33501184),(1,33550336),(1,134088704),(1,280477472655383),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,27648),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,992),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41937678 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L240
namespace L329
def region : Geom := ⟨5120,256,20608,20640,7920,7936,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55605688 := PieceTen.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L329
namespace L336
def region : Geom := ⟨2560,64,10320,10336,3952,3968,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,262021),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52656884 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L336
namespace L371
def region : Geom := ⟨81920,128,329216,329280,126976,127104,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,524288),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55266980 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L371
namespace L411
def region : Geom := ⟨640,64,2584,2592,992,1000,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48688166 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L411
namespace L445
def region : Geom := ⟨160,32,652,656,252,256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,261120),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45990596 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L445
namespace L040
def region : Geom := ⟨5120,64,20640,20672,7920,7936,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54520338 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L040
namespace L047
def region : Geom := ⟨1280,128,5176,5184,1968,1984,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261927),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52313704 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L047
namespace L138
def region : Geom := ⟨10240,256,41632,41664,15776,15808,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56027906 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L138
namespace L147
def region : Geom := ⟨5120,32,20848,20864,7872,7904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4066),(1,4095),(1,255),(1,261933),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51659548 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L147
namespace L162
def region : Geom := ⟨10240,128,41472,41536,15792,15808,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56370672 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L162
namespace L172
def region : Geom := ⟨2560,64,10368,10384,3936,3952,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53816290 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L172
namespace L202
def region : Geom := ⟨1280,32,5168,5184,1984,1992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50843446 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L202
namespace L224
def region : Geom := ⟨640,64,2592,2608,996,1000,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134121472),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,4068),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48981664 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L224
namespace L236
def region : Geom := ⟨640,16,2608,2616,1000,1008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523264),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134121472),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1792),(1,4064),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45474462 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L236
namespace L335
def region : Geom := ⟨2560,128,10304,10320,3952,3968,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(18,17039360),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54163972 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L335
namespace L369
def region : Geom := ⟨10240,128,41088,41152,15888,15904,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55444882 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L369
namespace L372
def region : Geom := ⟨81920,64,329280,329728,126976,127104,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55030380 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L372
namespace L375
def region : Geom := ⟨640,64,2560,2576,996,1000,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4082),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51433948 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L375
namespace L409
def region : Geom := ⟨2560,64,10304,10336,3968,3976,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52632368 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L409
namespace L153
def region : Geom := ⟨1280,32,5216,5240,1968,1984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,32256),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,26624),(1,1984),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,996)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48364474 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L153
namespace L227
def region : Geom := ⟨640,128,2592,2608,992,996,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261901),(1,124),(1,4084),(1,32754),(1,32752),(1,2020),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48863064 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L227
namespace L414
def region : Geom := ⟨1280,64,5160,5184,1984,2000,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69293930711063)]
noncomputable def ver := R19Ten.Physical.table [(68,7680),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48362934 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L414
namespace L447
def region : Geom := ⟨160,64,652,656,252,256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,261120),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1792),(1,4064),(1,4082),(1,255),(1,261973),(1,124),(1,4084),(1,32754),(1,32752),(1,8160),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46311444 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L447
namespace L184
def region : Geom := ⟨1280,64,5184,5192,1968,1984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261925),(1,124),(1,4084),(1,32754),(1,32752),(1,996),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50907136 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L184
namespace L225
def region : Geom := ⟨1280,64,5184,5200,1984,1992,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,15872),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134088704),(1,280400163244055)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,2020),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50338740 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L225
namespace L416
def region : Geom := ⟨320,16,1288,1296,500,504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69371240122391)]
noncomputable def ver := R19Ten.Physical.table [(68,6656),(1,31744),(1,1984),(1,4066),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44836962 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L416
namespace L203
def region : Geom := ⟨640,32,2576,2592,996,1000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,69302520645655)]
noncomputable def ver := R19Ten.Physical.table [(68,4608),(1,31744),(1,1984),(1,4074),(1,4095),(1,255),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50049404 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L203
namespace L208
def region : Geom := ⟨160,16,644,648,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,204015145007),(1,6144),(1,3584),(1,130048),(1,523776),(1,268173312),(1,268173312),(1,33533952),(1,33550336),(1,134122496),(1,280477472655383)]
noncomputable def ver := R19Ten.Physical.table [(70,31744),(1,1984),(1,4066),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,992),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43505790 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L208
namespace L446
def region : Geom := ⟨160,64,652,656,252,256,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,6144),(1,3584),(1,261120),(1,523264),(1,268173312),(1,536608768),(1,33488896),(1,33550336),(1,134088704),(1,280400163244055),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,30720),(1,1792),(1,4064),(1,4082),(1,255),(1,261901),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46721000 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L446
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30691912 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39023114 40289974 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40289974 43722910 = true) ∧ (PieceTen.feeOK ⟨640,16,2560,2568,968,976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 47312130 48510190 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 43722910 47230052 = true) ∧ (PieceTen.feeOK ⟨320,16,1280,1292,488,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 47230052 47542856 = true) ∧ (PieceTen.feeOK ⟨320,64,1292,1296,488,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 47917882 49644208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30691912 = true := And.left (G000.all)
end F000
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,160,162,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 39023114 40289974 = true := And.left (And.right (G000.all))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,160,162,60,62,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40289974 43722910 = true := And.left (And.right (And.right (G000.all)))
end F004
namespace F007
theorem valid : PieceTen.feeOK ⟨640,16,2560,2568,968,976,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 47312130 48510190 = true := And.left (And.right (And.right (And.right (G000.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,320,324,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av004 43722910 47230052 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,1280,1292,488,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 47230052 47542856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F009
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1292,1296,488,496,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p011 State.av010 47917882 49644208 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,160,162,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av003 40289974 43375600 = true) ∧ (PieceTen.feeOK ⟨160,32,640,644,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av014 47697620 49415790 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 49415790 50662768 = true) ∧ (PieceTen.feeOK ⟨640,128,2560,2576,984,988,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p018 State.av017 51496624 52261384 = true) ∧ (PieceTen.feeOK ⟨640,128,2560,2576,988,992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p019 State.av017 51496624 52158250 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 44239488 47100786 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 47100786 49400474 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 49400474 50811032 = true) ∧ (PieceTen.feeOK ⟨1280,128,5168,5184,1968,1976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p028 State.av027 54715572 55132768 = true) ∧ (PieceTen.feeOK ⟨1280,64,5168,5184,1968,1976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p029 State.av026 52771710 53532366 = true) ∧ (PieceTen.feeOK ⟨1280,32,5168,5184,1976,1984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av025 51500746 53103830 = true) ∧ (PieceTen.feeOK ⟨1280,64,5168,5184,1976,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av031 53103830 54348398 = true) ∧ (PieceTen.feeOK ⟨640,64,2576,2584,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av035 49719454 52167238 = true) ∧ (PieceTen.feeOK ⟨1280,64,5160,5168,1968,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 52167238 53357334 = true) ∧ (PieceTen.feeOK ⟨2560,64,10320,10336,3936,3952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 53357334 54831984 = true) ∧ (PieceTen.feeOK ⟨2560,128,10320,10336,3936,3952,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p039 State.av038 54831984 55397714 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,160,162,60,62,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av003 40289974 43375600 = true := And.left (G001.all)
end F012
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,640,644,244,248,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p015 State.av014 47697620 49415790 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p016 State.av015 49415790 50662768 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,2560,2576,984,988,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p018 State.av017 51496624 52261384 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,2560,2576,988,992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p019 State.av017 51496624 52158250 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,644,648,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 44239488 47100786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,644,648,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av021 47100786 49400474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 49400474 50811032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,5168,5184,1968,1976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p028 State.av027 54715572 55132768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,5168,5184,1968,1976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p029 State.av026 52771710 53532366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F029
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,5168,5184,1976,1984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av025 51500746 53103830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F031
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,5168,5184,1976,1984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av031 53103830 54348398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F033
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2576,2584,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p036 State.av035 49719454 52167238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5160,5168,1968,1984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av036 52167238 53357334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,10320,10336,3936,3952,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 53357334 54831984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,10320,10336,3936,3952,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p039 State.av038 54831984 55397714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F039
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,41280,41344,15808,15824,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p042 State.av041 54706444 55992346 = true) ∧ (PieceTen.feeOK ⟨640,64,2576,2584,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av035 49719454 51861686 = true) ∧ (PieceTen.feeOK ⟨1280,64,5152,5168,1968,1976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p044 State.av043 51861686 54320622 = true) ∧ (PieceTen.feeOK ⟨10240,64,41216,41280,15792,15808,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p046 State.av045 55348794 55766684 = true) ∧ (PieceTen.feeOK ⟨2560,64,10304,10320,3952,3968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av048 52964288 54205974 = true) ∧ (PieceTen.feeOK ⟨2560,128,10304,10320,3952,3968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av049 54205974 54576926 = true) ∧ (PieceTen.feeOK ⟨5120,128,20608,20624,7904,7936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p052 State.av051 54576926 55044092 = true) ∧ (PieceTen.feeOK ⟨10240,128,41248,41280,15808,15840,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p054 State.av053 55100398 56224362 = true) ∧ (PieceTen.feeOK ⟨5120,64,20640,20672,7904,7920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 53858712 54095312 = true) ∧ (PieceTen.feeOK ⟨10240,128,41280,41344,15808,15824,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 55304346 56428310 = true) ∧ (PieceTen.feeOK ⟨5120,128,20640,20672,7904,7920,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p059 State.av056 54095312 56224362 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av034 48568434 49697086 = true) ∧ (PieceTen.feeOK ⟨5120,64,20672,20704,7888,7904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 55202932 55612488 = true) ∧ (PieceTen.feeOK ⟨2560,64,10336,10352,3952,3968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av063 52972554 53800006 = true) ∧ (PieceTen.feeOK ⟨2560,128,10336,10352,3952,3968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p068 State.av066 53800006 55405150 = true) ∧ (PieceTen.feeOK ⟨640,64,2584,2592,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av061 49697086 50848376 = true) := by decide +kernel
end G002
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,128,41280,41344,15808,15824,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p042 State.av041 54706444 55992346 = true := And.left (G002.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2576,2584,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av035 49719454 51861686 = true := And.left (And.right (G002.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,5152,5168,1968,1976,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p044 State.av043 51861686 54320622 = true := And.left (And.right (And.right (G002.all)))
end F044
namespace F046
theorem valid : PieceTen.feeOK ⟨10240,64,41216,41280,15792,15808,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p046 State.av045 55348794 55766684 = true := And.left (And.right (And.right (And.right (G002.all))))
end F046
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,10304,10320,3952,3968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av048 52964288 54205974 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,128,10304,10320,3952,3968,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p050 State.av049 54205974 54576926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F050
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,20608,20624,7904,7936,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p052 State.av051 54576926 55044092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F052
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,41248,41280,15808,15840,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p054 State.av053 55100398 56224362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F054
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,20640,20672,7904,7920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av055 53858712 54095312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F056
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,41280,41344,15808,15824,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 55304346 56428310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,128,20640,20672,7904,7920,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p059 State.av056 54095312 56224362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F059
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,984,992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av034 48568434 49697086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F061
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,64,20672,20704,7888,7904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p065 State.av064 55202932 55612488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,10336,10352,3952,3968,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p066 State.av063 52972554 53800006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F066
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,10336,10352,3952,3968,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p068 State.av066 53800006 55405150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F068
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2584,2592,984,992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p071 State.av061 49697086 50848376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F071
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5168,5184,1976,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av071 50848376 51862490 = true) ∧ (PieceTen.feeOK ⟨2560,64,10336,10368,3952,3960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 51862490 53190402 = true) ∧ (PieceTen.feeOK ⟨2560,64,10336,10368,3960,3968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av073 51862490 52696346 = true) ∧ (PieceTen.feeOK ⟨80,8,324,328,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 39710944 40726564 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 43315658 44976536 = true) ∧ (PieceTen.feeOK ⟨160,64,648,652,244,248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 48226176 48693342 = true) ∧ (PieceTen.feeOK ⟨160,64,648,652,244,248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av082 48226176 48512854 = true) ∧ (PieceTen.feeOK ⟨10240,128,41600,41728,15736,15744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p090 State.av089 54577556 55143286 = true) ∧ (PieceTen.feeOK ⟨1280,64,5200,5216,1968,1976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 51843206 53939528 = true) ∧ (PieceTen.feeOK ⟨2560,128,10400,10416,3936,3952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av093 54349084 54798974 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1304,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 47340788 49759754 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2608,980,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 49759754 50693026 = true) ∧ (PieceTen.feeOK ⟨1280,32,5200,5216,1960,1968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av098 50693026 51675952 = true) ∧ (PieceTen.feeOK ⟨1280,128,5200,5216,1960,1968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 51675952 53781994 = true) ∧ (PieceTen.feeOK ⟨1280,128,5200,5216,1960,1968,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av100 51675952 52199424 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1304,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av096 47340788 49301550 = true) := by decide +kernel
end G003
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,5168,5184,1976,1984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p073 State.av071 50848376 51862490 = true := And.left (G003.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,10336,10368,3952,3960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p074 State.av073 51862490 53190402 = true := And.left (And.right (G003.all))
end F074
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,10336,10368,3960,3968,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p076 State.av073 51862490 52696346 = true := And.left (And.right (And.right (G003.all)))
end F076
namespace F078
theorem valid : PieceTen.feeOK ⟨80,8,324,328,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 39710944 40726564 = true := And.left (And.right (And.right (And.right (G003.all))))
end F078
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,648,652,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 43315658 44976536 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F081
namespace F083
theorem valid : PieceTen.feeOK ⟨160,64,648,652,244,248,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 48226176 48693342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F083
namespace F085
theorem valid : PieceTen.feeOK ⟨160,64,648,652,244,248,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av082 48226176 48512854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F085
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,41600,41728,15736,15744,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p090 State.av089 54577556 55143286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F090
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,64,5200,5216,1968,1976,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av091 51843206 53939528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F092
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,10400,10416,3936,3952,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p094 State.av093 54349084 54798974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F094
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1296,1304,488,492,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 47340788 49759754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2592,2608,980,984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 49759754 50693026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F098
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,32,5200,5216,1960,1968,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av098 50693026 51675952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,5200,5216,1960,1968,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 51675952 53781994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,128,5200,5216,1960,1968,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p102 State.av100 51675952 52199424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1296,1304,492,496,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av096 47340788 49301550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F103
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5184,5200,1968,1976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 51300010 53151514 = true) ∧ (PieceTen.feeOK ⟨10240,128,41568,41600,15744,15776,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p109 State.av108 55876196 56293392 = true) ∧ (PieceTen.feeOK ⟨10240,256,41568,41600,15776,15808,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p111 State.av108 55876196 56283284 = true) ∧ (PieceTen.feeOK ⟨2560,64,10368,10384,3936,3952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av112 54807724 55560740 = true) ∧ (PieceTen.feeOK ⟨5120,128,20752,20768,7872,7904,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p115 State.av114 55977936 56385024 = true) ∧ (PieceTen.feeOK ⟨40960,128,166080,166144,63104,63168,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p118 State.av117 56852190 57417920 = true) ∧ (PieceTen.feeOK ⟨40960,256,166080,166144,63104,63168,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p119 State.av118 57417920 57941392 = true) ∧ (PieceTen.feeOK ⟨5120,64,20768,20800,7872,7888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av120 55224920 55790650 = true) ∧ (PieceTen.feeOK ⟨5120,128,20768,20800,7872,7888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av121 55790650 56667372 = true) ∧ (PieceTen.feeOK ⟨10240,256,41568,41600,15744,15776,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p124 State.av123 57010832 57534304 = true) ∧ (PieceTen.feeOK ⟨5120,128,20768,20800,7872,7888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p126 State.av121 55790650 56721210 = true) ∧ (PieceTen.feeOK ⟨5120,64,20768,20800,7888,7904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av120 55224920 56852190 = true) ∧ (PieceTen.feeOK ⟨10240,128,41536,41600,15776,15792,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p131 State.av129 56852190 57941392 = true) ∧ (PieceTen.feeOK ⟨1280,64,5184,5200,1976,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 52915470 54076996 = true) ∧ (PieceTen.feeOK ⟨2560,64,10384,10400,3952,3968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 54076996 54309578 = true) ∧ (PieceTen.feeOK ⟨1280,64,5184,5200,1976,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p135 State.av132 52915470 54290952 = true) := by decide +kernel
end G004
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,32,5184,5200,1968,1976,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 51300010 53151514 = true := And.left (G004.all)
end F105
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,128,41568,41600,15744,15776,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p109 State.av108 55876196 56293392 = true := And.left (And.right (G004.all))
end F109
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,41568,41600,15776,15808,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p111 State.av108 55876196 56283284 = true := And.left (And.right (And.right (G004.all)))
end F111
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,10368,10384,3936,3952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av112 54807724 55560740 = true := And.left (And.right (And.right (And.right (G004.all))))
end F113
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,20752,20768,7872,7904,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p115 State.av114 55977936 56385024 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F115
namespace F118
theorem valid : PieceTen.feeOK ⟨40960,128,166080,166144,63104,63168,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p118 State.av117 56852190 57417920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40960,256,166080,166144,63104,63168,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p119 State.av118 57417920 57941392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F119
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,64,20768,20800,7872,7888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av120 55224920 55790650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,128,20768,20800,7872,7888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av121 55790650 56667372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F122
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,256,41568,41600,15744,15776,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p124 State.av123 57010832 57534304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F124
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,20768,20800,7872,7888,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p126 State.av121 55790650 56721210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F126
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,64,20768,20800,7888,7904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p129 State.av120 55224920 56852190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F129
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,128,41536,41600,15776,15792,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p131 State.av129 56852190 57941392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F131
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5200,1976,1984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 52915470 54076996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,10384,10400,3952,3968,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 54076996 54309578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5200,1976,1984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p135 State.av132 52915470 54290952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F135
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,20752,20768,7904,7936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p137 State.av136 54732400 55139488 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av103 49301550 50364042 = true) ∧ (PieceTen.feeOK ⟨5120,128,20800,20832,7872,7888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 54961900 55684446 = true) ∧ (PieceTen.feeOK ⟨163840,2048,665600,666560,251904,252160,583,584⟩ (480832787/500000000) (961789323/1000000000) (480894661/500000000) State.p147 State.av146 56667372 57010832 = true) ∧ (PieceTen.feeOK ⟨655360,256,2663936,2664448,1007616,1008512,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p149 State.av148 57010832 57534304 = true) ∧ (PieceTen.feeOK ⟨20480,256,83264,83328,31488,31520,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p151 State.av146 56667372 57190844 = true) ∧ (PieceTen.feeOK ⟨10240,128,41600,41664,15760,15776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av145 55684446 56027906 = true) ∧ (PieceTen.feeOK ⟨20480,1024,83264,83328,31520,31552,291,292⟩ (480832787/500000000) (480956453/500000000) (192382581/200000000) State.p155 State.av154 56445102 57010832 = true) ∧ (PieceTen.feeOK ⟨40960,256,166464,166528,63040,63104,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p157 State.av156 56445102 57010832 = true) ∧ (PieceTen.feeOK ⟨20480,256,83264,83328,31520,31552,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p159 State.av156 56445102 57010832 = true) ∧ (PieceTen.feeOK ⟨5120,128,20800,20832,7872,7888,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p161 State.av144 54961900 55944826 = true) ∧ (PieceTen.feeOK ⟨20480,256,83200,83264,31488,31520,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p163 State.av162 56667372 57190844 = true) ∧ (PieceTen.feeOK ⟨5120,256,20800,20832,7872,7888,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p165 State.av161 55944826 56877854 = true) ∧ (PieceTen.feeOK ⟨5120,64,20800,20832,7888,7904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av144 54961900 55371456 = true) ∧ (PieceTen.feeOK ⟨10240,256,41632,41664,15776,15808,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p169 State.av168 55714916 56027906 = true) ∧ (PieceTen.feeOK ⟨2560,64,10400,10416,3936,3952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p171 State.av143 53421408 53838604 = true) := by decide +kernel
end G005
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,64,20752,20768,7904,7936,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p137 State.av136 54732400 55139488 = true := And.left (G005.all)
end F137
namespace F141
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,984,992,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av103 49301550 50364042 = true := And.left (And.right (G005.all))
end F141
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,20800,20832,7872,7888,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av144 54961900 55684446 = true := And.left (And.right (And.right (G005.all)))
end F145
namespace F147
theorem valid : PieceTen.feeOK ⟨163840,2048,665600,666560,251904,252160,583,584⟩ (480832787/500000000) (961789323/1000000000) (480894661/500000000) State.p147 State.av146 56667372 57010832 = true := And.left (And.right (And.right (And.right (G005.all))))
end F147
namespace F149
theorem valid : PieceTen.feeOK ⟨655360,256,2663936,2664448,1007616,1008512,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p149 State.av148 57010832 57534304 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F149
namespace F151
theorem valid : PieceTen.feeOK ⟨20480,256,83264,83328,31488,31520,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p151 State.av146 56667372 57190844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F151
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,128,41600,41664,15760,15776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p153 State.av145 55684446 56027906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F153
namespace F155
theorem valid : PieceTen.feeOK ⟨20480,1024,83264,83328,31520,31552,291,292⟩ (480832787/500000000) (480956453/500000000) (192382581/200000000) State.p155 State.av154 56445102 57010832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F155
namespace F157
theorem valid : PieceTen.feeOK ⟨40960,256,166464,166528,63040,63104,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p157 State.av156 56445102 57010832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F157
namespace F159
theorem valid : PieceTen.feeOK ⟨20480,256,83264,83328,31520,31552,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p159 State.av156 56445102 57010832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F159
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,128,20800,20832,7872,7888,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p161 State.av144 54961900 55944826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F161
namespace F163
theorem valid : PieceTen.feeOK ⟨20480,256,83200,83264,31488,31520,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p163 State.av162 56667372 57190844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F163
namespace F165
theorem valid : PieceTen.feeOK ⟨5120,256,20800,20832,7872,7888,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p165 State.av161 55944826 56877854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,64,20800,20832,7888,7904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p166 State.av144 54961900 55371456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F166
namespace F169
theorem valid : PieceTen.feeOK ⟨10240,256,41632,41664,15776,15808,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p169 State.av168 55714916 56027906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F169
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,10400,10416,3936,3952,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p171 State.av143 53421408 53838604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F171
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,20800,20832,7872,7888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p173 State.av172 54911930 56001132 = true) ∧ (PieceTen.feeOK ⟨2560,128,10400,10416,3936,3952,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p175 State.av171 53838604 54927806 = true) ∧ (PieceTen.feeOK ⟨5120,32,20832,20848,7872,7904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av142 51659548 52801576 = true) ∧ (PieceTen.feeOK ⟨5120,64,20832,20848,7872,7904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av176 52801576 54064206 = true) ∧ (PieceTen.feeOK ⟨1280,32,5200,5216,1976,1984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av141 50364042 52295248 = true) ∧ (PieceTen.feeOK ⟨2560,32,10400,10432,3952,3960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 52295248 52642812 = true) ∧ (PieceTen.feeOK ⟨2560,64,10400,10432,3952,3960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 52642812 54152554 = true) ∧ (PieceTen.feeOK ⟨5120,64,20800,20832,7904,7920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 54152554 54732614 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av080 43315658 43513892 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 44808752 46045682 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av186 43513892 46773072 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av079 41226098 44557590 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 44557590 45882494 = true) ∧ (PieceTen.feeOK ⟨320,16,1296,1304,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av196 45882494 47315292 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1304,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 47315292 49341774 = true) ∧ (PieceTen.feeOK ⟨1280,64,5184,5200,1968,1976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 52158182 53481526 = true) := by decide +kernel
end G006
namespace F173
theorem valid : PieceTen.feeOK ⟨5120,128,20800,20832,7872,7888,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p173 State.av172 54911930 56001132 = true := And.left (G006.all)
end F173
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,128,10400,10416,3936,3952,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p175 State.av171 53838604 54927806 = true := And.left (And.right (G006.all))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,32,20832,20848,7872,7904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p176 State.av142 51659548 52801576 = true := And.left (And.right (And.right (G006.all)))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,64,20832,20848,7872,7904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p177 State.av176 52801576 54064206 = true := And.left (And.right (And.right (And.right (G006.all))))
end F177
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,32,5200,5216,1976,1984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p180 State.av141 50364042 52295248 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,32,10400,10432,3952,3960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p181 State.av180 52295248 52642812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,64,10400,10432,3952,3960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p182 State.av181 52642812 54152554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,64,20800,20832,7904,7920,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p183 State.av182 54152554 54732614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F183
namespace F186
theorem valid : PieceTen.feeOK ⟨160,16,652,656,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p186 State.av080 43315658 43513892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F186
namespace F188
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,488,492,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p188 State.av187 44808752 46045682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F188
namespace F193
theorem valid : PieceTen.feeOK ⟨160,32,652,656,244,248,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p193 State.av186 43513892 46773072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F193
namespace F195
theorem valid : PieceTen.feeOK ⟨80,16,324,328,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av079 41226098 44557590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨160,16,648,652,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 44557590 45882494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F196
namespace F198
theorem valid : PieceTen.feeOK ⟨320,16,1296,1304,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av196 45882494 47315292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,32,1296,1304,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 47315292 49341774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F199
namespace F202
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5200,1968,1976,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 52158182 53481526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F202
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10368,10384,3936,3952,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 55150490 55903506 = true) ∧ (PieceTen.feeOK ⟨2560,128,10384,10400,3936,3952,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av203 55150490 56239692 = true) ∧ (PieceTen.feeOK ⟨1280,128,5184,5200,1968,1976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p209 State.av202 53481526 54891576 = true) ∧ (PieceTen.feeOK ⟨1280,64,5184,5200,1976,1984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av201 52158182 53968102 = true) ∧ (PieceTen.feeOK ⟨2560,128,10368,10384,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 54959140 55426306 = true) ∧ (PieceTen.feeOK ⟨2560,128,10384,10400,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av211 53968102 55292246 = true) ∧ (PieceTen.feeOK ⟨5120,128,20768,20800,7904,7920,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p216 State.av215 54385298 54908770 = true) ∧ (PieceTen.feeOK ⟨640,64,2592,2600,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p217 State.av200 50622328 51596172 = true) ∧ (PieceTen.feeOK ⟨1280,64,5184,5200,1968,1976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p218 State.av217 51596172 52685374 = true) ∧ (PieceTen.feeOK ⟨1280,128,5184,5200,1976,1984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p221 State.av220 52885440 53621496 = true) ∧ (PieceTen.feeOK ⟨1280,64,5200,5216,1976,1984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av224 51612878 52746838 = true) ∧ (PieceTen.feeOK ⟨1280,128,5200,5216,1976,1984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av227 52746838 53164034 = true) ∧ (PieceTen.feeOK ⟨640,128,2600,2608,984,992,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 50558164 51531526 = true) ∧ (PieceTen.feeOK ⟨640,256,2600,2608,984,992,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p231 State.av230 51531526 51938614 = true) ∧ (PieceTen.feeOK ⟨320,64,1296,1304,492,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p233 State.av232 47670950 48814960 = true) ∧ (PieceTen.feeOK ⟨640,64,2592,2600,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av233 48814960 50907136 = true) := by decide +kernel
end G007
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,128,10368,10384,3936,3952,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 55150490 55903506 = true := And.left (G007.all)
end F204
namespace F207
theorem valid : PieceTen.feeOK ⟨2560,128,10384,10400,3936,3952,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av203 55150490 56239692 = true := And.left (And.right (G007.all))
end F207
namespace F209
theorem valid : PieceTen.feeOK ⟨1280,128,5184,5200,1968,1976,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p209 State.av202 53481526 54891576 = true := And.left (And.right (And.right (G007.all)))
end F209
namespace F211
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5200,1976,1984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p211 State.av201 52158182 53968102 = true := And.left (And.right (And.right (And.right (G007.all))))
end F211
namespace F213
theorem valid : PieceTen.feeOK ⟨2560,128,10368,10384,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 54959140 55426306 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨2560,128,10384,10400,3952,3968,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av211 53968102 55292246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F214
namespace F216
theorem valid : PieceTen.feeOK ⟨5120,128,20768,20800,7904,7920,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p216 State.av215 54385298 54908770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨640,64,2592,2600,984,992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p217 State.av200 50622328 51596172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5200,1968,1976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p218 State.av217 51596172 52685374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F218
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,128,5184,5200,1976,1984,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p221 State.av220 52885440 53621496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F221
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,64,5200,5216,1976,1984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av224 51612878 52746838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F227
namespace F228
theorem valid : PieceTen.feeOK ⟨1280,128,5200,5216,1976,1984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av227 52746838 53164034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F228
namespace F230
theorem valid : PieceTen.feeOK ⟨640,128,2600,2608,984,992,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p230 State.av229 50558164 51531526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨640,256,2600,2608,984,992,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p231 State.av230 51531526 51938614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F231
namespace F233
theorem valid : PieceTen.feeOK ⟨320,64,1296,1304,492,496,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p233 State.av232 47670950 48814960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F233
namespace F234
theorem valid : PieceTen.feeOK ⟨640,64,2592,2600,984,992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av233 48814960 50907136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F234
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,652,656,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av195 44557590 46424286 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 46424286 47220518 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p238 State.av001 33529364 38763662 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p239 State.av238 38763662 40027140 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p240 State.av239 40027140 43532068 = true) ∧ (PieceTen.feeOK ⟨1280,64,5180,5184,1984,2016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p243 State.av242 47983658 48662182 = true) ∧ (PieceTen.feeOK ⟨320,16,1288,1296,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 46700108 47985648 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 47985648 50163076 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p251 State.av248 47985648 49387778 = true) ∧ (PieceTen.feeOK ⟨1280,32,5152,5168,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p253 State.av252 50081644 51371782 = true) ∧ (PieceTen.feeOK ⟨1280,128,5152,5168,1984,1992,44,47⟩ (938718193/1000000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av253 51371782 52411000 = true) ∧ (PieceTen.feeOK ⟨640,32,2576,2592,996,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p258 State.av251 49387778 50049404 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p259 State.av239 40027140 43505790 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p263 State.av262 45805276 48117602 = true) ∧ (PieceTen.feeOK ⟨320,32,1300,1304,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p265 State.av264 48461062 48790818 = true) := by decide +kernel
end G008
namespace F235
theorem valid : PieceTen.feeOK ⟨160,16,652,656,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av195 44557590 46424286 = true := And.left (G008.all)
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨160,32,652,656,244,248,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 46424286 47220518 = true := And.left (And.right (G008.all))
end F236
namespace F238
theorem valid : PieceTen.feeOK ⟨20,8,80,82,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p238 State.av001 33529364 38763662 = true := And.left (And.right (And.right (G008.all)))
end F238
namespace F239
theorem valid : PieceTen.feeOK ⟨40,8,160,162,62,64,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p239 State.av238 38763662 40027140 = true := And.left (And.right (And.right (And.right (G008.all))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨80,8,320,324,124,126,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p240 State.av239 40027140 43532068 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F240
namespace F243
theorem valid : PieceTen.feeOK ⟨1280,64,5180,5184,1984,2016,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p243 State.av242 47983658 48662182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F243
namespace F248
theorem valid : PieceTen.feeOK ⟨320,16,1288,1296,496,500,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p248 State.av247 46700108 47985648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F248
namespace F249
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p249 State.av248 47985648 50163076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F249
namespace F251
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p251 State.av248 47985648 49387778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F251
namespace F253
theorem valid : PieceTen.feeOK ⟨1280,32,5152,5168,1984,1992,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p253 State.av252 50081644 51371782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨1280,128,5152,5168,1984,1992,44,47⟩ (938718193/1000000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av253 51371782 52411000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F254
namespace F258
theorem valid : PieceTen.feeOK ⟨640,32,2576,2592,996,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p258 State.av251 49387778 50049404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨80,8,320,324,126,128,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p259 State.av239 40027140 43505790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F259
namespace F263
theorem valid : PieceTen.feeOK ⟨160,16,648,652,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p263 State.av262 45805276 48117602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F263
namespace F265
theorem valid : PieceTen.feeOK ⟨320,32,1300,1304,496,504,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p265 State.av264 48461062 48790818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F265
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,648,652,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p266 State.av263 48117602 48854446 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,496,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p267 State.av266 48854446 49469496 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p271 State.av262 45805276 46542120 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1304,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p275 State.av274 45856042 47351618 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2608,992,996,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p276 State.av275 47351618 49255496 = true) ∧ (PieceTen.feeOK ⟨1280,32,5200,5216,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p278 State.av276 49255496 50133958 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2608,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p281 State.av280 46914614 47483566 = true) ∧ (PieceTen.feeOK ⟨640,64,2592,2608,992,996,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p282 State.av281 47483566 49660216 = true) ∧ (PieceTen.feeOK ⟨1280,64,5184,5200,1984,1992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p283 State.av282 49660216 50338740 = true) ∧ (PieceTen.feeOK ⟨640,16,2608,2616,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p286 State.av273 45474462 46328864 = true) ∧ (PieceTen.feeOK ⟨1280,16,5216,5224,1984,2000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av286 46328864 46710444 = true) ∧ (PieceTen.feeOK ⟨1280,32,5216,5224,1984,2000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p288 State.av287 46710444 49036522 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p291 State.av290 41937678 43625334 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p293 State.av292 35654364 37702932 = true) ∧ (PieceTen.feeOK ⟨80,8,320,324,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p295 State.av294 41206872 43781492 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p296 State.av295 43781492 45334338 = true) := by decide +kernel
end G009
namespace F266
theorem valid : PieceTen.feeOK ⟨160,32,648,652,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p266 State.av263 48117602 48854446 = true := And.left (G009.all)
end F266
namespace F267
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,496,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p267 State.av266 48854446 49469496 = true := And.left (And.right (G009.all))
end F267
namespace F271
theorem valid : PieceTen.feeOK ⟨160,16,652,656,248,252,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p271 State.av262 45805276 46542120 = true := And.left (And.right (And.right (G009.all)))
end F271
namespace F275
theorem valid : PieceTen.feeOK ⟨320,32,1296,1304,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p275 State.av274 45856042 47351618 = true := And.left (And.right (And.right (And.right (G009.all))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨640,32,2592,2608,992,996,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p276 State.av275 47351618 49255496 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F276
namespace F278
theorem valid : PieceTen.feeOK ⟨1280,32,5200,5216,1984,1992,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p278 State.av276 49255496 50133958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F278
namespace F281
theorem valid : PieceTen.feeOK ⟨640,32,2592,2608,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p281 State.av280 46914614 47483566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F281
namespace F282
theorem valid : PieceTen.feeOK ⟨640,64,2592,2608,992,996,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p282 State.av281 47483566 49660216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F282
namespace F283
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5200,1984,1992,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p283 State.av282 49660216 50338740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F283
namespace F286
theorem valid : PieceTen.feeOK ⟨640,16,2608,2616,992,1000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p286 State.av273 45474462 46328864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨1280,16,5216,5224,1984,2000,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p287 State.av286 46328864 46710444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F287
namespace F288
theorem valid : PieceTen.feeOK ⟨1280,32,5216,5224,1984,2000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p288 State.av287 46710444 49036522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F288
namespace F291
theorem valid : PieceTen.feeOK ⟨80,16,324,328,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p291 State.av290 41937678 43625334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F291
namespace F293
theorem valid : PieceTen.feeOK ⟨20,8,80,81,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p293 State.av292 35654364 37702932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F293
namespace F295
theorem valid : PieceTen.feeOK ⟨80,8,320,324,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p295 State.av294 41206872 43781492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨80,16,320,324,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p296 State.av295 43781492 45334338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F296
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,640,644,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p297 State.av296 45334338 46073830 = true) ∧ (PieceTen.feeOK ⟨640,64,2560,2568,984,992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p302 State.av301 51465952 52988088 = true) ∧ (PieceTen.feeOK ⟨640,128,2560,2568,984,992,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p303 State.av302 52988088 54114406 = true) ∧ (PieceTen.feeOK ⟨640,32,2568,2576,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p304 State.av300 48543376 50117982 = true) ∧ (PieceTen.feeOK ⟨1280,32,5136,5152,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p305 State.av304 50117982 51213506 = true) ∧ (PieceTen.feeOK ⟨5120,32,20544,20608,7872,7896,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p306 State.av305 51213506 51779236 = true) ∧ (PieceTen.feeOK ⟨20480,32,82368,82432,31584,31616,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p309 State.av307 52917874 53483604 = true) ∧ (PieceTen.feeOK ⟨1280,32,5136,5152,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p310 State.av304 50117982 52516536 = true) ∧ (PieceTen.feeOK ⟨1280,64,5136,5152,1976,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p311 State.av310 52516536 54813186 = true) ∧ (PieceTen.feeOK ⟨5120,128,20592,20608,7904,7936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p313 State.av312 55156646 55680118 = true) ∧ (PieceTen.feeOK ⟨5120,128,20576,20608,7904,7920,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p315 State.av314 55336658 56460622 = true) ∧ (PieceTen.feeOK ⟨5120,128,20576,20608,7920,7936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p316 State.av314 55336658 55680118 = true) ∧ (PieceTen.feeOK ⟨1280,64,5136,5152,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p318 State.av310 52516536 53720644 = true) ∧ (PieceTen.feeOK ⟨1280,128,5136,5152,1976,1984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p319 State.av318 53720644 54813186 = true) ∧ (PieceTen.feeOK ⟨2560,256,10288,10304,3952,3968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p320 State.av319 54813186 55336658 = true) ∧ (PieceTen.feeOK ⟨20480,256,82304,82368,31680,31712,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p323 State.av322 55680118 56245848 = true) := by decide +kernel
end G010
namespace F297
theorem valid : PieceTen.feeOK ⟨160,16,640,644,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p297 State.av296 45334338 46073830 = true := And.left (G010.all)
end F297
namespace F302
theorem valid : PieceTen.feeOK ⟨640,64,2560,2568,984,992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p302 State.av301 51465952 52988088 = true := And.left (And.right (G010.all))
end F302
namespace F303
theorem valid : PieceTen.feeOK ⟨640,128,2560,2568,984,992,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p303 State.av302 52988088 54114406 = true := And.left (And.right (And.right (G010.all)))
end F303
namespace F304
theorem valid : PieceTen.feeOK ⟨640,32,2568,2576,984,992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p304 State.av300 48543376 50117982 = true := And.left (And.right (And.right (And.right (G010.all))))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨1280,32,5136,5152,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p305 State.av304 50117982 51213506 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨5120,32,20544,20608,7872,7896,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p306 State.av305 51213506 51779236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F306
namespace F309
theorem valid : PieceTen.feeOK ⟨20480,32,82368,82432,31584,31616,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p309 State.av307 52917874 53483604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F309
namespace F310
theorem valid : PieceTen.feeOK ⟨1280,32,5136,5152,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p310 State.av304 50117982 52516536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨1280,64,5136,5152,1976,1984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p311 State.av310 52516536 54813186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F311
namespace F313
theorem valid : PieceTen.feeOK ⟨5120,128,20592,20608,7904,7936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p313 State.av312 55156646 55680118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F313
namespace F315
theorem valid : PieceTen.feeOK ⟨5120,128,20576,20608,7904,7920,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p315 State.av314 55336658 56460622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F315
namespace F316
theorem valid : PieceTen.feeOK ⟨5120,128,20576,20608,7920,7936,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p316 State.av314 55336658 55680118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F316
namespace F318
theorem valid : PieceTen.feeOK ⟨1280,64,5136,5152,1976,1984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p318 State.av310 52516536 53720644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F318
namespace F319
theorem valid : PieceTen.feeOK ⟨1280,128,5136,5152,1976,1984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p319 State.av318 53720644 54813186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F319
namespace F320
theorem valid : PieceTen.feeOK ⟨2560,256,10288,10304,3952,3968,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p320 State.av319 54813186 55336658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F320
namespace F323
theorem valid : PieceTen.feeOK ⟨20480,256,82304,82368,31680,31712,100,101⟩ (930220521/1000000000) (18629147/20000000) (931457349/1000000000) State.p323 State.av322 55680118 56245848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F323
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,5136,5152,1976,1984,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p325 State.av319 54813186 55336658 = true) ∧ (PieceTen.feeOK ⟨2560,256,10272,10304,3952,3960,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p326 State.av325 55336658 56460622 = true) ∧ (PieceTen.feeOK ⟨20480,256,82304,82336,31680,31744,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p328 State.av325 55336658 55680118 = true) ∧ (PieceTen.feeOK ⟨2560,128,10272,10304,3952,3960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p332 State.av331 55100058 56460622 = true) ∧ (PieceTen.feeOK ⟨81920,128,329248,329728,126464,126720,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p333 State.av332 56460622 56723586 = true) ∧ (PieceTen.feeOK ⟨20480,256,82176,82240,31680,31712,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p335 State.av334 55336658 55902388 = true) ∧ (PieceTen.feeOK ⟨40960,256,164480,164608,63360,63456,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p337 State.av336 55680118 56245848 = true) ∧ (PieceTen.feeOK ⟨10240,256,41120,41152,15840,15872,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p339 State.av334 55336658 56460622 = true) ∧ (PieceTen.feeOK ⟨5120,256,20576,20608,7920,7936,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p341 State.av340 56224022 56460622 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p343 State.av299 46572566 48222548 = true) ∧ (PieceTen.feeOK ⟨1280,32,5120,5136,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p345 State.av344 50711142 52069440 = true) ∧ (PieceTen.feeOK ⟨5120,64,20480,20544,7896,7904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p347 State.av346 53181424 55960502 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20544,7896,7904,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p348 State.av347 55960502 56414880 = true) ∧ (PieceTen.feeOK ⟨1280,64,5120,5136,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p351 State.av350 51085706 53952474 = true) ∧ (PieceTen.feeOK ⟨2560,64,10240,10256,3952,3968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p352 State.av351 53952474 54310388 = true) ∧ (PieceTen.feeOK ⟨5120,128,20528,20544,7904,7936,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p355 State.av353 55096600 55290916 = true) := by decide +kernel
end G011
namespace F325
theorem valid : PieceTen.feeOK ⟨1280,256,5136,5152,1976,1984,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p325 State.av319 54813186 55336658 = true := And.left (G011.all)
end F325
namespace F326
theorem valid : PieceTen.feeOK ⟨2560,256,10272,10304,3952,3960,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p326 State.av325 55336658 56460622 = true := And.left (And.right (G011.all))
end F326
namespace F328
theorem valid : PieceTen.feeOK ⟨20480,256,82304,82336,31680,31744,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p328 State.av325 55336658 55680118 = true := And.left (And.right (And.right (G011.all)))
end F328
namespace F332
theorem valid : PieceTen.feeOK ⟨2560,128,10272,10304,3952,3960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p332 State.av331 55100058 56460622 = true := And.left (And.right (And.right (And.right (G011.all))))
end F332
namespace F333
theorem valid : PieceTen.feeOK ⟨81920,128,329248,329728,126464,126720,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p333 State.av332 56460622 56723586 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F333
namespace F335
theorem valid : PieceTen.feeOK ⟨20480,256,82176,82240,31680,31712,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p335 State.av334 55336658 55902388 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F335
namespace F337
theorem valid : PieceTen.feeOK ⟨40960,256,164480,164608,63360,63456,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p337 State.av336 55680118 56245848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F337
namespace F339
theorem valid : PieceTen.feeOK ⟨10240,256,41120,41152,15840,15872,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p339 State.av334 55336658 56460622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F339
namespace F341
theorem valid : PieceTen.feeOK ⟨5120,256,20576,20608,7920,7936,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p341 State.av340 56224022 56460622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F341
namespace F343
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p343 State.av299 46572566 48222548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F343
namespace F345
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5136,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p345 State.av344 50711142 52069440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F345
namespace F347
theorem valid : PieceTen.feeOK ⟨5120,64,20480,20544,7896,7904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p347 State.av346 53181424 55960502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F347
namespace F348
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20544,7896,7904,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p348 State.av347 55960502 56414880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F348
namespace F351
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5136,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p351 State.av350 51085706 53952474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F351
namespace F352
theorem valid : PieceTen.feeOK ⟨2560,64,10240,10256,3952,3968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p352 State.av351 53952474 54310388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F352
namespace F355
theorem valid : PieceTen.feeOK ⟨5120,128,20528,20544,7904,7936,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p355 State.av353 55096600 55290916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F355
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5120,5136,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p357 State.av350 51085706 53539446 = true) ∧ (PieceTen.feeOK ⟨2560,64,10240,10256,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p358 State.av357 53539446 54573798 = true) ∧ (PieceTen.feeOK ⟨5120,256,20480,20512,7920,7936,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p362 State.av360 55382640 56506604 = true) ∧ (PieceTen.feeOK ⟨2560,64,10256,10272,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p363 State.av357 53539446 54895992 = true) ∧ (PieceTen.feeOK ⟨5120,128,20512,20544,7904,7920,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p364 State.av363 54895992 56318416 = true) ∧ (PieceTen.feeOK ⟨5120,128,20512,20544,7920,7936,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p366 State.av365 55693744 56190406 = true) ∧ (PieceTen.feeOK ⟨1280,32,5136,5152,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p368 State.av349 48701824 49625006 = true) ∧ (PieceTen.feeOK ⟨1280,64,5136,5152,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p369 State.av368 49625006 52755378 = true) ∧ (PieceTen.feeOK ⟨5120,128,20544,20576,7904,7920,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p372 State.av371 55336658 56460622 = true) ∧ (PieceTen.feeOK ⟨20480,128,82176,82240,31680,31712,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p374 State.av373 56460622 56818536 = true) ∧ (PieceTen.feeOK ⟨40960,256,164352,164416,63424,63488,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p376 State.av375 55694572 56260302 = true) ∧ (PieceTen.feeOK ⟨40960,128,164416,164608,63424,63488,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p377 State.av375 55694572 56818536 = true) ∧ (PieceTen.feeOK ⟨5120,128,20544,20560,7904,7936,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p379 State.av378 55723902 56220564 = true) ∧ (PieceTen.feeOK ⟨10240,128,41088,41120,15840,15872,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p381 State.av379 56220564 56578478 = true) ∧ (PieceTen.feeOK ⟨5120,64,20576,20608,7920,7936,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p383 State.av382 53879342 55151850 = true) ∧ (PieceTen.feeOK ⟨1280,64,5136,5152,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p385 State.av368 49625006 50748970 = true) := by decide +kernel
end G012
namespace F357
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5136,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p357 State.av350 51085706 53539446 = true := And.left (G012.all)
end F357
namespace F358
theorem valid : PieceTen.feeOK ⟨2560,64,10240,10256,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p358 State.av357 53539446 54573798 = true := And.left (And.right (G012.all))
end F358
namespace F362
theorem valid : PieceTen.feeOK ⟨5120,256,20480,20512,7920,7936,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p362 State.av360 55382640 56506604 = true := And.left (And.right (And.right (G012.all)))
end F362
namespace F363
theorem valid : PieceTen.feeOK ⟨2560,64,10256,10272,3952,3968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p363 State.av357 53539446 54895992 = true := And.left (And.right (And.right (And.right (G012.all))))
end F363
namespace F364
theorem valid : PieceTen.feeOK ⟨5120,128,20512,20544,7904,7920,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p364 State.av363 54895992 56318416 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F364
namespace F366
theorem valid : PieceTen.feeOK ⟨5120,128,20512,20544,7920,7936,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p366 State.av365 55693744 56190406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F366
namespace F368
theorem valid : PieceTen.feeOK ⟨1280,32,5136,5152,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p368 State.av349 48701824 49625006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F368
namespace F369
theorem valid : PieceTen.feeOK ⟨1280,64,5136,5152,1976,1984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p369 State.av368 49625006 52755378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F369
namespace F372
theorem valid : PieceTen.feeOK ⟨5120,128,20544,20576,7904,7920,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p372 State.av371 55336658 56460622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F372
namespace F374
theorem valid : PieceTen.feeOK ⟨20480,128,82176,82240,31680,31712,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p374 State.av373 56460622 56818536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F374
namespace F376
theorem valid : PieceTen.feeOK ⟨40960,256,164352,164416,63424,63488,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p376 State.av375 55694572 56260302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F376
namespace F377
theorem valid : PieceTen.feeOK ⟨40960,128,164416,164608,63424,63488,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p377 State.av375 55694572 56818536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F377
namespace F379
theorem valid : PieceTen.feeOK ⟨5120,128,20544,20560,7904,7936,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p379 State.av378 55723902 56220564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F379
namespace F381
theorem valid : PieceTen.feeOK ⟨10240,128,41088,41120,15840,15872,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p381 State.av379 56220564 56578478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F381
namespace F383
theorem valid : PieceTen.feeOK ⟨5120,64,20576,20608,7920,7936,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p383 State.av382 53879342 55151850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F383
namespace F385
theorem valid : PieceTen.feeOK ⟨1280,64,5136,5152,1976,1984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p385 State.av368 49625006 50748970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F385
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5136,5152,1976,1984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p388 State.av385 50748970 52517830 = true) ∧ (PieceTen.feeOK ⟨160,16,644,648,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p389 State.av296 45334338 46491748 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p390 State.av389 46491748 47510002 = true) ∧ (PieceTen.feeOK ⟨1280,32,5152,5168,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p395 State.av391 48502136 49789478 = true) ∧ (PieceTen.feeOK ⟨2560,64,10304,10320,3952,3968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p397 State.av396 52646962 54066438 = true) ∧ (PieceTen.feeOK ⟨5120,64,20608,20640,7904,7920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p398 State.av397 54066438 55190402 = true) ∧ (PieceTen.feeOK ⟨5120,128,20608,20640,7904,7920,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p399 State.av398 55190402 56520544 = true) ∧ (PieceTen.feeOK ⟨5120,64,20608,20640,7920,7936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p401 State.av397 54066438 54728064 = true) ∧ (PieceTen.feeOK ⟨5120,128,20608,20640,7920,7936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p402 State.av401 54728064 55308124 = true) ∧ (PieceTen.feeOK ⟨5120,256,20608,20640,7920,7936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p405 State.av403 55262228 55827958 = true) ∧ (PieceTen.feeOK ⟨2560,64,10320,10336,3952,3968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p406 State.av396 52646962 53770926 = true) ∧ (PieceTen.feeOK ⟨2560,128,10304,10320,3952,3968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p410 State.av409 54163972 54721598 = true) ∧ (PieceTen.feeOK ⟨640,64,2584,2592,984,992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p413 State.av412 48075732 49933244 = true) ∧ (PieceTen.feeOK ⟨640,128,2584,2592,984,992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p414 State.av413 49933244 50304196 = true) ∧ (PieceTen.feeOK ⟨80,32,320,324,122,124,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p418 State.av417 45923534 46824896 = true) ∧ (PieceTen.feeOK ⟨1280,32,5120,5136,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p420 State.av419 50037112 50874302 = true) := by decide +kernel
end G013
namespace F388
theorem valid : PieceTen.feeOK ⟨1280,128,5136,5152,1976,1984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p388 State.av385 50748970 52517830 = true := And.left (G013.all)
end F388
namespace F389
theorem valid : PieceTen.feeOK ⟨160,16,644,648,244,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p389 State.av296 45334338 46491748 = true := And.left (And.right (G013.all))
end F389
namespace F390
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,492,496,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p390 State.av389 46491748 47510002 = true := And.left (And.right (And.right (G013.all)))
end F390
namespace F395
theorem valid : PieceTen.feeOK ⟨1280,32,5152,5168,1976,1984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p395 State.av391 48502136 49789478 = true := And.left (And.right (And.right (And.right (G013.all))))
end F395
namespace F397
theorem valid : PieceTen.feeOK ⟨2560,64,10304,10320,3952,3968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p397 State.av396 52646962 54066438 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F397
namespace F398
theorem valid : PieceTen.feeOK ⟨5120,64,20608,20640,7904,7920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p398 State.av397 54066438 55190402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F398
namespace F399
theorem valid : PieceTen.feeOK ⟨5120,128,20608,20640,7904,7920,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p399 State.av398 55190402 56520544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F399
namespace F401
theorem valid : PieceTen.feeOK ⟨5120,64,20608,20640,7920,7936,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p401 State.av397 54066438 54728064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F401
namespace F402
theorem valid : PieceTen.feeOK ⟨5120,128,20608,20640,7920,7936,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p402 State.av401 54728064 55308124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F402
namespace F405
theorem valid : PieceTen.feeOK ⟨5120,256,20608,20640,7920,7936,99,100⟩ (931457349/1000000000) (116585843/125000000) (932686743/1000000000) State.p405 State.av403 55262228 55827958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F405
namespace F406
theorem valid : PieceTen.feeOK ⟨2560,64,10320,10336,3952,3968,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p406 State.av396 52646962 53770926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F406
namespace F410
theorem valid : PieceTen.feeOK ⟨2560,128,10304,10320,3952,3968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p410 State.av409 54163972 54721598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F410
namespace F413
theorem valid : PieceTen.feeOK ⟨640,64,2584,2592,984,992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p413 State.av412 48075732 49933244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F413
namespace F414
theorem valid : PieceTen.feeOK ⟨640,128,2584,2592,984,992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p414 State.av413 49933244 50304196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F414
namespace F418
theorem valid : PieceTen.feeOK ⟨80,32,320,324,122,124,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p418 State.av417 45923534 46824896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F418
namespace F420
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5136,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p420 State.av419 50037112 50874302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F420
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5120,5136,1976,1984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p421 State.av420 50874302 53386744 = true) ∧ (PieceTen.feeOK ⟨5120,64,20480,20512,7904,7920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p423 State.av422 54340376 54835922 = true) ∧ (PieceTen.feeOK ⟨5120,64,20480,20512,7920,7936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p425 State.av422 54340376 55114626 = true) ∧ (PieceTen.feeOK ⟨5120,256,20480,20512,7920,7936,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p427 State.av426 56148978 56641622 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20512,7920,7936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p429 State.av425 55114626 55912378 = true) ∧ (PieceTen.feeOK ⟨10240,256,40960,40992,15840,15872,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p431 State.av430 56613428 56846010 = true) ∧ (PieceTen.feeOK ⟨10240,256,40960,40992,15840,15872,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p432 State.av430 56613428 57234676 = true) ∧ (PieceTen.feeOK ⟨2560,64,10256,10272,3952,3968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p434 State.av421 53386744 53882290 = true) ∧ (PieceTen.feeOK ⟨2560,256,10256,10272,3952,3968,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p436 State.av435 54415356 55717820 = true) ∧ (PieceTen.feeOK ⟨1280,128,5120,5136,1976,1984,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p439 State.av438 51918816 53882290 = true) ∧ (PieceTen.feeOK ⟨20480,128,81920,81984,31616,31712,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p441 State.av440 54932674 55169274 = true) ∧ (PieceTen.feeOK ⟨20480,128,81920,81984,31712,31744,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p442 State.av440 54932674 57109554 = true) ∧ (PieceTen.feeOK ⟨1280,128,5120,5136,1976,1984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p443 State.av438 51918816 52997638 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p446 State.av445 44102728 44836962 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p448 State.av447 46343304 51090488 = true) ∧ (PieceTen.feeOK ⟨2560,64,10272,10304,3968,3976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p454 State.av453 53582040 54468624 = true) := by decide +kernel
end G014
namespace F421
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5136,1976,1984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p421 State.av420 50874302 53386744 = true := And.left (G014.all)
end F421
namespace F423
theorem valid : PieceTen.feeOK ⟨5120,64,20480,20512,7904,7920,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p423 State.av422 54340376 54835922 = true := And.left (And.right (G014.all))
end F423
namespace F425
theorem valid : PieceTen.feeOK ⟨5120,64,20480,20512,7920,7936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p425 State.av422 54340376 55114626 = true := And.left (And.right (And.right (G014.all)))
end F425
namespace F427
theorem valid : PieceTen.feeOK ⟨5120,256,20480,20512,7920,7936,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p427 State.av426 56148978 56641622 = true := And.left (And.right (And.right (And.right (G014.all))))
end F427
namespace F429
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20512,7920,7936,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p429 State.av425 55114626 55912378 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F429
namespace F431
theorem valid : PieceTen.feeOK ⟨10240,256,40960,40992,15840,15872,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p431 State.av430 56613428 56846010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F431
namespace F432
theorem valid : PieceTen.feeOK ⟨10240,256,40960,40992,15840,15872,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p432 State.av430 56613428 57234676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F432
namespace F434
theorem valid : PieceTen.feeOK ⟨2560,64,10256,10272,3952,3968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p434 State.av421 53386744 53882290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F434
namespace F436
theorem valid : PieceTen.feeOK ⟨2560,256,10256,10272,3952,3968,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p436 State.av435 54415356 55717820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F436
namespace F439
theorem valid : PieceTen.feeOK ⟨1280,128,5120,5136,1976,1984,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p439 State.av438 51918816 53882290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F439
namespace F441
theorem valid : PieceTen.feeOK ⟨20480,128,81920,81984,31616,31712,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p441 State.av440 54932674 55169274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F441
namespace F442
theorem valid : PieceTen.feeOK ⟨20480,128,81920,81984,31712,31744,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p442 State.av440 54932674 57109554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F442
namespace F443
theorem valid : PieceTen.feeOK ⟨1280,128,5120,5136,1976,1984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p443 State.av438 51918816 52997638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F443
namespace F446
theorem valid : PieceTen.feeOK ⟨80,16,320,324,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p446 State.av445 44102728 44836962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F446
namespace F448
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p448 State.av447 46343304 51090488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F448
namespace F454
theorem valid : PieceTen.feeOK ⟨2560,64,10272,10304,3968,3976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p454 State.av453 53582040 54468624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F454
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10272,10304,3968,3976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p457 State.av456 53383436 53934856 = true) ∧ (PieceTen.feeOK ⟨5120,64,20544,20576,7936,7952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p458 State.av457 53934856 54743508 = true) ∧ (PieceTen.feeOK ⟨5120,128,20544,20576,7936,7952,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p459 State.av458 54743508 55086968 = true) ∧ (PieceTen.feeOK ⟨10240,64,41152,41216,15872,15888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p462 State.av457 53934856 55030380 = true) ∧ (PieceTen.feeOK ⟨81920,64,329216,329280,126976,127104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p463 State.av462 55030380 55266980 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2576,996,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p465 State.av448 51090488 51433948 = true) ∧ (PieceTen.feeOK ⟨320,32,1280,1288,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p467 State.av447 46343304 49217430 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p468 State.av467 49217430 50994440 = true) ∧ (PieceTen.feeOK ⟨1280,64,5128,5136,1984,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p470 State.av469 52681262 52926080 = true) ∧ (PieceTen.feeOK ⟨10240,128,41056,41088,15872,15904,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p474 State.av472 54504704 55260758 = true) ∧ (PieceTen.feeOK ⟨640,64,2560,2568,992,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p475 State.av468 50994440 52101328 = true) ∧ (PieceTen.feeOK ⟨1280,64,5120,5136,1984,1992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p476 State.av475 52101328 53377214 = true) ∧ (PieceTen.feeOK ⟨2560,128,10240,10256,3968,3984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p478 State.av477 54185866 54692040 = true) ∧ (PieceTen.feeOK ⟨2560,64,10256,10272,3968,3984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p480 State.av476 53377214 53528924 = true) ∧ (PieceTen.feeOK ⟨5120,64,20512,20544,7936,7952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p481 State.av480 53528924 54219524 = true) ∧ (PieceTen.feeOK ⟨5120,128,20512,20544,7936,7952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p484 State.av481 54219524 54791576 = true) := by decide +kernel
end G015
namespace F457
theorem valid : PieceTen.feeOK ⟨2560,64,10272,10304,3968,3976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p457 State.av456 53383436 53934856 = true := And.left (G015.all)
end F457
namespace F458
theorem valid : PieceTen.feeOK ⟨5120,64,20544,20576,7936,7952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p458 State.av457 53934856 54743508 = true := And.left (And.right (G015.all))
end F458
namespace F459
theorem valid : PieceTen.feeOK ⟨5120,128,20544,20576,7936,7952,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p459 State.av458 54743508 55086968 = true := And.left (And.right (And.right (G015.all)))
end F459
namespace F462
theorem valid : PieceTen.feeOK ⟨10240,64,41152,41216,15872,15888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p462 State.av457 53934856 55030380 = true := And.left (And.right (And.right (And.right (G015.all))))
end F462
namespace F463
theorem valid : PieceTen.feeOK ⟨81920,64,329216,329280,126976,127104,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p463 State.av462 55030380 55266980 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F463
namespace F465
theorem valid : PieceTen.feeOK ⟨640,32,2560,2576,996,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p465 State.av448 51090488 51433948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F465
namespace F467
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,496,500,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p467 State.av447 46343304 49217430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F467
namespace F468
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p468 State.av467 49217430 50994440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F468
namespace F470
theorem valid : PieceTen.feeOK ⟨1280,64,5128,5136,1984,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p470 State.av469 52681262 52926080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F470
namespace F474
theorem valid : PieceTen.feeOK ⟨10240,128,41056,41088,15872,15904,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p474 State.av472 54504704 55260758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F474
namespace F475
theorem valid : PieceTen.feeOK ⟨640,64,2560,2568,992,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p475 State.av468 50994440 52101328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F475
namespace F476
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5136,1984,1992,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p476 State.av475 52101328 53377214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F476
namespace F478
theorem valid : PieceTen.feeOK ⟨2560,128,10240,10256,3968,3984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p478 State.av477 54185866 54692040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F478
namespace F480
theorem valid : PieceTen.feeOK ⟨2560,64,10256,10272,3968,3984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p480 State.av476 53377214 53528924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F480
namespace F481
theorem valid : PieceTen.feeOK ⟨5120,64,20512,20544,7936,7952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p481 State.av480 53528924 54219524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F481
namespace F484
theorem valid : PieceTen.feeOK ⟨5120,128,20512,20544,7936,7952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p484 State.av481 54219524 54791576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F484
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,41024,41056,15872,15904,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p485 State.av484 54791576 55382640 = true) ∧ (PieceTen.feeOK ⟨1280,64,5120,5136,1992,2000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p487 State.av475 52101328 52198080 = true) ∧ (PieceTen.feeOK ⟨640,32,2568,2576,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p489 State.av467 49217430 49939618 = true) ∧ (PieceTen.feeOK ⟨1280,32,5136,5152,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p490 State.av489 49939618 50678066 = true) ∧ (PieceTen.feeOK ⟨5120,64,20544,20576,7936,7952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p493 State.av492 54094192 54452106 = true) ∧ (PieceTen.feeOK ⟨10240,64,41088,41120,15904,15936,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p497 State.av496 53087476 54100976 = true) ∧ (PieceTen.feeOK ⟨1280,128,5136,5152,1984,1992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p499 State.av498 52289864 53156570 = true) ∧ (PieceTen.feeOK ⟨320,16,1288,1296,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p503 State.av446 44836962 45520084 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p504 State.av503 45520084 47621570 = true) ∧ (PieceTen.feeOK ⟨640,32,2576,2584,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p505 State.av504 47621570 49901788 = true) ∧ (PieceTen.feeOK ⟨2560,64,10304,10336,3968,3976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p508 State.av506 51447270 52632368 = true) ∧ (PieceTen.feeOK ⟨2560,32,10304,10336,3976,4000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p509 State.av505 49901788 51092222 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p510 State.av504 47621570 48009642 = true) ∧ (PieceTen.feeOK ⟨1280,64,5152,5160,1984,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p514 State.av513 48362934 50261948 = true) ∧ (PieceTen.feeOK ⟨320,64,1288,1296,496,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p515 State.av512 47289624 47448052 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p516 State.av445 44102728 44903736 = true) := by decide +kernel
end G016
namespace F485
theorem valid : PieceTen.feeOK ⟨10240,128,41024,41056,15872,15904,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p485 State.av484 54791576 55382640 = true := And.left (G016.all)
end F485
namespace F487
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5136,1992,2000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p487 State.av475 52101328 52198080 = true := And.left (And.right (G016.all))
end F487
namespace F489
theorem valid : PieceTen.feeOK ⟨640,32,2568,2576,992,1000,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p489 State.av467 49217430 49939618 = true := And.left (And.right (And.right (G016.all)))
end F489
namespace F490
theorem valid : PieceTen.feeOK ⟨1280,32,5136,5152,1984,1992,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p490 State.av489 49939618 50678066 = true := And.left (And.right (And.right (And.right (G016.all))))
end F490
namespace F493
theorem valid : PieceTen.feeOK ⟨5120,64,20544,20576,7936,7952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p493 State.av492 54094192 54452106 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F493
namespace F497
theorem valid : PieceTen.feeOK ⟨10240,64,41088,41120,15904,15936,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p497 State.av496 53087476 54100976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F497
namespace F499
theorem valid : PieceTen.feeOK ⟨1280,128,5136,5152,1984,1992,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p499 State.av498 52289864 53156570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F499
namespace F503
theorem valid : PieceTen.feeOK ⟨320,16,1288,1296,496,500,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p503 State.av446 44836962 45520084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F503
namespace F504
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p504 State.av503 45520084 47621570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F504
namespace F505
theorem valid : PieceTen.feeOK ⟨640,32,2576,2584,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p505 State.av504 47621570 49901788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F505
namespace F508
theorem valid : PieceTen.feeOK ⟨2560,64,10304,10336,3968,3976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p508 State.av506 51447270 52632368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F508
namespace F509
theorem valid : PieceTen.feeOK ⟨2560,32,10304,10336,3976,4000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p509 State.av505 49901788 51092222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F509
namespace F510
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,992,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p510 State.av504 47621570 48009642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F510
namespace F514
theorem valid : PieceTen.feeOK ⟨1280,64,5152,5160,1984,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p514 State.av513 48362934 50261948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F514
namespace F515
theorem valid : PieceTen.feeOK ⟨320,64,1288,1296,496,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p515 State.av512 47289624 47448052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F515
namespace F516
theorem valid : PieceTen.feeOK ⟨80,16,320,324,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p516 State.av445 44102728 44903736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F516
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1280,1288,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p519 State.av518 46696290 47761900 = true) ∧ (PieceTen.feeOK ⟨1280,32,5120,5136,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p521 State.av520 49980352 50351006 = true) ∧ (PieceTen.feeOK ⟨1280,64,5120,5136,1984,1992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p522 State.av521 50351006 51922612 = true) ∧ (PieceTen.feeOK ⟨2560,64,10240,10256,3968,3984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p523 State.av522 51922612 53980726 = true) ∧ (PieceTen.feeOK ⟨5120,64,20480,20512,7936,7952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p524 State.av523 53980726 54504198 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20512,7936,7952,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p525 State.av524 54504198 55767228 = true) ∧ (PieceTen.feeOK ⟨5120,256,20480,20512,7936,7952,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p528 State.av526 55659232 56224962 = true) ∧ (PieceTen.feeOK ⟨2560,64,10240,10256,3968,3984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p533 State.av532 51966768 53330630 = true) ∧ (PieceTen.feeOK ⟨5120,128,20480,20512,7936,7952,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p535 State.av534 55063170 56032470 = true) ∧ (PieceTen.feeOK ⟨2560,32,10272,10304,3968,3976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p539 State.av538 48132554 49779990 = true) ∧ (PieceTen.feeOK ⟨1280,32,5120,5128,1984,2000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p542 State.av541 47531086 50306654 = true) ∧ (PieceTen.feeOK ⟨320,16,1280,1288,500,504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p544 State.av517 45635608 47348018 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p546 State.av545 42221888 45639646 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p547 State.av292 35654364 38959474 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p553 State.av552 44913188 46123136 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,252,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p554 State.av552 44913188 45990596 = true) := by decide +kernel
end G017
namespace F519
theorem valid : PieceTen.feeOK ⟨320,32,1280,1288,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p519 State.av518 46696290 47761900 = true := And.left (G017.all)
end F519
namespace F521
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5136,1984,1992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p521 State.av520 49980352 50351006 = true := And.left (And.right (G017.all))
end F521
namespace F522
theorem valid : PieceTen.feeOK ⟨1280,64,5120,5136,1984,1992,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p522 State.av521 50351006 51922612 = true := And.left (And.right (And.right (G017.all)))
end F522
namespace F523
theorem valid : PieceTen.feeOK ⟨2560,64,10240,10256,3968,3984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p523 State.av522 51922612 53980726 = true := And.left (And.right (And.right (And.right (G017.all))))
end F523
namespace F524
theorem valid : PieceTen.feeOK ⟨5120,64,20480,20512,7936,7952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p524 State.av523 53980726 54504198 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F524
namespace F525
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20512,7936,7952,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p525 State.av524 54504198 55767228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F525
namespace F528
theorem valid : PieceTen.feeOK ⟨5120,256,20480,20512,7936,7952,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p528 State.av526 55659232 56224962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F528
namespace F533
theorem valid : PieceTen.feeOK ⟨2560,64,10240,10256,3968,3984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p533 State.av532 51966768 53330630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F533
namespace F535
theorem valid : PieceTen.feeOK ⟨5120,128,20480,20512,7936,7952,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p535 State.av534 55063170 56032470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F535
namespace F539
theorem valid : PieceTen.feeOK ⟨2560,32,10272,10304,3968,3976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p539 State.av538 48132554 49779990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F539
namespace F542
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5128,1984,2000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p542 State.av541 47531086 50306654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F542
namespace F544
theorem valid : PieceTen.feeOK ⟨320,16,1280,1288,500,504,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p544 State.av517 45635608 47348018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F544
namespace F546
theorem valid : PieceTen.feeOK ⟨80,16,320,324,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p546 State.av545 42221888 45639646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F546
namespace F547
theorem valid : PieceTen.feeOK ⟨20,8,81,82,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p547 State.av292 35654364 38959474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F547
namespace F553
theorem valid : PieceTen.feeOK ⟨160,16,652,656,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p553 State.av552 44913188 46123136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F553
namespace F554
theorem valid : PieceTen.feeOK ⟨160,16,652,656,252,256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p554 State.av552 44913188 45990596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F554
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,652,656,252,256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p556 State.av554 45990596 46311444 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p557 State.av548 43582662 44338226 = true) := by decide +kernel
end G018
namespace F556
theorem valid : PieceTen.feeOK ⟨160,64,652,656,252,256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p556 State.av554 45990596 46311444 = true := And.left (G018.all)
end F556
namespace F557
theorem valid : PieceTen.feeOK ⟨40,16,162,164,62,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p557 State.av548 43582662 44338226 = true := And.right (G018.all)
end F557
end SqPack.T2.Karakus75.R20Ten.S02.K_40_15_3
