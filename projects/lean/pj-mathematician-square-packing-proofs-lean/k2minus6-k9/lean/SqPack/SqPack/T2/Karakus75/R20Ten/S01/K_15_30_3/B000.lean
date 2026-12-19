import SqPack.T2.Karakus75.R20Ten.S01.K_15_30_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L230
def region : Geom := ⟨2560,32,3872,3888,7840,7856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60904180 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L230
namespace L110
def region : Geom := ⟨1280,32,1920,1928,3920,3936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58924122 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L110
namespace L149
def region : Geom := ⟨10240,64,15424,15440,31488,31552,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64107146 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L149
namespace L163
def region : Geom := ⟨20480,256,30912,30944,62976,63040,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68636970 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L163
namespace L246
def region : Geom := ⟨5120,128,7712,7728,15744,15776,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62050570 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L246
namespace L259
def region : Geom := ⟨10240,256,15456,15472,31488,31552,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66549120 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L259
namespace L202
def region : Geom := ⟨20480,64,30720,30944,62912,62976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62930924 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L202
namespace L244
def region : Geom := ⟨1280,32,1920,1928,3936,3952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60793398 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L244
namespace L274
def region : Geom := ⟨40960,64,61696,61824,125952,126432,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63464908 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L274
namespace L296
def region : Geom := ⟨640,32,960,964,1968,1984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57981198 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L296
namespace L138
def region : Geom := ⟨2560,64,3840,3856,7872,7888,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59213186 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L138
namespace L201
def region : Geom := ⟨2560,64,3840,3872,7808,7864,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59396780 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L201
namespace L232
def region : Geom := ⟨5120,64,7744,7760,15712,15744,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64023412 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L232
namespace L269
def region : Geom := ⟨20480,256,30912,30944,63104,63168,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524031),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67610938 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L269
namespace L137
def region : Geom := ⟨2560,64,3840,3856,7872,7888,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59213186 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L137
namespace L200
def region : Geom := ⟨320,32,488,496,988,992,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56172900 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L200
namespace L292
def region : Geom := ⟨1280,64,1920,1928,3952,3968,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1984),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60217928 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L292
namespace L301
def region : Geom := ⟨2560,64,3856,3872,7888,7904,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63048426 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L301
namespace L112
def region : Geom := ⟨2560,64,3856,3872,7840,7856,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60569000 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L112
namespace L115
def region : Geom := ⟨5120,128,7728,7744,15712,15744,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65298206 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L115
namespace L153
def region : Geom := ⟨10240,256,15456,15488,31488,31520,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523887),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68519444 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L153
namespace L204
def region : Geom := ⟨320,64,480,484,976,984,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57974316 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L204
namespace L221
def region : Geom := ⟨20480,128,31040,31104,62912,62944,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,1048287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67359646 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L221
namespace L243
def region : Geom := ⟨320,16,492,496,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52414414 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L243
namespace L260
def region : Geom := ⟨10240,256,15456,15472,31488,31552,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65792202 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L260
namespace L262
def region : Geom := ⟨20480,512,30944,30976,62976,63040,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67506238 := PieceTen.leaf _ _ _ _ 1000000000 912520794 409030316 hor ver (by decide +kernel)
end L262
namespace L276
def region : Geom := ⟨10240,128,15456,15472,31488,31552,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65051052 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L276
namespace L062
def region : Geom := ⟨20480,128,31680,31712,61440,61504,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65670308 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L062
namespace L074
def region : Geom := ⟨10240,256,15808,15856,30720,30784,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65055238 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L074
namespace L097
def region : Geom := ⟨640,32,984,992,1936,1944,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096795),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59341918 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L097
namespace L141
def region : Geom := ⟨10240,256,15424,15456,31488,31520,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65899520 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L141
namespace L156
def region : Geom := ⟨40960,256,61888,61952,126016,126080,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 69567586 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L156
namespace L176
def region : Geom := ⟨1280,512,1936,1952,3936,3944,208,215⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64539718 := PieceTen.leaf _ _ _ _ 1000000000 924247579 381793677 hor ver (by decide +kernel)
end L176
namespace L199
def region : Geom := ⟨2560,32,3912,3968,7872,7904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57231958 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L199
namespace L213
def region : Geom := ⟨20480,128,30976,31040,62912,62944,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523995),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66880642 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L213
namespace L231
def region : Geom := ⟨2560,32,3888,3904,7840,7856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,496),(1,252),(1,2044),(1,2096763),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60904180 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L231
namespace L412
def region : Geom := ⟨320,32,496,512,968,970,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54291176 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L412
namespace L418
def region : Geom := ⟨160,32,248,250,488,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,547612528687),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51461660 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L418
namespace L106
def region : Geom := ⟨640,256,960,968,1960,1968,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60278960 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L106
namespace L114
def region : Geom := ⟨5120,128,7728,7744,15712,15744,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63929052 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L114
namespace L125
def region : Geom := ⟨5120,256,7744,7760,15712,15744,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66953508 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L125
namespace L157
def region : Geom := ⟨10240,256,15456,15488,31520,31552,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,624),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67322650 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L157
namespace L174
def region : Geom := ⟨640,64,968,976,1968,1976,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,496),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58116228 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L174
namespace L181
def region : Geom := ⟨40960,128,61952,62080,125952,125984,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68640138 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L181
namespace L211
def region : Geom := ⟨10240,256,15488,15520,31456,31488,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67382838 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L211
namespace L233
def region : Geom := ⟨5120,128,7760,7776,15712,15744,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096747),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64894304 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L233
namespace L023
def region : Geom := ⟨320,32,480,488,984,988,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,240),(1,508),(1,2044),(1,523823),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55419578 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L066
def region : Geom := ⟨20480,128,31680,31712,61504,61568,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096895),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65804334 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L066
namespace L102
def region : Geom := ⟨640,16,960,968,1952,1960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8061),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55990236 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L102
namespace L132
def region : Geom := ⟨2560,128,3840,3856,7872,7888,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,752),(1,508),(1,2044),(1,524235),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61978056 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L132
namespace L148
def region : Geom := ⟨10240,128,15456,15488,31520,31552,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66878166 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L148
namespace L152
def region : Geom := ⟨20480,128,30880,30912,63040,63104,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65590610 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L152
namespace L159
def region : Geom := ⟨10240,512,15456,15488,31520,31552,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68250296 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L159
namespace L171
def region : Geom := ⟨10240,128,15424,15456,31552,31584,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65763968 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L171
namespace L173
def region : Geom := ⟨5120,64,7712,7744,15792,15808,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64173358 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L173
namespace L177
def region : Geom := ⟨1280,512,1936,1952,3936,3944,215,216⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65125458 := PieceTen.leaf _ _ _ _ 1000000000 921686195 387936279 hor ver (by decide +kernel)
end L177
namespace L193
def region : Geom := ⟨1280,64,1928,1936,3952,3968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61643820 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L193
namespace L209
def region : Geom := ⟨5120,64,7744,7776,15712,15728,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63751080 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L209
namespace L224
def region : Geom := ⟨10240,256,15520,15552,31456,31488,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,1048139),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66715044 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L224
namespace L235
def region : Geom := ⟨2560,128,3888,3904,7856,7872,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65315258 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L235
namespace L240
def region : Geom := ⟨640,32,976,984,1960,1968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56646280 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L240
namespace L256
def region : Geom := ⟨10240,512,15456,15472,31488,31552,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67250416 := PieceTen.leaf _ _ _ _ 1000000000 913848346 406055661 hor ver (by decide +kernel)
end L256
namespace L291
def region : Geom := ⟨1280,64,1920,1928,3952,3968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60217928 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L291
namespace L344
def region : Geom := ⟨640,64,968,976,1976,1984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62205562 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L344
namespace L416
def region : Geom := ⟨80,32,124,128,246,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51365024 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L416
namespace L026
def region : Geom := ⟨320,16,488,496,980,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,496),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,1507328),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49563458 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L077
def region : Geom := ⟨2560,256,3952,3968,7680,7696,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65055238 := PieceTen.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L077
namespace L084
def region : Geom := ⟨5120,64,7904,7936,15360,15408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60732214 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L084
namespace L108
def region : Geom := ⟨640,64,968,976,1960,1968,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58389800 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L108
namespace L119
def region : Geom := ⟨10240,256,15456,15488,31456,31488,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66824550 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L119
namespace L133
def region : Geom := ⟨2560,64,3856,3872,7872,7888,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63564080 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L133
namespace L139
def region : Geom := ⟨2560,32,3840,3856,7888,7904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60996632 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L139
namespace L145
def region : Geom := ⟨5120,256,7712,7744,15760,15776,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66349010 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L145
namespace L168
def region : Geom := ⟨2560,128,3856,3872,7888,7904,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63154678 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L168
namespace L170
def region : Geom := ⟨5120,128,7712,7744,15776,15792,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523915),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66145548 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L170
namespace L188
def region : Geom := ⟨1280,64,1936,1952,3944,3952,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62602250 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L188
namespace L190
def region : Geom := ⟨1280,128,1936,1952,3944,3952,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65313598 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L190
namespace L194
def region : Geom := ⟨1280,64,1928,1936,3952,3968,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61643820 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L194
namespace L196
def region : Geom := ⟨640,32,968,976,1976,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59511846 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L196
namespace L212
def region : Geom := ⟨10240,256,15488,15520,31456,31488,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67927090 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L212
namespace L237
def region : Geom := ⟨1280,128,1936,1952,3928,3936,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2096747),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63206896 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L237
namespace L273
def region : Geom := ⟨10240,128,15456,15488,31584,31616,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66250818 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L273
namespace L293
def region : Geom := ⟨1280,64,1928,1936,3952,3968,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63855330 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L293
namespace L295
def region : Geom := ⟨1280,128,1928,1936,3952,3968,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64857068 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L295
namespace L305
def region : Geom := ⟨2560,64,3856,3872,7904,7920,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8061),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62524132 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L305
namespace L320
def region : Geom := ⟨5120,256,7744,7760,15776,15808,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66755080 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L320
namespace L338
def region : Geom := ⟨5120,256,7760,7776,15744,15776,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65921444 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L338
namespace L343
def region : Geom := ⟨2560,32,3888,3904,7888,7904,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62557946 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L343
namespace L350
def region : Geom := ⟨5120,128,7760,7776,15744,15776,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64815994 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L350
namespace L364
def region : Geom := ⟨1280,64,1952,1960,3936,3952,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60370726 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L364
namespace L382
def region : Geom := ⟨1280,32,1984,1992,3856,3872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59942588 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L382
namespace L417
def region : Geom := ⟨80,32,124,128,246,248,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8157),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,1048576),(1,547612528687),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51746604 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L417
namespace L024
def region : Geom := ⟨320,32,480,488,988,992,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,16440625175),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53074092 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L054
def region : Geom := ⟨5120,64,7904,7920,15360,15392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524015),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64415640 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L054
namespace L089
def region : Geom := ⟨640,128,984,992,1928,1936,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62119468 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L089
namespace L103
def region : Geom := ⟨640,32,968,976,1952,1960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55990236 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L103
namespace L117
def region : Geom := ⟨10240,64,15456,15488,31424,31456,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63801908 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L117
namespace L122
def region : Geom := ⟨2560,64,3872,3888,7856,7872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,16440625175),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64171230 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L122
namespace L126
def region : Geom := ⟨5120,64,7760,7776,15712,15744,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64938256 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L126
namespace L131
def region : Geom := ⟨2560,128,3840,3856,7872,7888,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61978056 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L131
namespace L144
def region : Geom := ⟨5120,256,7712,7744,15760,15776,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65978030 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L144
namespace L167
def region : Geom := ⟨20480,128,30944,30976,63040,63104,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68856892 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L167
namespace L215
def region : Geom := ⟨20480,512,30976,31040,62944,62976,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68377228 := PieceTen.leaf _ _ _ _ 1000000000 911854845 410512777 hor ver (by decide +kernel)
end L215
namespace L217
def region : Geom := ⟨10240,128,15520,15552,31456,31488,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66047442 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L217
namespace L227
def region : Geom := ⟨2560,128,3888,3904,7856,7872,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64108066 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L227
namespace L234
def region : Geom := ⟨5120,128,7760,7776,15712,15744,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64284018 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L234
namespace L249
def region : Geom := ⟨20480,256,30944,30976,62976,63040,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,368),(1,508),(1,2044),(1,523855),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 69186006 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L249
namespace L287
def region : Geom := ⟨10240,512,15456,15472,31552,31616,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,1572427),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,822507212847),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66373234 := PieceTen.leaf _ _ _ _ 1000000000 907153928 420798941 hor ver (by decide +kernel)
end L287
namespace L307
def region : Geom := ⟨20480,512,30976,31008,62976,63040,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 69223514 := PieceTen.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L307
namespace L309
def region : Geom := ⟨20480,256,30976,31008,62976,63040,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68660538 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L309
namespace L315
def region : Geom := ⟨5120,512,7744,7760,15744,15776,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67811374 := PieceTen.leaf _ _ _ _ 1000000000 911854845 410512777 hor ver (by decide +kernel)
end L315
namespace L334
def region : Geom := ⟨5120,512,7744,7760,15776,15808,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65904326 := PieceTen.leaf _ _ _ _ 1000000000 907153928 420798941 hor ver (by decide +kernel)
end L334
namespace L348
def region : Geom := ⟨5120,512,7744,7760,15744,15776,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096843),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64426146 := PieceTen.leaf _ _ _ _ 1000000000 903755809 428048405 hor ver (by decide +kernel)
end L348
namespace L351
def region : Geom := ⟨2560,128,3872,3888,7888,7904,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64834538 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L351
namespace L353
def region : Geom := ⟨2560,256,3872,3888,7872,7888,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096747),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63115704 := PieceTen.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L353
namespace L359
def region : Geom := ⟨1280,64,1936,1944,3936,3952,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096747),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62439176 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L359
namespace L361
def region : Geom := ⟨1280,64,1936,1952,3952,3960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62134836 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L361
namespace L365
def region : Geom := ⟨1280,32,1960,1968,3936,3952,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57537584 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L365
namespace L407
def region : Geom := ⟨640,128,996,1000,1920,1936,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58254226 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L407
namespace L419
def region : Geom := ⟨160,32,248,250,488,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51461660 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L419
namespace L016
def region : Geom := ⟨160,32,240,244,492,496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,3473408),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48759328 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L071
def region : Geom := ⟨5120,128,7920,7936,15392,15424,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096655),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65454304 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L071
namespace L083
def region : Geom := ⟨5120,256,7920,7936,15392,15424,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096747),(1,511),(1,63),(1,8175),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65200476 := PieceTen.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L083
namespace L092
def region : Geom := ⟨2560,64,3952,3968,7712,7728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096715),(1,511),(1,63),(1,8189),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63708236 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L092
namespace L111
def region : Geom := ⟨2560,64,3856,3872,7840,7856,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60569000 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L111
namespace L127
def region : Geom := ⟨1280,32,1944,1952,3920,3936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60020064 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L127
namespace L182
def region : Geom := ⟨40960,128,61952,62080,125984,126080,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 69203114 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L182
namespace L187
def region : Geom := ⟨10240,64,15552,15616,31536,31552,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8061),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,547612528687),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63352886 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L187
namespace L242
def region : Geom := ⟨640,64,976,984,1960,1968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59747732 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L242
namespace L257
def region : Geom := ⟨20480,512,30944,30976,62976,63040,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68542870 := PieceTen.leaf _ _ _ _ 1000000000 913848346 406055661 hor ver (by decide +kernel)
end L257
namespace L300
def region : Geom := ⟨10240,128,15472,15488,31552,31616,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64159130 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L300
namespace L310
def region : Geom := ⟨20480,128,31008,31040,62976,63040,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68293468 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L310
namespace L317
def region : Geom := ⟨5120,128,7760,7776,15744,15776,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67130822 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L317
namespace L331
def region : Geom := ⟨5120,256,7744,7760,15744,15776,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,1572427),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66740688 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L331
namespace L339
def region : Geom := ⟨5120,64,7760,7776,15776,15808,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64668306 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L339
namespace L341
def region : Geom := ⟨2560,128,3888,3904,7872,7888,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64891726 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L341
namespace L355
def region : Geom := ⟨1280,512,1944,1952,3936,3952,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63232216 := PieceTen.leaf _ _ _ _ 1000000000 905118954 425158415 hor ver (by decide +kernel)
end L355
namespace L368
def region : Geom := ⟨320,32,488,496,988,992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8061),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53424896 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L368
namespace L021
def region : Geom := ⟨160,64,240,244,492,496,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51477350 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,240,244,492,496,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,8323072),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51477350 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L022
namespace L049
def region : Geom := ⟨2560,64,3952,3960,7680,7712,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523871),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64303398 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L049
namespace L081
def region : Geom := ⟨5120,256,7920,7936,15392,15424,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096731),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204017242159),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65804334 := PieceTen.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L081
namespace L094
def region : Geom := ⟨320,64,488,492,968,976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32544),(1,130816),(1,34291582999),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58420314 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L094
namespace L096
def region : Geom := ⟨320,32,488,492,968,976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60100434 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L096
namespace L186
def region : Geom := ⟨10240,64,15552,15616,31488,31536,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64101088 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L186
namespace L250
def region : Geom := ⟨40960,512,61888,61952,126080,126144,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 69075206 := PieceTen.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L250
namespace L258
def region : Geom := ⟨20480,512,30944,30976,63040,63104,227,228⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68357644 := PieceTen.leaf _ _ _ _ 1000000000 913848346 406055661 hor ver (by decide +kernel)
end L258
namespace L265
def region : Geom := ⟨20480,256,30944,30976,63040,63104,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67675316 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L265
namespace L272
def region : Geom := ⟨10240,512,15456,15488,31552,31584,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67610938 := PieceTen.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L272
namespace L279
def region : Geom := ⟨20480,512,30912,30928,63104,63232,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67574778 := PieceTen.leaf _ _ _ _ 1000000000 910518672 413467951 hor ver (by decide +kernel)
end L279
namespace L284
def region : Geom := ⟨10240,256,15456,15488,31584,31616,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,822490435631),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66927076 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L284
namespace L289
def region : Geom := ⟨5120,512,7728,7744,15776,15808,238,239⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,1572427),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66068602 := PieceTen.leaf _ _ _ _ 1000000000 906476921 422255362 hor ver (by decide +kernel)
end L289
namespace L314
def region : Geom := ⟨20480,256,30976,31040,63008,63104,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68178444 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L314
namespace L323
def region : Geom := ⟨5120,512,7744,7760,15744,15776,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67676820 := PieceTen.leaf _ _ _ _ 1000000000 910518672 413467951 hor ver (by decide +kernel)
end L323
namespace L325
def region : Geom := ⟨10240,256,15488,15504,31488,31552,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66996510 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L325
namespace L328
def region : Geom := ⟨20480,512,30976,30992,63104,63232,234,235⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67178846 := PieceTen.leaf _ _ _ _ 1000000000 909176888 416410117 hor ver (by decide +kernel)
end L328
namespace L357
def region : Geom := ⟨5120,64,7744,7752,15808,15872,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63607240 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L357
namespace L369
def region : Geom := ⟨320,32,488,496,988,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53424896 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L369
namespace L401
def region : Geom := ⟨1280,64,1984,1992,3856,3872,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63238178 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L401
namespace L020
def region : Geom := ⟨320,32,484,488,976,984,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52802128 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L020
namespace L035
def region : Geom := ⟨640,32,974,976,1920,1952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,7965),(1,32256),(1,1792),(1,576)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25567430679),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56950124 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L035
namespace L041
def region : Geom := ⟨640,128,988,992,1920,1936,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62542194 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L041
namespace L063
def region : Geom := ⟨20480,512,31712,31744,61440,61504,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096747),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66909040 := PieceTen.leaf _ _ _ _ 1000000000 907829601 419339259 hor ver (by decide +kernel)
end L063
namespace L072
def region : Geom := ⟨5120,128,7920,7936,15392,15424,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65758936 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L072
namespace L082
def region : Geom := ⟨5120,256,7920,7936,15392,15424,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096763),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65200476 := PieceTen.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L082
namespace L280
def region : Geom := ⟨20480,512,30912,30928,63104,63232,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67030526 := PieceTen.leaf _ _ _ _ 1000000000 909848474 414940661 hor ver (by decide +kernel)
end L280
namespace L286
def region : Geom := ⟨10240,512,15456,15472,31552,31616,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66631578 := PieceTen.leaf _ _ _ _ 1000000000 907829601 419339259 hor ver (by decide +kernel)
end L286
namespace L312
def region : Geom := ⟨20480,128,31008,31040,63040,63104,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67482146 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L312
namespace L327
def region : Geom := ⟨20480,256,30976,30992,63104,63232,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67178846 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L327
namespace L336
def region : Geom := ⟨5120,128,7760,7776,15744,15776,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66895570 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L336
namespace L034
def region : Geom := ⟨640,64,974,976,1920,1952,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,8387561495),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56153526 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L034
namespace L370
def region : Geom := ⟨160,64,248,252,480,484,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55426652 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L370
namespace L372
def region : Geom := ⟨1280,64,1988,2016,3840,3872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58855600 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L372
namespace L378
def region : Geom := ⟨2560,128,3968,3984,7696,7712,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65320198 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L378
namespace L388
def region : Geom := ⟨10240,256,15872,15904,30752,30784,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096751),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64055026 := PieceTen.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L388
namespace L402
def region : Geom := ⟨1280,128,1984,1992,3856,3872,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096715),(1,511),(1,63),(1,8175),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63941634 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L402
namespace L019
def region : Geom := ⟨320,32,484,488,976,984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,547612528687),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,25164777495),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52802128 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L028
def region : Geom := ⟨80,16,126,128,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16221),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32544),(1,130816),(1,137370798103),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50283850 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L028
namespace L038
def region : Geom := ⟨320,64,492,496,960,968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523915),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58261312 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L038
namespace L046
def region : Geom := ⟨320,32,488,492,960,968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52947596 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L046
namespace L056
def region : Geom := ⟨20480,256,31680,31712,61440,61504,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66060156 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L056
namespace L061
def region : Geom := ⟨10240,256,15840,15872,30752,30784,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66653218 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L061
namespace L080
def region : Geom := ⟨5120,256,7920,7936,15392,15424,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,1532),(1,2044),(1,2096719),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65804334 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L080
namespace L128
def region : Geom := ⟨160,32,244,248,488,492,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,1376256),(1,272734621743),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52247874 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L128
namespace L389
def region : Geom := ⟨10240,256,15872,15904,30752,30784,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63237550 := PieceTen.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L389
namespace L001
def region : Geom := ⟨160,16,244,248,480,484,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8029),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,25701648407),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46319346 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,240,244,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,252),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,822490435631),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32608),(1,130816),(1,8521779223),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49788212 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L012
def region : Geom := ⟨160,16,248,252,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8029),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32576),(1,130816),(1,34291582999),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47784512 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L053
def region : Geom := ⟨5120,512,7920,7936,15392,15424,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66732576 := PieceTen.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L053
namespace L390
def region : Geom := ⟨5120,128,7936,7952,15392,15424,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65348448 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L390
namespace L395
def region : Geom := ⟨10240,128,15872,15904,30720,30816,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61364906 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L395
namespace L399
def region : Geom := ⟨2560,128,3976,3984,7680,7712,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8143),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60996842 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L399
namespace L403
def region : Geom := ⟨1280,128,1984,1992,3856,3872,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64031114 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L403
namespace L003
def region : Geom := ⟨320,16,488,496,968,972,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,17111713815),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45626380 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L036
def region : Geom := ⟨320,16,488,492,960,968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,8521779223),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56050122 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L036
namespace L064
def region : Geom := ⟨20480,512,31712,31744,61440,61504,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66909040 := PieceTen.leaf _ _ _ _ 1000000000 907153928 420798941 hor ver (by decide +kernel)
end L064
namespace L379
def region : Geom := ⟨2560,256,3968,3984,7680,7696,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65935158 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L379
namespace L384
def region : Geom := ⟨2560,512,3968,3976,7680,7712,242,243⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,1020),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65388266 := PieceTen.leaf _ _ _ _ 1000000000 903755809 428048405 hor ver (by decide +kernel)
end L384
namespace L386
def region : Geom := ⟨5120,512,7944,7952,15360,15424,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,1020),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64611742 := PieceTen.leaf _ _ _ _ 1000000000 903072327 429488499 hor ver (by decide +kernel)
end L386
namespace L404
def region : Geom := ⟨640,64,996,1000,1920,1936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,135295668271),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,204544),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59559912 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L404
namespace L014
def region : Geom := ⟨80,16,120,124,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,8521779223),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45596808 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L033
def region : Geom := ⟨640,64,974,976,1920,1952,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32608),(1,130816),(1,8521779223),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56153526 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L033
namespace L377
def region : Geom := ⟨5120,128,7952,7968,15360,15392,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65865442 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L377
namespace L415
def region : Geom := ⟨80,16,124,128,244,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,7965),(1,32256),(1,1536),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,102339971095),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51365024 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L415
namespace L042
def region : Geom := ⟨160,32,244,248,484,488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32544),(1,130816),(1,8521779223),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50995512 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L042
namespace L058
def region : Geom := ⟨40960,256,63456,63488,122880,123008,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67251430 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L058
namespace L376
def region : Geom := ⟨5120,128,7936,7952,15360,15392,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,1048075),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,135295668271),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66116796 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L376
namespace L029
def region : Geom := ⟨80,16,124,128,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,1048075),(1,510),(1,62),(1,8191),(1,8029),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,547612528687),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,102474188823),(1,236288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49370434 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L409
def region : Geom := ⟨320,16,500,504,960,968,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,1020),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54148034 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L409
namespace L008
def region : Geom := ⟨160,16,244,248,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,1048576),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32672),(1,130816),(1,8521779223),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50589442 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32887302 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 45234374 45626380 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,484,488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 45626380 49788212 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 45234374 46480774 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 46480774 47780336 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av008 46480774 47164734 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,484,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 47164734 49567030 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,30,31,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32887302 = true := And.left (G000.all)
end F000
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 45234374 45626380 = true := And.left (And.right (G000.all))
end F004
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,240,244,484,488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 45626380 49788212 = true := And.left (And.right (And.right (G000.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,60,62,120,122,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 45234374 46480774 = true := And.left (And.right (And.right (And.right (G000.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,120,124,240,242,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 46480774 47780336 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F009
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,120,124,242,244,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av008 46480774 47164734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,240,244,484,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 47164734 49567030 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,62,64,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 47784512 51823500 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 40098036 42741460 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 42741460 45596808 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 47967866 48759328 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 47380608 48159126 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 48159126 52057816 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av023 48159126 50219894 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 50219894 51477350 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av022 47380608 49563458 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 50283850 50922370 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av032 48554566 49370434 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 39802546 44068050 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 44068050 47801922 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,62,64,120,122,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 47784512 51823500 = true := And.left (G001.all)
end F016
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,60,62,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 40098036 42741460 = true := And.left (And.right (G001.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,60,62,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 42741460 45596808 = true := And.left (And.right (And.right (G001.all)))
end F019
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,240,244,492,496,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 47967866 48759328 = true := And.left (And.right (And.right (And.right (G001.all))))
end F021
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,120,122,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av022 47380608 48159126 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,240,244,488,492,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 48159126 52057816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F024
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,240,244,492,496,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av023 48159126 50219894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,240,244,492,496,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 50219894 51477350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F028
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,122,124,244,248,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av022 47380608 49563458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F031
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,124,126,244,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 50283850 50922370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,62,64,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av032 48554566 49370434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F035
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,60,62,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 39802546 44068050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,60,62,120,122,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 44068050 47801922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F039
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,486,488,960,976,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 53473130 56153526 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,960,968,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av044 51303514 51816708 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,960,968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 51816708 57724620 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,960,968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av047 57724620 59266354 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1920,1936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av049 59266354 61754658 = true) ∧ (PieceTen.feeOK ⟨640,128,988,992,1920,1936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av051 61754658 62542194 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av053 50995512 52722896 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av038 44068050 49649594 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 49649594 54737856 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,960,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 51750846 52947596 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,960,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p061 State.av059 51750846 53690246 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av063 58320280 60329720 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3840,3856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 60329720 63641428 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3960,7680,7712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 63641428 64303398 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,7680,7712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p068 State.av066 63641428 64596514 = true) := by decide +kernel
end G002
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,486,488,960,976,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 53473130 56153526 = true := And.left (G002.all)
end F041
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,492,496,960,968,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av044 51303514 51816708 = true := And.left (And.right (G002.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,492,496,960,968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 51816708 57724620 = true := And.left (And.right (And.right (G002.all)))
end F047
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,492,496,960,968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av047 57724620 59266354 = true := And.left (And.right (And.right (And.right (G002.all))))
end F049
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1920,1936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av049 59266354 61754658 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,988,992,1920,1936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p052 State.av051 61754658 62542194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F052
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,244,248,484,488,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p054 State.av053 50995512 52722896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F054
namespace F056
theorem valid : PieceTen.feeOK ⟨40,16,60,62,120,122,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p056 State.av038 44068050 49649594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,120,122,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 49649594 54737856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F057
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,488,492,960,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p060 State.av059 51750846 52947596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,492,496,960,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p061 State.av059 51750846 53690246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F061
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av063 58320280 60329720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3840,3856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 60329720 63641428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3960,7680,7712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p067 State.av066 63641428 64303398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,7680,7712,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p068 State.av066 63641428 64596514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F068
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,512,3960,3968,7680,7712,228,231⟩ (455760667/500000000) (456758503/500000000) (182703401/200000000) State.p071 State.av070 65899462 66443714 = true) ∧ (PieceTen.feeOK ⟨5120,512,7920,7936,15360,15392,231,232⟩ (455426623/500000000) (182304267/200000000) (455760667/500000000) State.p073 State.av072 66732576 66942496 = true) ∧ (PieceTen.feeOK ⟨20480,128,31680,31712,61440,61504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av077 65804334 66060156 = true) ∧ (PieceTen.feeOK ⟨20480,256,31712,31744,61440,61504,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p080 State.av079 66108966 67251430 = true) ∧ (PieceTen.feeOK ⟨40960,256,63424,63456,122880,123008,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p081 State.av080 67251430 67507252 = true) ∧ (PieceTen.feeOK ⟨10240,256,15840,15872,30752,30784,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p084 State.av083 66108966 66653218 = true) ∧ (PieceTen.feeOK ⟨20480,128,31712,31744,61440,61504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p086 State.av085 65670308 66060156 = true) ∧ (PieceTen.feeOK ⟨20480,512,31712,31744,61440,61504,236,237⟩ (226872983/250000000) (454083467/500000000) (908166933/1000000000) State.p088 State.av087 66364788 66909040 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30752,30784,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p090 State.av076 65414486 65804334 = true) ∧ (PieceTen.feeOK ⟨20480,256,31712,31744,61504,61568,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p092 State.av091 66108966 66850782 = true) ∧ (PieceTen.feeOK ⟨20480,512,31712,31744,61504,61568,237,238⟩ (906815591/1000000000) (907491933/1000000000) (226872983/250000000) State.p093 State.av092 66850782 67106604 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7696,7712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av074 64065610 64709992 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,15392,15424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av095 64709992 65454304 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p098 State.av062 55027434 58342288 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3840,3856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p100 State.av099 59478136 61744108 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,7680,7696,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 62469762 64278714 = true) := by decide +kernel
end G003
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,512,3960,3968,7680,7712,228,231⟩ (455760667/500000000) (456758503/500000000) (182703401/200000000) State.p071 State.av070 65899462 66443714 = true := And.left (G003.all)
end F071
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,512,7920,7936,15360,15392,231,232⟩ (455426623/500000000) (182304267/200000000) (455760667/500000000) State.p073 State.av072 66732576 66942496 = true := And.left (And.right (G003.all))
end F073
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,128,31680,31712,61440,61504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p078 State.av077 65804334 66060156 = true := And.left (And.right (And.right (G003.all)))
end F078
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,256,31712,31744,61440,61504,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p080 State.av079 66108966 67251430 = true := And.left (And.right (And.right (And.right (G003.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40960,256,63424,63456,122880,123008,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p081 State.av080 67251430 67507252 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F081
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,256,15840,15872,30752,30784,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p084 State.av083 66108966 66653218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F084
namespace F086
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,61440,61504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p086 State.av085 65670308 66060156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F086
namespace F088
theorem valid : PieceTen.feeOK ⟨20480,512,31712,31744,61440,61504,236,237⟩ (226872983/250000000) (454083467/500000000) (908166933/1000000000) State.p088 State.av087 66364788 66909040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F088
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30752,30784,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p090 State.av076 65414486 65804334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F090
namespace F092
theorem valid : PieceTen.feeOK ⟨20480,256,31712,31744,61504,61568,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p092 State.av091 66108966 66850782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨20480,512,31712,31744,61504,61568,237,238⟩ (906815591/1000000000) (907491933/1000000000) (226872983/250000000) State.p093 State.av092 66850782 67106604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F093
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7696,7712,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p095 State.av074 64065610 64709992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,15392,15424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p096 State.av095 64709992 65454304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F096
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1920,1928,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p098 State.av062 55027434 58342288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F098
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3840,3856,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p100 State.av099 59478136 61744108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F100
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,7680,7696,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p102 State.av101 62469762 64278714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F102
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3952,3968,7680,7696,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 64278714 65055238 = true) ∧ (PieceTen.feeOK ⟨10240,256,15856,15872,30720,30784,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 65055238 66060156 = true) ∧ (PieceTen.feeOK ⟨2560,256,3952,3968,7680,7696,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p106 State.av102 64278714 65055238 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,15392,15424,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p110 State.av109 65414486 65804334 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15392,15424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p112 State.av108 64590190 65200476 = true) ∧ (PieceTen.feeOK ⟨5120,128,7904,7936,15408,15424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p115 State.av114 62598038 64147282 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1928,1936,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p116 State.av061 53690246 56116018 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,1928,1936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av118 60560274 61253240 = true) ∧ (PieceTen.feeOK ⟨640,128,984,992,1928,1936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p120 State.av118 60560274 62119468 = true) ∧ (PieceTen.feeOK ⟨2560,32,3952,3968,7712,7728,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 59740702 60648550 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7712,7728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p125 State.av123 60648550 63708236 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 55189684 57768808 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,968,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av128 57768808 60100434 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p131 State.av127 55189684 57460408 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1936,1944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 57460408 59341918 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3872,3880,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 60387924 61039430 = true) := by decide +kernel
end G004
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3968,7680,7696,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p103 State.av102 64278714 65055238 = true := And.left (G004.all)
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,256,15856,15872,30720,30784,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p104 State.av103 65055238 66060156 = true := And.left (And.right (G004.all))
end F104
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3968,7680,7696,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p106 State.av102 64278714 65055238 = true := And.left (And.right (And.right (G004.all)))
end F106
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,15392,15424,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p110 State.av109 65414486 65804334 = true := And.left (And.right (And.right (And.right (G004.all))))
end F110
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15392,15424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p112 State.av108 64590190 65200476 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F112
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,128,7904,7936,15408,15424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p115 State.av114 62598038 64147282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1928,1936,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p116 State.av061 53690246 56116018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F116
namespace F119
theorem valid : PieceTen.feeOK ⟨640,128,984,992,1928,1936,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av118 60560274 61253240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,128,984,992,1928,1936,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p120 State.av118 60560274 62119468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F120
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,32,3952,3968,7712,7728,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 59740702 60648550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F123
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7712,7728,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p125 State.av123 60648550 63708236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F125
namespace F128
theorem valid : PieceTen.feeOK ⟨320,16,488,492,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 55189684 57768808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F128
namespace F130
theorem valid : PieceTen.feeOK ⟨320,32,488,492,968,976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av128 57768808 60100434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,16,492,496,968,976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p131 State.av127 55189684 57460408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1936,1944,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 57460408 59341918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F132
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3872,3880,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av133 60387924 61039430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F134
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,60,62,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av037 39802546 43991730 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 43991730 48014044 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 48014044 48257234 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,976,980,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 52733046 55990236 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,980,984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av138 52733046 52940130 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1960,1968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 56064990 59300302 = true) ∧ (PieceTen.feeOK ⟨640,256,960,968,1960,1968,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p144 State.av143 60278960 61355130 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1960,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 56277992 58924122 = true) ∧ (PieceTen.feeOK ⟨2560,32,3856,3872,7840,7856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 59004282 60569000 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7856,7872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av151 60386362 63447444 = true) ∧ (PieceTen.feeOK ⟨5120,64,7728,7744,15712,15744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 63447444 63801908 = true) ∧ (PieceTen.feeOK ⟨10240,64,15456,15488,31456,31488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 63801908 64680114 = true) ∧ (PieceTen.feeOK ⟨10240,128,15456,15488,31456,31488,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p159 State.av157 64680114 66261574 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31456,31488,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p160 State.av159 66261574 66824550 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1960,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av147 56277992 59271862 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1944,3920,3936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 59271862 60063806 = true) := by decide +kernel
end G005
namespace F135
theorem valid : PieceTen.feeOK ⟨40,8,60,62,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p135 State.av037 39802546 43991730 = true := And.left (G005.all)
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,16,60,62,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p136 State.av135 43991730 48014044 = true := And.left (And.right (G005.all))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,16,120,124,244,246,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p137 State.av136 48014044 48257234 = true := And.left (And.right (And.right (G005.all)))
end F137
namespace F139
theorem valid : PieceTen.feeOK ⟨320,16,480,488,976,980,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p139 State.av138 52733046 55990236 = true := And.left (And.right (And.right (And.right (G005.all))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,16,480,488,980,984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av138 52733046 52940130 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F140
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1960,1968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 56064990 59300302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F142
namespace F144
theorem valid : PieceTen.feeOK ⟨640,256,960,968,1960,1968,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p144 State.av143 60278960 61355130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F144
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1960,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p148 State.av147 56277992 58924122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F148
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,32,3856,3872,7840,7856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p150 State.av149 59004282 60569000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F150
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7856,7872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p155 State.av151 60386362 63447444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,64,7728,7744,15712,15744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p156 State.av155 63447444 63801908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,64,15456,15488,31456,31488,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p157 State.av156 63801908 64680114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F157
namespace F159
theorem valid : PieceTen.feeOK ⟨10240,128,15456,15488,31456,31488,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p159 State.av157 64680114 66261574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31456,31488,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p160 State.av159 66261574 66824550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F160
namespace F162
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1960,1968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p162 State.av147 56277992 59271862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1944,3920,3936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p163 State.av162 59271862 60063806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F163
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3872,3888,7856,7872,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av163 60063806 61066010 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,7856,7872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av165 61066010 64938256 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7760,15712,15744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av167 64938256 65555336 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,15712,15744,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p170 State.av169 65905366 66710224 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,3920,3936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av162 59271862 60020064 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av137 48257234 52247874 = true) ∧ (PieceTen.feeOK ⟨640,16,960,968,1968,1976,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 51248640 55849180 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 55849180 58227282 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1936,3936,3944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p180 State.av179 59211798 61094078 = true) ∧ (PieceTen.feeOK ⟨2560,64,3840,3856,7872,7888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p181 State.av180 61094078 61978056 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1936,3944,3952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av178 58227282 59319620 = true) ∧ (PieceTen.feeOK ⟨2560,64,3840,3856,7888,7904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 60109562 60925430 = true) ∧ (PieceTen.feeOK ⟨2560,32,3856,3872,7888,7904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av183 59319620 61857288 = true) ∧ (PieceTen.feeOK ⟨2560,32,3840,3856,7872,7888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 58863156 59213186 = true) ∧ (PieceTen.feeOK ⟨2560,32,3840,3856,7888,7904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av188 58863156 60996632 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,3936,3952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av187 57288872 58907030 = true) := by decide +kernel
end G006
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3888,7856,7872,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p165 State.av163 60063806 61066010 = true := And.left (G006.all)
end F165
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,7856,7872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p167 State.av165 61066010 64938256 = true := And.left (And.right (G006.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7760,15712,15744,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p168 State.av167 64938256 65555336 = true := And.left (And.right (And.right (G006.all)))
end F168
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15712,15744,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p170 State.av169 65905366 66710224 = true := And.left (And.right (And.right (And.right (G006.all))))
end F170
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,3920,3936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av162 59271862 60020064 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,16,244,248,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av137 48257234 52247874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F173
namespace F177
theorem valid : PieceTen.feeOK ⟨640,16,960,968,1968,1976,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av176 51248640 55849180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 55849180 58227282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F178
namespace F180
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1936,3936,3944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p180 State.av179 59211798 61094078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,3840,3856,7872,7888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p181 State.av180 61094078 61978056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F181
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1936,3944,3952,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av178 58227282 59319620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F183
namespace F185
theorem valid : PieceTen.feeOK ⟨2560,64,3840,3856,7888,7904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p185 State.av184 60109562 60925430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨2560,32,3856,3872,7888,7904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av183 59319620 61857288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F186
namespace F189
theorem valid : PieceTen.feeOK ⟨2560,32,3840,3856,7872,7888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 58863156 59213186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨2560,32,3840,3856,7888,7904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av188 58863156 60996632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,3936,3952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av187 57288872 58907030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F191
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3856,3872,7872,7888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 58907030 59979566 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7872,7888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 59979566 63193186 = true) ∧ (PieceTen.feeOK ⟨5120,64,7712,7744,15744,15760,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 63193186 63941388 = true) ∧ (PieceTen.feeOK ⟨5120,128,7712,7744,15744,15760,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av194 63941388 64627600 = true) ∧ (PieceTen.feeOK ⟨5120,128,7712,7744,15744,15760,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p196 State.av194 63941388 65643698 = true) ∧ (PieceTen.feeOK ⟨5120,64,7712,7744,15760,15776,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p199 State.av193 63193186 64685576 = true) ∧ (PieceTen.feeOK ⟨5120,128,7712,7744,15760,15776,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p200 State.av199 64685576 65229828 = true) ∧ (PieceTen.feeOK ⟨5120,128,7712,7744,15760,15776,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p203 State.av199 64685576 65676196 = true) ∧ (PieceTen.feeOK ⟨10240,128,15424,15456,31520,31552,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p204 State.av203 65676196 65886116 = true) ∧ (PieceTen.feeOK ⟨10240,64,15440,15456,31488,31552,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p210 State.av209 64107146 64672442 = true) ∧ (PieceTen.feeOK ⟨20480,64,30880,30912,62976,63040,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p211 State.av210 64672442 65279038 = true) ∧ (PieceTen.feeOK ⟨20480,64,30880,30912,63040,63104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av210 64672442 65590610 = true) ∧ (PieceTen.feeOK ⟨5120,64,7728,7744,15744,15776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av208 63194140 64941016 = true) ∧ (PieceTen.feeOK ⟨10240,128,15456,15488,31488,31520,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p216 State.av215 66270364 67975192 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31488,31520,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p217 State.av216 67975192 68519444 = true) ∧ (PieceTen.feeOK ⟨20480,256,30912,30976,63008,63040,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p219 State.av218 68519444 68780050 = true) := by decide +kernel
end G007
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,32,3856,3872,7872,7888,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 58907030 59979566 = true := And.left (G007.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7872,7888,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p193 State.av192 59979566 63193186 = true := And.left (And.right (G007.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨5120,64,7712,7744,15744,15760,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 63193186 63941388 = true := And.left (And.right (And.right (G007.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,128,7712,7744,15744,15760,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av194 63941388 64627600 = true := And.left (And.right (And.right (And.right (G007.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨5120,128,7712,7744,15744,15760,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p196 State.av194 63941388 65643698 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F196
namespace F199
theorem valid : PieceTen.feeOK ⟨5120,64,7712,7744,15760,15776,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p199 State.av193 63193186 64685576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨5120,128,7712,7744,15760,15776,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p200 State.av199 64685576 65229828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F200
namespace F203
theorem valid : PieceTen.feeOK ⟨5120,128,7712,7744,15760,15776,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p203 State.av199 64685576 65676196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨10240,128,15424,15456,31520,31552,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p204 State.av203 65676196 65886116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F204
namespace F210
theorem valid : PieceTen.feeOK ⟨10240,64,15440,15456,31488,31552,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p210 State.av209 64107146 64672442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨20480,64,30880,30912,62976,63040,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p211 State.av210 64672442 65279038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨20480,64,30880,30912,63040,63104,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av210 64672442 65590610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F212
namespace F214
theorem valid : PieceTen.feeOK ⟨5120,64,7728,7744,15744,15776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av208 63194140 64941016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F214
namespace F216
theorem valid : PieceTen.feeOK ⟨10240,128,15456,15488,31488,31520,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p216 State.av215 66270364 67975192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31488,31520,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p217 State.av216 67975192 68519444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F217
namespace F219
theorem valid : PieceTen.feeOK ⟨20480,256,30912,30976,63008,63040,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p219 State.av218 68519444 68780050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F219
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15456,15488,31520,31552,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p222 State.av221 67112730 67322650 = true) ∧ (PieceTen.feeOK ⟨10240,512,15456,15488,31520,31552,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p224 State.av223 67462760 68250296 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31488,31520,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p226 State.av225 66845410 68137864 = true) ∧ (PieceTen.feeOK ⟨40960,256,61888,61952,125952,126016,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p227 State.av226 68137864 69306980 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31488,31520,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p229 State.av225 66845410 68636970 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7888,7904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p234 State.av233 61617358 63154678 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7888,7904,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p236 State.av233 61617358 64173358 = true) ∧ (PieceTen.feeOK ⟨5120,128,7712,7744,15776,15792,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p239 State.av237 64424712 65763968 = true) ∧ (PieceTen.feeOK ⟨10240,128,15456,15488,31552,31584,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p240 State.av239 65763968 66551504 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,1968,1976,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av176 51248640 53266776 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3936,3944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p249 State.av245 61315428 63352886 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,7872,7888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p250 State.av249 63352886 64593160 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,7872,7888,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p251 State.av250 64593160 65904786 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7776,15760,15776,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p253 State.av251 65904786 66524426 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7776,15744,15760,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p256 State.av255 66831742 68388784 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,31488,31520,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p257 State.av256 68388784 68640138 = true) := by decide +kernel
end G008
namespace F222
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31520,31552,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p222 State.av221 67112730 67322650 = true := And.left (G008.all)
end F222
namespace F224
theorem valid : PieceTen.feeOK ⟨10240,512,15456,15488,31520,31552,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p224 State.av223 67462760 68250296 = true := And.left (And.right (G008.all))
end F224
namespace F226
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31488,31520,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p226 State.av225 66845410 68137864 = true := And.left (And.right (And.right (G008.all)))
end F226
namespace F227
theorem valid : PieceTen.feeOK ⟨40960,256,61888,61952,125952,126016,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p227 State.av226 68137864 69306980 = true := And.left (And.right (And.right (And.right (G008.all))))
end F227
namespace F229
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31488,31520,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p229 State.av225 66845410 68636970 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F229
namespace F234
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7888,7904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p234 State.av233 61617358 63154678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F234
namespace F236
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7888,7904,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p236 State.av233 61617358 64173358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F236
namespace F239
theorem valid : PieceTen.feeOK ⟨5120,128,7712,7744,15776,15792,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p239 State.av237 64424712 65763968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F239
namespace F240
theorem valid : PieceTen.feeOK ⟨10240,128,15456,15488,31552,31584,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p240 State.av239 65763968 66551504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F240
namespace F241
theorem valid : PieceTen.feeOK ⟨640,16,968,976,1968,1976,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av176 51248640 53266776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F241
namespace F249
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3936,3944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p249 State.av245 61315428 63352886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F249
namespace F250
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,7872,7888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p250 State.av249 63352886 64593160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F250
namespace F251
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,7872,7888,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p251 State.av250 64593160 65904786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F251
namespace F253
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7776,15760,15776,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p253 State.av251 65904786 66524426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F253
namespace F256
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7776,15744,15760,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p256 State.av255 66831742 68388784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F256
namespace F257
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,31488,31520,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p257 State.av256 68388784 68640138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F257
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,15488,15520,31520,31552,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p260 State.av259 67394718 68172318 = true) ∧ (PieceTen.feeOK ⟨10240,64,15552,15616,31488,31536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p261 State.av249 63352886 64101088 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1952,3944,3952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p262 State.av244 59186146 61162986 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3944,3952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p263 State.av262 61162986 62602250 = true) ∧ (PieceTen.feeOK ⟨640,16,960,968,1976,1984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p267 State.av266 51806296 57073808 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p268 State.av267 57073808 59524786 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,3952,3968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av268 59524786 61643820 = true) ∧ (PieceTen.feeOK ⟨640,16,968,976,1976,1984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av266 51806296 55839338 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p277 State.av135 43991730 45530670 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av280 57718494 57974316 = true) ∧ (PieceTen.feeOK ⟨2560,64,3840,3872,7864,7872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 59396780 62930924 = true) ∧ (PieceTen.feeOK ⟨20480,64,30944,30976,62912,62976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 62930924 65623652 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,976,984,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p285 State.av279 53760944 55521988 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 55521988 58282642 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1960,1968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 58282642 59816076 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1952,3928,3936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av287 59816076 60974592 = true) := by decide +kernel
end G009
namespace F260
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,31520,31552,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p260 State.av259 67394718 68172318 = true := And.left (G009.all)
end F260
namespace F261
theorem valid : PieceTen.feeOK ⟨10240,64,15552,15616,31488,31536,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p261 State.av249 63352886 64101088 = true := And.left (And.right (G009.all))
end F261
namespace F262
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,3944,3952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p262 State.av244 59186146 61162986 = true := And.left (And.right (And.right (G009.all)))
end F262
namespace F263
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3944,3952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p263 State.av262 61162986 62602250 = true := And.left (And.right (And.right (And.right (G009.all))))
end F263
namespace F267
theorem valid : PieceTen.feeOK ⟨640,16,960,968,1976,1984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p267 State.av266 51806296 57073808 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F267
namespace F268
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p268 State.av267 57073808 59524786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F268
namespace F270
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,3952,3968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p270 State.av268 59524786 61643820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F270
namespace F271
theorem valid : PieceTen.feeOK ⟨640,16,968,976,1976,1984,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p271 State.av266 51806296 55839338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F271
namespace F277
theorem valid : PieceTen.feeOK ⟨40,16,60,62,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p277 State.av135 43991730 45530670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F277
namespace F281
theorem valid : PieceTen.feeOK ⟨320,32,480,484,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p281 State.av280 57718494 57974316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F281
namespace F283
theorem valid : PieceTen.feeOK ⟨2560,64,3840,3872,7864,7872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p283 State.av282 59396780 62930924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F283
namespace F284
theorem valid : PieceTen.feeOK ⟨20480,64,30944,30976,62912,62976,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p284 State.av283 62930924 65623652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F284
namespace F285
theorem valid : PieceTen.feeOK ⟨320,16,484,488,976,984,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p285 State.av279 53760944 55521988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F285
namespace F286
theorem valid : PieceTen.feeOK ⟨320,32,484,488,976,984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p286 State.av285 55521988 58282642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F286
namespace F287
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1960,1968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p287 State.av286 58282642 59816076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F287
namespace F289
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,3928,3936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av287 59816076 60974592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F289
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7744,7776,15712,15728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av290 62648414 64016256 = true) ∧ (PieceTen.feeOK ⟨10240,256,15488,15520,31456,31488,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p297 State.av296 67382838 67927090 = true) ∧ (PieceTen.feeOK ⟨20480,128,30976,31040,62944,62976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p299 State.av298 66880642 67577154 = true) ∧ (PieceTen.feeOK ⟨20480,512,30976,31040,62944,62976,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p302 State.av301 67832976 68377228 = true) ∧ (PieceTen.feeOK ⟨10240,64,15520,15552,31456,31488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av294 64146590 66047442 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7776,15728,15744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p305 State.av293 62845470 64417672 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7776,15728,15744,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p306 State.av305 64417672 65178396 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,31456,31488,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p307 State.av306 65178396 66016464 = true) ∧ (PieceTen.feeOK ⟨10240,256,15488,15520,31456,31488,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p308 State.av307 66016464 67459146 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7776,15728,15744,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p312 State.av305 64417672 65032742 = true) ∧ (PieceTen.feeOK ⟨10240,256,15520,15552,31456,31488,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p314 State.av313 66170792 66715044 = true) ∧ (PieceTen.feeOK ⟨2560,32,3888,3904,7856,7872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p315 State.av289 60974592 62192194 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,7856,7872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p316 State.av315 62192194 62940396 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,7856,7872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p319 State.av317 63359864 65271958 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1952,3928,3936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 60904180 61523820 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3928,3936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 61523820 63562138 = true) := by decide +kernel
end G010
namespace F292
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7776,15712,15728,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p292 State.av290 62648414 64016256 = true := And.left (G010.all)
end F292
namespace F297
theorem valid : PieceTen.feeOK ⟨10240,256,15488,15520,31456,31488,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p297 State.av296 67382838 67927090 = true := And.left (And.right (G010.all))
end F297
namespace F299
theorem valid : PieceTen.feeOK ⟨20480,128,30976,31040,62944,62976,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p299 State.av298 66880642 67577154 = true := And.left (And.right (And.right (G010.all)))
end F299
namespace F302
theorem valid : PieceTen.feeOK ⟨20480,512,30976,31040,62944,62976,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p302 State.av301 67832976 68377228 = true := And.left (And.right (And.right (And.right (G010.all))))
end F302
namespace F303
theorem valid : PieceTen.feeOK ⟨10240,64,15520,15552,31456,31488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av294 64146590 66047442 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F303
namespace F305
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7776,15728,15744,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p305 State.av293 62845470 64417672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F305
namespace F306
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7776,15728,15744,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p306 State.av305 64417672 65178396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F306
namespace F307
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,31456,31488,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p307 State.av306 65178396 66016464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F307
namespace F308
theorem valid : PieceTen.feeOK ⟨10240,256,15488,15520,31456,31488,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p308 State.av307 66016464 67459146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F308
namespace F312
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7776,15728,15744,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p312 State.av305 64417672 65032742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F312
namespace F314
theorem valid : PieceTen.feeOK ⟨10240,256,15520,15552,31456,31488,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p314 State.av313 66170792 66715044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F314
namespace F315
theorem valid : PieceTen.feeOK ⟨2560,32,3888,3904,7856,7872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p315 State.av289 60974592 62192194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F315
namespace F316
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,7856,7872,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p316 State.av315 62192194 62940396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F316
namespace F319
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,7856,7872,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p319 State.av317 63359864 65271958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F319
namespace F322
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,3928,3936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av321 60904180 61523820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F322
namespace F323
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3928,3936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 61523820 63562138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F323
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3872,3888,7856,7872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p324 State.av323 63562138 64023412 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,15712,15744,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 64284018 64894304 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3928,3936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p329 State.av322 61523820 62391028 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,976,984,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p332 State.av331 52414414 55288934 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1952,1960,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 55288934 56104802 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1960,1968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p334 State.av332 55288934 56646280 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1960,1968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 56646280 59747732 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 47866540 52407534 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3936,3952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p342 State.av341 61521830 61700540 = true) ∧ (PieceTen.feeOK ⟨5120,128,7712,7728,15744,15776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p344 State.av343 62050570 62866438 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p346 State.av345 64795230 66685178 = true) ∧ (PieceTen.feeOK ⟨5120,256,7728,7744,15744,15776,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p347 State.av346 66685178 67552786 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15472,31488,31552,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p348 State.av347 67552786 67808608 = true) ∧ (PieceTen.feeOK ⟨20480,256,30944,30976,62976,63040,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p350 State.av349 68437804 69186006 = true) ∧ (PieceTen.feeOK ⟨40960,512,61888,61952,126080,126144,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p352 State.av351 68693626 69075206 = true) ∧ (PieceTen.feeOK ⟨5120,512,7728,7744,15744,15776,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p354 State.av353 66989810 68069214 = true) := by decide +kernel
end G011
namespace F324
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,7856,7872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p324 State.av323 63562138 64023412 = true := And.left (G011.all)
end F324
namespace F326
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,15712,15744,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 64284018 64894304 = true := And.left (And.right (G011.all))
end F326
namespace F329
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3928,3936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p329 State.av322 61523820 62391028 = true := And.left (And.right (And.right (G011.all)))
end F329
namespace F332
theorem valid : PieceTen.feeOK ⟨320,16,488,492,976,984,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p332 State.av331 52414414 55288934 = true := And.left (And.right (And.right (And.right (G011.all))))
end F332
namespace F333
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1952,1960,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p333 State.av332 55288934 56104802 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F333
namespace F334
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1960,1968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p334 State.av332 55288934 56646280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F334
namespace F335
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1960,1968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 56646280 59747732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F335
namespace F337
theorem valid : PieceTen.feeOK ⟨160,16,240,244,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av336 47866540 52407534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F337
namespace F342
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3936,3952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p342 State.av341 61521830 61700540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F342
namespace F344
theorem valid : PieceTen.feeOK ⟨5120,128,7712,7728,15744,15776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p344 State.av343 62050570 62866438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F344
namespace F346
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p346 State.av345 64795230 66685178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F346
namespace F347
theorem valid : PieceTen.feeOK ⟨5120,256,7728,7744,15744,15776,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p347 State.av346 66685178 67552786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F347
namespace F348
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15472,31488,31552,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p348 State.av347 67552786 67808608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F348
namespace F350
theorem valid : PieceTen.feeOK ⟨20480,256,30944,30976,62976,63040,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p350 State.av349 68437804 69186006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F350
namespace F352
theorem valid : PieceTen.feeOK ⟨40960,512,61888,61952,126080,126144,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p352 State.av351 68693626 69075206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F352
namespace F354
theorem valid : PieceTen.feeOK ⟨5120,512,7728,7744,15744,15776,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p354 State.av353 66989810 68069214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F354
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,15472,15488,31488,31552,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p356 State.av354 68069214 68613466 = true) ∧ (PieceTen.feeOK ⟨5120,512,7728,7744,15744,15776,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p357 State.av353 66989810 67250416 = true) ∧ (PieceTen.feeOK ⟨20480,512,30944,30976,62976,63040,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p359 State.av358 67794668 68542870 = true) ∧ (PieceTen.feeOK ⟨10240,128,15472,15488,31488,31552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p363 State.av361 65792202 66442656 = true) ∧ (PieceTen.feeOK ⟨20480,512,30944,30976,62976,63040,228,229⟩ (912853227/1000000000) (456758503/500000000) (182703401/200000000) State.p365 State.av364 67506238 68050490 = true) ∧ (PieceTen.feeOK ⟨20480,256,30944,30976,63040,63104,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p368 State.av367 66747288 67675316 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7888,7904,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p369 State.av342 61700540 64693932 = true) ∧ (PieceTen.feeOK ⟨5120,64,7728,7744,15776,15808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p371 State.av369 64693932 65344386 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15776,15808,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p372 State.av371 65344386 66622658 = true) ∧ (PieceTen.feeOK ⟨10240,128,15456,15488,31552,31584,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p373 State.av372 66622658 67438526 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15776,15808,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p374 State.av371 65344386 66250818 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31552,31584,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p377 State.av374 66250818 66795070 = true) ∧ (PieceTen.feeOK ⟨10240,512,15456,15488,31552,31584,231,232⟩ (455426623/500000000) (182304267/200000000) (455760667/500000000) State.p379 State.av377 66795070 67610938 = true) ∧ (PieceTen.feeOK ⟨40960,64,61696,61824,126432,126464,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p382 State.av381 63464908 64027884 = true) ∧ (PieceTen.feeOK ⟨2560,64,3864,3872,7872,7904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p383 State.av380 63209086 63624898 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p385 State.av384 63979362 65051052 = true) := by decide +kernel
end G012
namespace F356
theorem valid : PieceTen.feeOK ⟨10240,512,15472,15488,31488,31552,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p356 State.av354 68069214 68613466 = true := And.left (G012.all)
end F356
namespace F357
theorem valid : PieceTen.feeOK ⟨5120,512,7728,7744,15744,15776,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p357 State.av353 66989810 67250416 = true := And.left (And.right (G012.all))
end F357
namespace F359
theorem valid : PieceTen.feeOK ⟨20480,512,30944,30976,62976,63040,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p359 State.av358 67794668 68542870 = true := And.left (And.right (And.right (G012.all)))
end F359
namespace F363
theorem valid : PieceTen.feeOK ⟨10240,128,15472,15488,31488,31552,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p363 State.av361 65792202 66442656 = true := And.left (And.right (And.right (And.right (G012.all))))
end F363
namespace F365
theorem valid : PieceTen.feeOK ⟨20480,512,30944,30976,62976,63040,228,229⟩ (912853227/1000000000) (456758503/500000000) (182703401/200000000) State.p365 State.av364 67506238 68050490 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F365
namespace F368
theorem valid : PieceTen.feeOK ⟨20480,256,30944,30976,63040,63104,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p368 State.av367 66747288 67675316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F368
namespace F369
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7888,7904,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p369 State.av342 61700540 64693932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F369
namespace F371
theorem valid : PieceTen.feeOK ⟨5120,64,7728,7744,15776,15808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p371 State.av369 64693932 65344386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F371
namespace F372
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15776,15808,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p372 State.av371 65344386 66622658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F372
namespace F373
theorem valid : PieceTen.feeOK ⟨10240,128,15456,15488,31552,31584,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p373 State.av372 66622658 67438526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F373
namespace F374
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15776,15808,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p374 State.av371 65344386 66250818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F374
namespace F377
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31552,31584,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p377 State.av374 66250818 66795070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F377
namespace F379
theorem valid : PieceTen.feeOK ⟨10240,512,15456,15488,31552,31584,231,232⟩ (455426623/500000000) (182304267/200000000) (455760667/500000000) State.p379 State.av377 66795070 67610938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F379
namespace F382
theorem valid : PieceTen.feeOK ⟨40960,64,61696,61824,126432,126464,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p382 State.av381 63464908 64027884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F382
namespace F383
theorem valid : PieceTen.feeOK ⟨2560,64,3864,3872,7872,7904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p383 State.av380 63209086 63624898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F383
namespace F385
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p385 State.av384 63979362 65051052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F385
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,61888,61952,126144,126208,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p387 State.av386 66302030 67363580 = true) ∧ (PieceTen.feeOK ⟨20480,256,30912,30928,63104,63232,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p390 State.av389 66774704 67030526 = true) ∧ (PieceTen.feeOK ⟨20480,256,30928,30976,63104,63232,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p392 State.av389 66774704 67318956 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31552,31584,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p394 State.av393 65819848 66075670 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31584,31616,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p396 State.av393 65819848 66927076 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15472,31552,31616,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p400 State.av399 65515216 66068602 = true) ∧ (PieceTen.feeOK ⟨10240,512,15456,15472,31552,31616,236,237⟩ (226872983/250000000) (454083467/500000000) (908166933/1000000000) State.p401 State.av400 66068602 66631578 = true) ∧ (PieceTen.feeOK ⟨10240,256,15472,15488,31552,31616,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p403 State.av399 65515216 66401608 = true) ∧ (PieceTen.feeOK ⟨5120,512,7728,7744,15776,15808,238,239⟩ (2831681/3125000) (113351949/125000000) (906815591/1000000000) State.p405 State.av404 65701532 66068602 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1928,3952,3968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p407 State.av406 58331062 60217928 = true) ∧ (PieceTen.feeOK ⟨1280,128,1928,1936,3952,3968,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p412 State.av410 64062676 64857068 = true) ∧ (PieceTen.feeOK ⟨640,32,964,968,1968,1984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p414 State.av413 57981198 59117046 = true) ∧ (PieceTen.feeOK ⟨2560,32,3856,3872,7888,7904,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p416 State.av415 62256686 63048426 = true) ∧ (PieceTen.feeOK ⟨10240,128,15472,15488,31552,31616,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p419 State.av418 64159130 64811158 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,3952,3968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p420 State.av414 59117046 60755818 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7904,7920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p422 State.av421 61512476 63946144 = true) := by decide +kernel
end G013
namespace F387
theorem valid : PieceTen.feeOK ⟨40960,128,61888,61952,126144,126208,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p387 State.av386 66302030 67363580 = true := And.left (G013.all)
end F387
namespace F390
theorem valid : PieceTen.feeOK ⟨20480,256,30912,30928,63104,63232,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p390 State.av389 66774704 67030526 = true := And.left (And.right (G013.all))
end F390
namespace F392
theorem valid : PieceTen.feeOK ⟨20480,256,30928,30976,63104,63232,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p392 State.av389 66774704 67318956 = true := And.left (And.right (And.right (G013.all)))
end F392
namespace F394
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31552,31584,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p394 State.av393 65819848 66075670 = true := And.left (And.right (And.right (And.right (G013.all))))
end F394
namespace F396
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31584,31616,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p396 State.av393 65819848 66927076 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F396
namespace F400
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15472,31552,31616,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p400 State.av399 65515216 66068602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F400
namespace F401
theorem valid : PieceTen.feeOK ⟨10240,512,15456,15472,31552,31616,236,237⟩ (226872983/250000000) (454083467/500000000) (908166933/1000000000) State.p401 State.av400 66068602 66631578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F401
namespace F403
theorem valid : PieceTen.feeOK ⟨10240,256,15472,15488,31552,31616,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p403 State.av399 65515216 66401608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F403
namespace F405
theorem valid : PieceTen.feeOK ⟨5120,512,7728,7744,15776,15808,238,239⟩ (2831681/3125000) (113351949/125000000) (906815591/1000000000) State.p405 State.av404 65701532 66068602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F405
namespace F407
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1928,3952,3968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p407 State.av406 58331062 60217928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F407
namespace F412
theorem valid : PieceTen.feeOK ⟨1280,128,1928,1936,3952,3968,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p412 State.av410 64062676 64857068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F412
namespace F414
theorem valid : PieceTen.feeOK ⟨640,32,964,968,1968,1984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p414 State.av413 57981198 59117046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F414
namespace F416
theorem valid : PieceTen.feeOK ⟨2560,32,3856,3872,7888,7904,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p416 State.av415 62256686 63048426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F416
namespace F419
theorem valid : PieceTen.feeOK ⟨10240,128,15472,15488,31552,31616,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p419 State.av418 64159130 64811158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F419
namespace F420
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,3952,3968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p420 State.av414 59117046 60755818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F420
namespace F422
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7904,7920,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p422 State.av421 61512476 63946144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F422
namespace G014
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,1024,3856,3872,7904,7920,480,481⟩ (452559477/500000000) (113182367/125000000) (181091787/200000000) State.p423 State.av422 63946144 65620502 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7904,7920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p426 State.av425 62174102 62524132 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,984,992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p427 State.av337 52407534 54997492 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1968,1976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p429 State.av428 58696174 60122804 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,7872,7888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p432 State.av431 62867408 64923604 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,31008,62976,63040,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p437 State.av436 67912336 68660538 = true) ∧ (PieceTen.feeOK ⟨20480,512,30976,31008,62976,63040,225,226⟩ (457420077/500000000) (457749749/500000000) (915499497/1000000000) State.p439 State.av437 68660538 69223514 = true) ∧ (PieceTen.feeOK ⟨20480,128,31008,31040,62976,63040,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p441 State.av435 67545266 68293468 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,31520,31552,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p442 State.av434 67115076 67482146 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,15744,15776,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p444 State.av433 65702250 66398762 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p445 State.av444 66398762 67427598 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,31040,62976,63008,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p446 State.av445 67427598 68255960 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,15744,15776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p450 State.av432 64923604 66585652 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p452 State.av450 66585652 66996268 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,7888,7904,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p453 State.av431 62867408 64647304 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7760,15776,15808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p454 State.av453 64647304 65642410 = true) := by decide +kernel
end G014
namespace F423
theorem valid : PieceTen.feeOK ⟨2560,1024,3856,3872,7904,7920,480,481⟩ (452559477/500000000) (113182367/125000000) (181091787/200000000) State.p423 State.av422 63946144 65620502 = true := And.left (G014.all)
end F423
namespace F426
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7904,7920,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p426 State.av425 62174102 62524132 = true := And.left (And.right (G014.all))
end F426
namespace F427
theorem valid : PieceTen.feeOK ⟨320,16,484,488,984,992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p427 State.av337 52407534 54997492 = true := And.left (And.right (And.right (G014.all)))
end F427
namespace F429
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1968,1976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p429 State.av428 58696174 60122804 = true := And.left (And.right (And.right (And.right (G014.all))))
end F429
namespace F432
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,7872,7888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p432 State.av431 62867408 64923604 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F432
namespace F437
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31008,62976,63040,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p437 State.av436 67912336 68660538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F437
namespace F439
theorem valid : PieceTen.feeOK ⟨20480,512,30976,31008,62976,63040,225,226⟩ (457420077/500000000) (457749749/500000000) (915499497/1000000000) State.p439 State.av437 68660538 69223514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F439
namespace F441
theorem valid : PieceTen.feeOK ⟨20480,128,31008,31040,62976,63040,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p441 State.av435 67545266 68293468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F441
namespace F442
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,31520,31552,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p442 State.av434 67115076 67482146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F442
namespace F444
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,15744,15776,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p444 State.av433 65702250 66398762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F444
namespace F445
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p445 State.av444 66398762 67427598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F445
namespace F446
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31040,62976,63008,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p446 State.av445 67427598 68255960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F446
namespace F450
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,15744,15776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p450 State.av432 64923604 66585652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F450
namespace F452
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p452 State.av450 66585652 66996268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F452
namespace F453
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,7888,7904,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p453 State.av431 62867408 64647304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F453
namespace F454
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7760,15776,15808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p454 State.av453 64647304 65642410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F454
namespace G015
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7744,7760,15776,15808,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p456 State.av455 66371304 66755080 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,15776,15808,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p457 State.av454 65642410 67006434 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3880,7872,7904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p460 State.av459 62481602 63907988 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3880,7872,7904,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p461 State.av460 63907988 64663562 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p463 State.av462 66436056 67132568 = true) ∧ (PieceTen.feeOK ⟨5120,512,7744,7760,15744,15776,232,233⟩ (227545937/250000000) (910853247/1000000000) (455426623/500000000) State.p464 State.av463 67132568 67676820 = true) ∧ (PieceTen.feeOK ⟨10240,256,15488,15504,31488,31552,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p466 State.av465 66740688 66996510 = true) ∧ (PieceTen.feeOK ⟨20480,128,30976,30992,63104,63232,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p469 State.av468 66405950 66615870 = true) ∧ (PieceTen.feeOK ⟨20480,512,30976,30992,63104,63232,234,235⟩ (454420289/500000000) (181902571/200000000) (454756427/500000000) State.p471 State.av469 66615870 67178846 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p473 State.av472 65073886 66740688 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,15776,15808,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p476 State.av475 65512446 65904326 = true) ∧ (PieceTen.feeOK ⟨2560,64,3880,3888,7872,7904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p478 State.av459 62481602 63176082 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,15744,15776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p479 State.av478 63176082 63954728 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p480 State.av479 63954728 66895570 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p481 State.av479 63954728 65921444 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,15776,15808,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p483 State.av478 63176082 64668306 = true) := by decide +kernel
end G015
namespace F456
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15776,15808,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p456 State.av455 66371304 66755080 = true := And.left (G015.all)
end F456
namespace F457
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,15776,15808,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p457 State.av454 65642410 67006434 = true := And.left (And.right (G015.all))
end F457
namespace F460
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3880,7872,7904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p460 State.av459 62481602 63907988 = true := And.left (And.right (And.right (G015.all)))
end F460
namespace F461
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3880,7872,7904,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p461 State.av460 63907988 64663562 = true := And.left (And.right (And.right (And.right (G015.all))))
end F461
namespace F463
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p463 State.av462 66436056 67132568 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F463
namespace F464
theorem valid : PieceTen.feeOK ⟨5120,512,7744,7760,15744,15776,232,233⟩ (227545937/250000000) (910853247/1000000000) (455426623/500000000) State.p464 State.av463 67132568 67676820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F464
namespace F466
theorem valid : PieceTen.feeOK ⟨10240,256,15488,15504,31488,31552,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p466 State.av465 66740688 66996510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F466
namespace F469
theorem valid : PieceTen.feeOK ⟨20480,128,30976,30992,63104,63232,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p469 State.av468 66405950 66615870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F469
namespace F471
theorem valid : PieceTen.feeOK ⟨20480,512,30976,30992,63104,63232,234,235⟩ (454420289/500000000) (181902571/200000000) (454756427/500000000) State.p471 State.av469 66615870 67178846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F471
namespace F473
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p473 State.av472 65073886 66740688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F473
namespace F476
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15776,15808,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p476 State.av475 65512446 65904326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F476
namespace F478
theorem valid : PieceTen.feeOK ⟨2560,64,3880,3888,7872,7904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p478 State.av459 62481602 63176082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F478
namespace F479
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,15744,15776,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p479 State.av478 63176082 63954728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F479
namespace F480
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p480 State.av479 63954728 66895570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F480
namespace F481
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p481 State.av479 63954728 65921444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F481
namespace F483
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,15776,15808,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p483 State.av478 63176082 64668306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F483
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3888,3904,7872,7888,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p487 State.av485 64240220 64891726 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1976,1984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p491 State.av490 61098334 62205562 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p492 State.av490 61098334 62344342 = true) ∧ (PieceTen.feeOK ⟨640,128,968,976,1976,1984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p494 State.av492 62344342 63936130 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p495 State.av427 54997492 57215462 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,984,992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p496 State.av495 57215462 59884598 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,3936,3952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p498 State.av497 61441456 62654430 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1944,3936,3952,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p499 State.av498 62654430 63260248 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,7872,7888,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p500 State.av499 63260248 63610278 = true) ∧ (PieceTen.feeOK ⟨5120,512,7744,7760,15744,15776,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p502 State.av500 63610278 64426146 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p503 State.av500 63610278 64815994 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,7888,7904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p504 State.av499 63260248 64834538 = true) ∧ (PieceTen.feeOK ⟨2560,256,3872,3888,7872,7888,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p507 State.av506 63115704 63470168 = true) ∧ (PieceTen.feeOK ⟨1280,512,1944,1952,3936,3952,241,248⟩ (899981323/1000000000) (18095573/20000000) (904778649/1000000000) State.p511 State.av509 62490400 63072160 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7752,15808,15872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p513 State.av512 61296600 63607240 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1968,1976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p516 State.av515 58173682 61231962 = true) := by decide +kernel
end G016
namespace F487
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,7872,7888,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p487 State.av485 64240220 64891726 = true := And.left (G016.all)
end F487
namespace F491
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1976,1984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p491 State.av490 61098334 62205562 = true := And.left (And.right (G016.all))
end F491
namespace F492
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1976,1984,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p492 State.av490 61098334 62344342 = true := And.left (And.right (And.right (G016.all)))
end F492
namespace F494
theorem valid : PieceTen.feeOK ⟨640,128,968,976,1976,1984,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p494 State.av492 62344342 63936130 = true := And.left (And.right (And.right (And.right (G016.all))))
end F494
namespace F495
theorem valid : PieceTen.feeOK ⟨320,32,484,488,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p495 State.av427 54997492 57215462 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F495
namespace F496
theorem valid : PieceTen.feeOK ⟨320,64,484,488,984,992,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p496 State.av495 57215462 59884598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F496
namespace F498
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,3936,3952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p498 State.av497 61441456 62654430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F498
namespace F499
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1944,3936,3952,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p499 State.av498 62654430 63260248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F499
namespace F500
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,7872,7888,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p500 State.av499 63260248 63610278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F500
namespace F502
theorem valid : PieceTen.feeOK ⟨5120,512,7744,7760,15744,15776,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p502 State.av500 63610278 64426146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F502
namespace F503
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p503 State.av500 63610278 64815994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F503
namespace F504
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,7888,7904,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p504 State.av499 63260248 64834538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F504
namespace F507
theorem valid : PieceTen.feeOK ⟨2560,256,3872,3888,7872,7888,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p507 State.av506 63115704 63470168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F507
namespace F511
theorem valid : PieceTen.feeOK ⟨1280,512,1944,1952,3936,3952,241,248⟩ (899981323/1000000000) (18095573/20000000) (904778649/1000000000) State.p511 State.av509 62490400 63072160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F511
namespace F513
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7752,15808,15872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p513 State.av512 61296600 63607240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F513
namespace F516
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1968,1976,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p516 State.av515 58173682 61231962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F516
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1944,1952,3936,3952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p518 State.av516 61231962 61586426 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1976,1984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p519 State.av515 58173682 59189772 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3952,3960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p520 State.av519 59189772 62134836 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p522 State.av336 47866540 51516692 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1968,1976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p525 State.av524 55746824 57537584 = true) ∧ (PieceTen.feeOK ⟨1280,32,1952,1960,3936,3952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p526 State.av525 57537584 60370726 = true) ∧ (PieceTen.feeOK ⟨1280,64,1952,1960,3936,3952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p527 State.av526 60370726 61186594 = true) ∧ (PieceTen.feeOK ⟨640,32,976,984,1968,1976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p528 State.av524 55746824 57956660 = true) ∧ (PieceTen.feeOK ⟨160,8,248,252,480,484,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p534 State.av533 50086146 51505178 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p535 State.av534 51505178 54882400 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,480,484,24,27⟩ (2879263/3125000) (468164589/500000000) (936329177/1000000000) State.p536 State.av535 54882400 55426652 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,480,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p537 State.av535 54882400 58855600 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1988,3840,3872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p538 State.av537 58855600 60452894 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,960,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p540 State.av539 54148034 54466640 = true) ∧ (PieceTen.feeOK ⟨5120,64,7936,7968,15360,15376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p545 State.av544 64579234 65525560 = true) ∧ (PieceTen.feeOK ⟨10240,64,15872,15904,30720,30752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p546 State.av545 65525560 66070804 = true) := by decide +kernel
end G017
namespace F518
theorem valid : PieceTen.feeOK ⟨1280,64,1944,1952,3936,3952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p518 State.av516 61231962 61586426 = true := And.left (G017.all)
end F518
namespace F519
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1976,1984,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p519 State.av515 58173682 59189772 = true := And.left (And.right (G017.all))
end F519
namespace F520
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3952,3960,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p520 State.av519 59189772 62134836 = true := And.left (And.right (And.right (G017.all)))
end F520
namespace F522
theorem valid : PieceTen.feeOK ⟨160,16,244,248,492,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p522 State.av336 47866540 51516692 = true := And.left (And.right (And.right (And.right (G017.all))))
end F522
namespace F525
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1968,1976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p525 State.av524 55746824 57537584 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F525
namespace F526
theorem valid : PieceTen.feeOK ⟨1280,32,1952,1960,3936,3952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p526 State.av525 57537584 60370726 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F526
namespace F527
theorem valid : PieceTen.feeOK ⟨1280,64,1952,1960,3936,3952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p527 State.av526 60370726 61186594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F527
namespace F528
theorem valid : PieceTen.feeOK ⟨640,32,976,984,1968,1976,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p528 State.av524 55746824 57956660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F528
namespace F534
theorem valid : PieceTen.feeOK ⟨160,8,248,252,480,484,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p534 State.av533 50086146 51505178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F534
namespace F535
theorem valid : PieceTen.feeOK ⟨160,16,248,252,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p535 State.av534 51505178 54882400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F535
namespace F536
theorem valid : PieceTen.feeOK ⟨160,64,248,252,480,484,24,27⟩ (2879263/3125000) (468164589/500000000) (936329177/1000000000) State.p536 State.av535 54882400 55426652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F536
namespace F537
theorem valid : PieceTen.feeOK ⟨160,64,248,252,480,484,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p537 State.av535 54882400 58855600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F537
namespace F538
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1988,3840,3872,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p538 State.av537 58855600 60452894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F538
namespace F540
theorem valid : PieceTen.feeOK ⟨320,16,496,500,960,968,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p540 State.av539 54148034 54466640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F540
namespace F545
theorem valid : PieceTen.feeOK ⟨5120,64,7936,7968,15360,15376,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p545 State.av544 64579234 65525560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F545
namespace F546
theorem valid : PieceTen.feeOK ⟨10240,64,15872,15904,30720,30752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p546 State.av545 65525560 66070804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F546
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1984,1992,3840,3856,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p548 State.av547 61675206 65320198 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3840,3856,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p551 State.av547 61675206 64435046 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7680,7696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p552 State.av551 64435046 65390906 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3984,7680,7696,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p553 State.av552 65390906 65935158 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1920,1936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p557 State.av541 55568332 56198426 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3840,3856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p558 State.av557 56198426 58931190 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,7680,7712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p560 State.av559 59543918 60759054 = true) ∧ (PieceTen.feeOK ⟨2560,512,3968,3976,7680,7712,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p564 State.av563 63794266 65388266 = true) ∧ (PieceTen.feeOK ⟨2560,512,3968,3976,7680,7712,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p565 State.av563 63794266 64611742 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7944,15360,15424,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p566 State.av565 64611742 65388266 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3976,7680,7712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p567 State.av560 60759054 62358332 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,30752,30784,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p569 State.av568 62614154 63237550 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15392,15424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p571 State.av567 62358332 65348448 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,15392,15424,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p576 State.av574 62157432 63747628 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3976,7680,7712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p577 State.av572 61109084 61364906 = true) ∧ (PieceTen.feeOK ⟨2560,32,3976,3984,7680,7712,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p579 State.av558 58931190 59366508 = true) := by decide +kernel
end G018
namespace F548
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3840,3856,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p548 State.av547 61675206 65320198 = true := And.left (G018.all)
end F548
namespace F551
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3840,3856,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p551 State.av547 61675206 64435046 = true := And.left (And.right (G018.all))
end F551
namespace F552
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7680,7696,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p552 State.av551 64435046 65390906 = true := And.left (And.right (And.right (G018.all)))
end F552
namespace F553
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3984,7680,7696,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p553 State.av552 65390906 65935158 = true := And.left (And.right (And.right (And.right (G018.all))))
end F553
namespace F557
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1920,1936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p557 State.av541 55568332 56198426 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F557
namespace F558
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3840,3856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p558 State.av557 56198426 58931190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F558
namespace F560
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,7680,7712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p560 State.av559 59543918 60759054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F560
namespace F564
theorem valid : PieceTen.feeOK ⟨2560,512,3968,3976,7680,7712,242,243⟩ (36136569/40000000) (226024269/250000000) (36163883/40000000) State.p564 State.av563 63794266 65388266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F564
namespace F565
theorem valid : PieceTen.feeOK ⟨2560,512,3968,3976,7680,7712,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p565 State.av563 63794266 64611742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F565
namespace F566
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7944,15360,15424,243,244⟩ (180546023/200000000) (451707113/500000000) (36136569/40000000) State.p566 State.av565 64611742 65388266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F566
namespace F567
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3976,7680,7712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p567 State.av560 60759054 62358332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F567
namespace F569
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,30752,30784,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p569 State.av568 62614154 63237550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F569
namespace F571
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15392,15424,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p571 State.av567 62358332 65348448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F571
namespace F576
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,15392,15424,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p576 State.av574 62157432 63747628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F576
namespace F577
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3976,7680,7712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p577 State.av572 61109084 61364906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F577
namespace F579
theorem valid : PieceTen.feeOK ⟨2560,32,3976,3984,7680,7712,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p579 State.av558 58931190 59366508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F579
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3976,3984,7680,7712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p581 State.av580 61036660 62395712 = true) ∧ (PieceTen.feeOK ⟨2560,64,3976,3984,7680,7712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p583 State.av579 59366508 59862560 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3856,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p588 State.av586 58353236 60765324 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3856,3872,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p589 State.av588 60765324 63941634 = true) ∧ (PieceTen.feeOK ⟨640,16,996,1000,1920,1936,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p591 State.av540 54466640 54882452 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1920,1936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p593 State.av592 57965912 59559912 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1920,1936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p596 State.av595 56781442 59188326 = true) ∧ (PieceTen.feeOK ⟨640,128,996,1000,1920,1936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p598 State.av597 57474408 58254226 = true) ∧ (PieceTen.feeOK ⟨160,8,252,256,480,484,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p599 State.av533 50086146 52270136 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,242,244,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p600 State.av532 48629410 50758516 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p601 State.av600 50758516 53689444 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p604 State.av531 43395618 46973174 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p606 State.av605 51365024 51746604 = true) := by decide +kernel
end G019
namespace F581
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7680,7712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p581 State.av580 61036660 62395712 = true := And.left (G019.all)
end F581
namespace F583
theorem valid : PieceTen.feeOK ⟨2560,64,3976,3984,7680,7712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p583 State.av579 59366508 59862560 = true := And.left (And.right (G019.all))
end F583
namespace F588
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3856,3872,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p588 State.av586 58353236 60765324 = true := And.left (And.right (And.right (G019.all)))
end F588
namespace F589
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3856,3872,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p589 State.av588 60765324 63941634 = true := And.left (And.right (And.right (And.right (G019.all))))
end F589
namespace F591
theorem valid : PieceTen.feeOK ⟨640,16,996,1000,1920,1936,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p591 State.av540 54466640 54882452 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F591
namespace F593
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1920,1936,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p593 State.av592 57965912 59559912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F593
namespace F596
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1920,1936,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p596 State.av595 56781442 59188326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F596
namespace F598
theorem valid : PieceTen.feeOK ⟨640,128,996,1000,1920,1936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p598 State.av597 57474408 58254226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F598
namespace F599
theorem valid : PieceTen.feeOK ⟨160,8,252,256,480,484,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p599 State.av533 50086146 52270136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F599
namespace F600
theorem valid : PieceTen.feeOK ⟨80,8,124,128,242,244,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p600 State.av532 48629410 50758516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F600
namespace F601
theorem valid : PieceTen.feeOK ⟨80,16,124,128,242,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p601 State.av600 50758516 53689444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F601
namespace F604
theorem valid : PieceTen.feeOK ⟨40,8,62,64,122,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p604 State.av531 43395618 46973174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F604
namespace F606
theorem valid : PieceTen.feeOK ⟨80,32,124,128,246,248,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p606 State.av605 51365024 51746604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F606
end SqPack.T2.Karakus75.R20Ten.S01.K_15_30_3
