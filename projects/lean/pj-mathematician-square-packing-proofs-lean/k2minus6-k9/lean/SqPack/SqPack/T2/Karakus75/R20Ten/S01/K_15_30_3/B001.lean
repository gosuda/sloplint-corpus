import SqPack.T2.Karakus75.R20Ten.S01.K_15_30_3.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_30_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L160
def region : Geom := ⟨40960,256,61824,61888,125952,126016,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68137864 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L160
namespace L047
def region : Geom := ⟨320,32,488,492,960,968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52947596 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L047
namespace L298
def region : Geom := ⟨10240,64,15424,15472,31552,31616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63898524 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L298
namespace L116
def region : Geom := ⟨5120,64,7712,7728,15712,15744,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63447444 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L116
namespace L150
def region : Geom := ⟨20480,64,30880,30912,62976,63040,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65279038 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L150
namespace L245
def region : Geom := ⟨5120,128,7712,7728,15744,15776,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62866438 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L245
namespace L247
def region : Geom := ⟨20480,256,30912,30944,62976,63040,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67808608 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L247
namespace L142
def region : Geom := ⟨10240,256,15424,15456,31488,31520,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,496),(1,508),(1,2044),(1,524139),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65899520 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L142
namespace L192
def region : Geom := ⟨1280,32,1920,1928,3952,3968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,508),(1,2044),(1,524027),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60176292 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L192
namespace L203
def region : Geom := ⟨20480,64,30944,30976,62912,62976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65623652 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L203
namespace L248
def region : Geom := ⟨20480,256,30912,30944,63040,63104,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524031),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67808608 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L248
namespace L282
def region : Geom := ⟨20480,256,30912,30944,63104,63168,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66075670 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L282
namespace L073
def region : Geom := ⟨1280,32,1968,1976,3840,3856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58342288 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L073
namespace L154
def region : Geom := ⟨20480,256,30912,30976,62976,63008,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524011),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68519444 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L154
namespace L223
def region : Geom := ⟨10240,128,15488,15520,31456,31488,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65032742 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L223
namespace L266
def region : Geom := ⟨5120,64,7712,7728,15776,15808,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,524031),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65043962 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L266
namespace L414
def region : Geom := ⟨320,16,496,512,970,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32672),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53689444 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L414
namespace L285
def region : Geom := ⟨5120,128,7728,7744,15744,15776,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64008674 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L285
namespace L297
def region : Geom := ⟨2560,32,3856,3872,7872,7888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2097151),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62256686 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L297
namespace L093
def region : Geom := ⟨1280,32,1968,1984,3864,3872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096847),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61611370 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L093
namespace L098
def region : Geom := ⟨1280,64,1968,1984,3872,3880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61039430 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L098
namespace L113
def region : Geom := ⟨5120,64,7712,7728,15712,15744,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524047),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097387216943),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62932608 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L113
namespace L143
def region : Geom := ⟨10240,128,15456,15488,31488,31520,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523887),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66777686 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L143
namespace L197
def region : Geom := ⟨160,32,244,248,492,496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,240),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55789124 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L197
namespace L205
def region : Geom := ⟨320,32,480,484,976,984,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57718494 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L205
namespace L239
def region : Geom := ⟨640,16,976,984,1952,1960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56104802 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L239
namespace L253
def region : Geom := ⟨20480,512,30912,30944,62976,63040,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68069214 := PieceTen.leaf _ _ _ _ 1000000000 914509922 404563471 hor ver (by decide +kernel)
end L253
namespace L261
def region : Geom := ⟨20480,512,30944,30976,62976,63040,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68050490 := PieceTen.leaf _ _ _ _ 1000000000 913185298 407544610 hor ver (by decide +kernel)
end L261
namespace L264
def region : Geom := ⟨20480,256,30944,30976,62976,63040,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66747288 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L264
namespace L277
def region : Geom := ⟨40960,128,61888,61952,125952,126144,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272753496111),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66302030 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L277
namespace L079
def region : Geom := ⟨5120,64,7904,7920,15392,15424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096891),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64329584 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L079
namespace L099
def region : Geom := ⟨1280,64,1968,1984,3872,3880,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,1020),(1,2044),(1,2096811),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32576),(1,130816),(1,34291582999),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61039430 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L099
namespace L155
def region : Geom := ⟨40960,256,61824,61888,126016,126080,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68780050 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L155
namespace L165
def region : Geom := ⟨20480,256,30912,30944,63040,63104,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68437804 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L165
namespace L198
def region : Geom := ⟨2560,32,3904,3912,7872,7904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60790526 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L198
namespace L208
def region : Geom := ⟨1280,64,1936,1952,3920,3928,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524011),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60564278 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L208
namespace L229
def region : Geom := ⟨640,32,968,976,1952,1960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58851472 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L229
namespace L238
def region : Geom := ⟨1280,128,1936,1952,3928,3936,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,12),(1,880),(1,508),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62391028 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L238
namespace L413
def region : Geom := ⟨320,32,496,512,968,970,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55884372 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L413
namespace L091
def region : Geom := ⟨2560,64,3952,3968,7712,7728,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63708236 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L091
namespace L105
def region : Geom := ⟨640,128,960,968,1960,1968,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59300302 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L105
namespace L107
def region : Geom := ⟨640,256,960,968,1960,1968,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61355130 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L107
namespace L118
def region : Geom := ⟨10240,128,15456,15488,31456,31488,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66720960 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L118
namespace L147
def region : Geom := ⟨10240,256,15424,15456,31520,31552,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66360694 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L147
namespace L161
def region : Geom := ⟨40960,256,61888,61952,125952,126016,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 69306980 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L161
namespace L179
def region : Geom := ⟨5120,256,7744,7776,15760,15776,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66524426 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L179
namespace L206
def region : Geom := ⟨640,32,968,976,1952,1960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,523983),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58282642 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L206
namespace L225
def region : Geom := ⟨10240,256,15520,15552,31456,31488,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66170792 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L225
namespace L304
def region : Geom := ⟨2560,64,3856,3872,7920,7936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61512476 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L304
namespace L101
def region : Geom := ⟨640,16,984,992,1944,1952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57460408 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L101
namespace L130
def region : Geom := ⟨1280,64,1920,1936,3936,3944,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,240),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59211798 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L130
namespace L146
def region : Geom := ⟨10240,256,15424,15456,31520,31552,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66430368 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L146
namespace L151
def region : Geom := ⟨20480,128,30880,30912,63040,63104,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65972190 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L151
namespace L158
def region : Geom := ⟨10240,512,15456,15488,31520,31552,218,219⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67462760 := PieceTen.leaf _ _ _ _ 1000000000 919747905 392509604 hor ver (by decide +kernel)
end L158
namespace L166
def region : Geom := ⟨20480,256,30912,30944,63040,63104,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68437804 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L166
namespace L172
def region : Geom := ⟨10240,128,15456,15488,31552,31584,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66551504 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L172
namespace L175
def region : Geom := ⟨640,64,968,976,1968,1976,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61292420 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L175
namespace L178
def region : Geom := ⟨5120,128,7744,7776,15744,15760,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67541132 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L178
namespace L207
def region : Geom := ⟨1280,64,1936,1952,3920,3928,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,1572443),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60564278 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L207
namespace L210
def region : Geom := ⟨5120,64,7744,7776,15712,15728,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,1572571),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64016256 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L210
namespace L226
def region : Geom := ⟨2560,64,3888,3904,7856,7872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62940396 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L226
namespace L236
def region : Geom := ⟨2560,128,3888,3904,7856,7872,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64177208 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L236
namespace L252
def region : Geom := ⟨40960,256,61888,61952,126144,126208,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68437804 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L252
namespace L267
def region : Geom := ⟨10240,128,15456,15488,31552,31584,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67438526 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L267
namespace L306
def region : Geom := ⟨2560,64,3856,3872,7920,7936,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62174102 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L306
namespace L345
def region : Geom := ⟨640,128,968,976,1976,1984,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62990360 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L345
namespace L005
def region : Geom := ⟨160,16,240,244,480,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,60),(1,1008),(1,508),(1,2044),(1,523967),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50154154 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L018
def region : Geom := ⟨320,16,480,484,976,984,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54427830 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L030
def region : Geom := ⟨80,16,124,128,246,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49370434 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L078
def region : Geom := ⟨2560,128,3952,3968,7680,7696,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62469762 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L078
namespace L086
def region : Geom := ⟨5120,128,7904,7936,15408,15424,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62598038 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L086
namespace L109
def region : Geom := ⟨640,64,968,976,1960,1968,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59340660 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L109
namespace L120
def region : Geom := ⟨10240,256,15456,15488,31456,31488,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66881214 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L120
namespace L136
def region : Geom := ⟨2560,32,3856,3872,7888,7904,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61857288 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L136
namespace L140
def region : Geom := ⟨5120,128,7712,7744,15744,15760,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64627600 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L140
namespace L162
def region : Geom := ⟨20480,256,30912,30976,63008,63040,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 69605094 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L162
namespace L169
def region : Geom := ⟨2560,128,3856,3872,7888,7904,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523915),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64514798 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L169
namespace L180
def region : Geom := ⟨5120,256,7744,7776,15760,15776,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67272628 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L180
namespace L189
def region : Geom := ⟨1280,128,1936,1952,3944,3952,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64497730 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L189
namespace L191
def region : Geom := ⟨640,32,960,968,1976,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57073808 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L191
namespace L195
def region : Geom := ⟨640,32,968,976,1976,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55839338 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L195
namespace L222
def region : Geom := ⟨20480,128,31040,31104,62944,62976,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67557210 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L222
namespace L268
def region : Geom := ⟨10240,128,15456,15488,31584,31616,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66622658 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L268
namespace L275
def region : Geom := ⟨40960,64,61696,61824,126432,126464,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64027884 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L275
namespace L294
def region : Geom := ⟨1280,128,1928,1936,3952,3968,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097370439727),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64750088 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L294
namespace L303
def region : Geom := ⟨2560,1024,3856,3872,7904,7920,481,496⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8061),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64817690 := PieceTen.leaf _ _ _ _ 1000000000 902558892 430566424 hor ver (by decide +kernel)
end L303
namespace L319
def region : Geom := ⟨5120,256,7744,7760,15776,15808,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66371304 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L319
namespace L337
def region : Geom := ⟨5120,256,7760,7776,15744,15776,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66313324 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L337
namespace L342
def region : Geom := ⟨2560,64,3888,3904,7872,7888,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64434352 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L342
namespace L347
def region : Geom := ⟨5120,256,7744,7760,15744,15776,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65008392 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L347
namespace L362
def region : Geom := ⟨1280,64,1936,1952,3960,3968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8061),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59772018 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L362
namespace L366
def region : Geom := ⟨640,32,976,984,1968,1976,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57956660 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L366
namespace L391
def region : Geom := ⟨10240,128,15872,15888,30720,30784,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61578916 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L391
namespace L017
def region : Geom := ⟨160,16,244,248,492,496,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32300),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,4325376),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47967866 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L017
namespace L048
def region : Geom := ⟨1280,32,1968,1976,3840,3856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524015),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60687000 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L048
namespace L055
def region : Geom := ⟨20480,256,31680,31712,61440,61504,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524015),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272753496111),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66060156 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L055
namespace L090
def region : Geom := ⟨2560,32,3936,3952,7712,7728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59740702 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L090
namespace L104
def region : Geom := ⟨640,32,968,976,1952,1960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,25030559767),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55990236 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L104
namespace L121
def region : Geom := ⟨2560,32,3872,3888,7840,7856,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523883),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,16440625175),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60812008 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L121
namespace L124
def region : Geom := ⟨5120,256,7744,7760,15712,15744,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66710224 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L124
namespace L129
def region : Geom := ⟨160,32,244,248,488,492,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,1572363),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52247874 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L129
namespace L135
def region : Geom := ⟨2560,64,3840,3856,7888,7904,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,368),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60925430 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L135
namespace L164
def region : Geom := ⟨20480,256,30944,30976,62976,63040,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 69479336 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L164
namespace L214
def region : Geom := ⟨20480,256,30976,31040,62944,62976,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68414736 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L214
namespace L216
def region : Geom := ⟨20480,512,30976,31040,62944,62976,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67832976 := PieceTen.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L216
namespace L219
def region : Geom := ⟨10240,256,15488,15520,31456,31488,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,624),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67459146 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L219
namespace L228
def region : Geom := ⟨2560,128,3888,3904,7856,7872,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65271958 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L228
namespace L241
def region : Geom := ⟨640,64,976,984,1960,1968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59747732 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L241
namespace L255
def region : Geom := ⟨10240,512,15472,15488,31488,31552,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,624),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68613466 := PieceTen.leaf _ _ _ _ 1000000000 914509922 404563471 hor ver (by decide +kernel)
end L255
namespace L299
def region : Geom := ⟨10240,128,15472,15488,31552,31616,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096843),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64811158 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L299
namespace L308
def region : Geom := ⟨20480,512,30976,31008,62976,63040,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 69223514 := PieceTen.leaf _ _ _ _ 1000000000 915170013 403068042 hor ver (by decide +kernel)
end L308
namespace L313
def region : Geom := ⟨20480,256,30976,31040,62976,63008,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68255960 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L313
namespace L333
def region : Geom := ⟨5120,512,7744,7760,15776,15808,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66271396 := PieceTen.leaf _ _ _ _ 1000000000 907829601 419339259 hor ver (by decide +kernel)
end L333
namespace L335
def region : Geom := ⟨5120,256,7744,7760,15776,15808,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65512446 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L335
namespace L349
def region : Geom := ⟨5120,512,7744,7760,15744,15776,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096843),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63610278 := PieceTen.leaf _ _ _ _ 1000000000 903072327 429488499 hor ver (by decide +kernel)
end L349
namespace L352
def region : Geom := ⟨2560,256,3872,3888,7872,7888,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096843),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63470168 := PieceTen.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L352
namespace L354
def region : Geom := ⟨2560,128,3872,3888,7888,7904,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096719),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63557812 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L354
namespace L360
def region : Geom := ⟨1280,64,1944,1952,3936,3952,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096715),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61586426 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L360
namespace L363
def region : Geom := ⟨1280,64,1952,1960,3936,3952,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61186594 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L363
namespace L367
def region : Geom := ⟨640,16,984,992,1968,1976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54597692 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L367
namespace L408
def region : Geom := ⟨640,128,996,1000,1920,1936,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8159),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57474408 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L408
namespace L007
def region : Geom := ⟨160,16,240,244,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,28),(1,1008),(1,508),(1,2044),(1,523947),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32544),(1,130816),(1,8521779223),(1,105216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49567030 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L039
def region : Geom := ⟨640,64,984,988,1920,1936,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523899),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,236288),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59917860 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L039
namespace L075
def region : Geom := ⟨20480,256,31712,31744,61440,61504,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2097151),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66595065903),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66060156 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L075
namespace L085
def region : Geom := ⟨5120,128,7904,7936,15408,15424,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096907),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64147282 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L085
namespace L100
def region : Geom := ⟨1280,32,1968,1984,3880,3888,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096667),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60387924 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L100
namespace L123
def region : Geom := ⟨5120,128,7744,7760,15712,15744,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65555336 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L123
namespace L134
def region : Geom := ⟨2560,64,3840,3856,7888,7904,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,1097385119791),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60109562 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L134
namespace L185
def region : Geom := ⟨10240,128,15520,15552,31520,31552,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67394718 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L185
namespace L220
def region : Geom := ⟨10240,256,15488,15520,31456,31488,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523979),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67154514 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L220
namespace L254
def region : Geom := ⟨20480,512,30912,30944,63040,63104,226,227⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68613466 := PieceTen.leaf _ _ _ _ 1000000000 914509922 404563471 hor ver (by decide +kernel)
end L254
namespace L270
def region : Geom := ⟨20480,256,30944,30976,63104,63168,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68217534 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L270
namespace L302
def region : Geom := ⟨2560,1024,3856,3872,7904,7920,480,481⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,1572427),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,822490435631),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65620502 := PieceTen.leaf _ _ _ _ 1000000000 905288985 424796247 hor ver (by decide +kernel)
end L302
namespace L316
def region : Geom := ⟨5120,512,7744,7760,15744,15776,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,624),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67676820 := PieceTen.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L316
namespace L318
def region : Geom := ⟨5120,128,7760,7776,15744,15776,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66996268 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L318
namespace L332
def region : Geom := ⟨5120,256,7744,7760,15744,15776,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,1572427),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66070330 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L332
namespace L340
def region : Geom := ⟨2560,128,3888,3904,7872,7888,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,880),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64822466 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L340
namespace L346
def region : Geom := ⟨640,128,968,976,1976,1984,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8157),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63936130 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L346
namespace L356
def region : Geom := ⟨1280,512,1944,1952,3936,3952,241,248⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63072160 := PieceTen.leaf _ _ _ _ 1000000000 902387591 430925324 hor ver (by decide +kernel)
end L356
namespace L420
def region : Geom := ⟨160,16,250,256,488,496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,752),(1,252),(1,4092),(1,2096651),(1,510),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1856)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,272734621743),(1,496),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,136699709463),(1,203520),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50859928 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L420
namespace L045
def region : Geom := ⟨80,16,120,122,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524223),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,16440625175),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54737856 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L045
namespace L068
def region : Geom := ⟨20480,512,31712,31744,61504,61568,237,238⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096783),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67106604 := PieceTen.leaf _ _ _ _ 1000000000 907153928 420798941 hor ver (by decide +kernel)
end L068
namespace L088
def region : Geom := ⟨640,128,984,992,1928,1936,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61253240 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L088
namespace L095
def region : Geom := ⟨320,64,488,492,968,976,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,1048187),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32544),(1,130816),(1,34157365271),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58420314 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L095
namespace L183
def region : Geom := ⟨10240,128,15520,15552,31488,31520,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68388784 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L183
namespace L218
def region : Geom := ⟨10240,128,15520,15552,31456,31488,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,240),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67211334 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L218
namespace L251
def region : Geom := ⟨40960,512,61888,61952,126080,126144,225,226⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68693626 := PieceTen.leaf _ _ _ _ 1000000000 915170013 403068042 hor ver (by decide +kernel)
end L251
namespace L263
def region : Geom := ⟨20480,256,30944,30976,63040,63104,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68613466 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L263
namespace L271
def region : Geom := ⟨10240,512,15456,15488,31552,31584,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67610938 := PieceTen.leaf _ _ _ _ 1000000000 911854845 410512777 hor ver (by decide +kernel)
end L271
namespace L278
def region : Geom := ⟨40960,128,61888,61952,126144,126208,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67363580 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L278
namespace L281
def region : Geom := ⟨20480,256,30928,30976,63104,63232,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67318956 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L281
namespace L288
def region : Geom := ⟨10240,256,15472,15488,31552,31616,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,1572427),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66401608 := PieceTen.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L288
namespace L290
def region : Geom := ⟨5120,512,7728,7744,15776,15808,239,240⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,1572427),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65701532 := PieceTen.leaf _ _ _ _ 1000000000 905798591 423708521 hor ver (by decide +kernel)
end L290
namespace L321
def region : Geom := ⟨5120,128,7744,7760,15776,15808,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,822490435631),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67006434 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L321
namespace L324
def region : Geom := ⟨5120,512,7744,7760,15744,15776,233,234⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67132568 := PieceTen.leaf _ _ _ _ 1000000000 909848474 414940661 hor ver (by decide +kernel)
end L324
namespace L326
def region : Geom := ⟨10240,256,15504,15520,31488,31552,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67284940 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L326
namespace L329
def region : Geom := ⟨20480,512,30976,30992,63104,63232,235,236⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272736718895),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66615870 := PieceTen.leaf _ _ _ _ 1000000000 908503925 417876317 hor ver (by decide +kernel)
end L329
namespace L358
def region : Geom := ⟨5120,64,7752,7808,15808,15872,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62610224 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L358
namespace L394
def region : Geom := ⟨5120,256,7936,7952,15392,15424,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096751),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 63747628 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L394
namespace L411
def region : Geom := ⟨80,16,124,128,242,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,917504),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50758516 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L411
namespace L032
def region : Geom := ⟨640,16,972,974,1920,1952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,8387561495),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56153526 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L032
namespace L040
def region : Geom := ⟨640,128,988,992,1920,1936,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61754658 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L040
namespace L050
def region : Geom := ⟨2560,128,3960,3968,7680,7712,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65140766 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L050
namespace L070
def region : Geom := ⟨5120,64,7904,7920,15392,15424,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64709992 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L070
namespace L076
def region : Geom := ⟨20480,256,31712,31744,61504,61568,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096715),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66364788 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L076
namespace L184
def region : Geom := ⟨10240,128,15488,15520,31520,31552,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68172318 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L184
namespace L283
def region : Geom := ⟨20480,256,30944,30976,63104,63168,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,252),(1,2044),(1,523851),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66817486 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L283
namespace L311
def region : Geom := ⟨20480,128,30976,31008,63040,63104,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 68255042 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L311
namespace L322
def region : Geom := ⟨5120,64,7760,7776,15776,15808,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65031080 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L322
namespace L330
def region : Geom := ⟨20480,128,30992,31040,63104,63232,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,112),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1792),(1,1984)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,33620494359),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66405950 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L330
namespace L000
def region : Geom := ⟨160,16,240,244,480,484,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,60),(1,1008),(1,252),(1,2044),(1,523935),(1,511),(1,63),(1,8191),(1,8029),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,272751398959),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,8521779223),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48693164 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L015
def region : Geom := ⟨160,32,240,244,492,496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32428),(1,1792),(1,1600)]
noncomputable def ver := R19Ten.Physical.table [(18,2621440),(1,1097368342575),(1,2032),(1,496),(1,2016),(1,2016),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,7850690583),(1,72448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48759328 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L059
def region : Geom := ⟨20480,256,31712,31744,61440,61504,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523919),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67338428 := PieceTen.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L059
namespace L371
def region : Geom := ⟨1280,64,1984,1988,3840,3872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60452894 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L371
namespace L375
def region : Geom := ⟨5120,64,7936,7968,15376,15424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64579234 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L375
namespace L381
def region : Geom := ⟨2560,128,3968,3984,7696,7712,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65176862 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L381
namespace L396
def region : Geom := ⟨10240,128,15872,15904,30816,30848,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096751),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62805778 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L396
namespace L013
def region : Geom := ⟨160,16,252,256,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,1532),(1,2044),(1,2096651),(1,510),(1,63),(1,8191),(1,8029),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32512),(1,130816),(1,137370798103),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47784512 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L027
def region : Geom := ⟨80,16,124,126,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,12),(1,1008),(1,508),(1,2044),(1,1048075),(1,510),(1,62),(1,8191),(1,8189),(1,32256),(1,1536),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,68651321367),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50922370 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L027
namespace L037
def region : Geom := ⟨320,32,492,496,960,968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,8521779223),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51816708 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L037
namespace L043
def region : Geom := ⟨320,32,488,492,968,976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523915),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1792),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,34157365271),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54320190 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L043
namespace L051
def region : Geom := ⟨2560,512,3960,3968,7680,7712,228,231⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66443714 := PieceTen.leaf _ _ _ _ 1000000000 912520794 409030316 hor ver (by decide +kernel)
end L051
namespace L060
def region : Geom := ⟨10240,256,15840,15872,30752,30784,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66108966 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L060
namespace L069
def region : Geom := ⟨20480,256,31712,31744,61504,61568,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096747),(1,511),(1,63),(1,8189),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66909040 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L069
namespace L087
def region : Geom := ⟨640,64,984,992,1928,1936,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59659762 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L087
namespace L387
def region : Geom := ⟨10240,128,15872,15904,30720,30752,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62614154 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L387
namespace L392
def region : Geom := ⟨10240,128,15888,15904,30720,30784,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096715),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66578288687),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61578916 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L392
namespace L004
def region : Geom := ⟨320,16,488,496,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8061),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,272734621743),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32672),(1,130816),(1,17111713815),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45626380 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L031
def region : Geom := ⟨320,16,480,486,960,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,524047),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,2031616),(1,272751398959),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,523264),(1,261952),(1,32544),(1,130816),(1,7984908311),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53473130 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L374
def region : Geom := ⟨10240,64,15904,15936,30720,30752,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,204544),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65525560 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L374
namespace L393
def region : Geom := ⟨5120,256,7936,7952,15392,15424,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8143),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 64524152 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L393
namespace L398
def region : Geom := ⟨2560,128,3976,3984,7680,7712,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 61731140 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L398
namespace L400
def region : Geom := ⟨2560,128,3976,3984,7680,7712,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096655),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60642378 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L400
namespace L406
def region : Geom := ⟨640,64,996,1000,1920,1936,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,2044),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,135295668271),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59188326 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L406
namespace L006
def region : Geom := ⟨160,16,244,248,480,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,2),(1,56),(1,60),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,655360),(1,272734621743),(1,496),(1,504),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,8521779223),(1,106240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49421624 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L044
def region : Geom := ⟨320,32,492,496,968,976,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32672),(1,130816),(1,34291582999),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52722896 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L044
namespace L057
def region : Geom := ⟨40960,256,63424,63456,122880,123008,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204031922223),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 67507252 := PieceTen.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L057
namespace L067
def region : Geom := ⟨20480,512,31712,31744,61504,61568,236,237⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096715),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66850782 := PieceTen.leaf _ _ _ _ 1000000000 907829601 419339259 hor ver (by decide +kernel)
end L067
namespace L383
def region : Geom := ⟨2560,256,3968,3976,7680,7712,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8159),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65692898 := PieceTen.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L383
namespace L385
def region : Geom := ⟨5120,512,7936,7944,15360,15424,243,244⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,1020),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65388266 := PieceTen.leaf _ _ _ _ 1000000000 903072327 429488499 hor ver (by decide +kernel)
end L385
namespace L397
def region : Geom := ⟨2560,128,3976,3984,7680,7712,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,1020),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 62395712 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L397
namespace L405
def region : Geom := ⟨640,64,996,1000,1920,1936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,135295668271),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,204544),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59633810 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L405
namespace L025
def region : Geom := ⟨320,16,488,496,976,980,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8061),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,262144),(1,1097368342575),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32512),(1,130816),(1,33754712087),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49563458 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L065
def region : Geom := ⟨20480,256,31712,31744,61440,61504,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096907),(1,511),(1,63),(1,8141),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66060156 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L065
namespace L380
def region : Geom := ⟨2560,256,3968,3984,7680,7696,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,2096651),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 65935158 := PieceTen.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L380
namespace L009
def region : Geom := ⟨320,16,496,512,960,974,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,124),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8173),(1,7957),(1,31744),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,32736),(1,130816),(1,68651321367),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823500 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L011
def region : Geom := ⟨80,16,124,128,240,242,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,7957),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32736),(1,130816),(1,34291582999),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47784512 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L052
def region : Geom := ⟨5120,512,7920,7936,15360,15392,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523851),(1,511),(1,63),(1,8173),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,66576191535),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66942496 := PieceTen.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L052
namespace L373
def region : Geom := ⟨10240,64,15872,15904,30720,30752,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,511),(1,63),(1,8157),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(18,983040),(1,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,261952),(1,32736),(1,130816),(1,34291582999),(1,203520),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 66070804 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L373
namespace L010
def region : Geom := ⟨320,16,496,512,974,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,24),(1,28),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8175),(1,8157),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,1008),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,196416),(1,32512),(1,130816),(1,34291582999),(1,237312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823500 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L410
def region : Geom := ⟨160,8,252,256,480,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,56),(1,60),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,63),(1,8143),(1,7936),(1,32256),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,496),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32736),(1,130816),(1,34291582999),(1,237312),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52270136 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L410
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32887302 37909358 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37909358 40879306 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40879306 45234374 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,240,242,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 45626380 46319346 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,480,484,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 46319346 48693164 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,480,484,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 47780336 50154154 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,480,484,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av009 47780336 49421624 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,484,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av012 47164734 50589442 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av002 40879306 47784512 = true) ∧ (PieceTen.feeOK ⟨20,8,30,32,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av001 37909358 40098036 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 45596808 47967866 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av018 42741460 47380608 = true) := by decide +kernel
end G020
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32887302 37909358 = true := And.left (G020.all)
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,32,60,61,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37909358 40879306 = true := And.left (And.right (G020.all))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40879306 45234374 = true := And.left (And.right (And.right (G020.all)))
end F003
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,124,240,242,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 45626380 46319346 = true := And.left (And.right (And.right (And.right (G020.all))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,240,244,480,484,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 46319346 48693164 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F006
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,240,244,480,484,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 47780336 50154154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,244,248,480,484,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av009 47780336 49421624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F011
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,244,248,484,488,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av012 47164734 50589442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,62,64,120,122,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p015 State.av002 40879306 47784512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F015
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,30,32,61,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av001 37909358 40098036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F017
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,120,124,246,248,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 45596808 47967866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F020
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,60,62,122,124,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p022 State.av018 42741460 47380608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F022
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,480,484,976,984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 52057816 54427830 = true) ∧ (PieceTen.feeOK ⟨320,16,484,488,976,984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av024 52057816 52802128 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av027 50219894 53074092 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,984,988,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 53074092 55419578 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av017 40098036 48554566 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 48554566 50283850 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av000 32887302 36520438 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 36520438 39802546 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 47801922 53473130 = true) ∧ (PieceTen.feeOK ⟨640,32,974,976,1920,1952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 56153526 56950124 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av039 47801922 50482318 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 50482318 51303514 = true) ∧ (PieceTen.feeOK ⟨320,16,488,492,960,968,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 51303514 56050122 = true) := by decide +kernel
end G021
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,480,484,976,984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 52057816 54427830 = true := And.left (G021.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,484,488,976,984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av024 52057816 52802128 = true := And.left (And.right (G021.all))
end F026
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,240,244,492,496,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av027 50219894 53074092 = true := And.left (And.right (And.right (G021.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,480,488,984,988,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av029 53074092 55419578 = true := And.left (And.right (And.right (And.right (G021.all))))
end F030
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,62,64,122,124,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av017 40098036 48554566 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,62,64,122,124,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 48554566 50283850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F033
namespace F036
theorem valid : PieceTen.feeOK ⟨10,8,15,16,30,31,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av000 32887302 36520438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,8,30,31,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 36520438 39802546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F037
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,120,122,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 47801922 53473130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F040
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,974,976,1920,1952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av041 56153526 56950124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,122,124,240,244,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av039 47801922 50482318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,244,248,480,484,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 50482318 51303514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,16,488,492,960,968,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 51303514 56050122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F045
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,492,496,960,968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p048 State.av047 57724620 58261312 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1920,1936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 59266354 59917860 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av043 50482318 50995512 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,968,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 52722896 54320190 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p058 State.av056 49649594 50574936 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 50574936 51750846 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1920,1928,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 53690246 55027434 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1920,1928,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 55027434 58320280 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1976,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 58320280 60687000 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,7680,7712,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 64596514 65140766 = true) ∧ (PieceTen.feeOK ⟨2560,128,3960,3968,7680,7712,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p070 State.av068 64596514 65899462 = true) ∧ (PieceTen.feeOK ⟨2560,512,3960,3968,7680,7712,231,232⟩ (455426623/500000000) (182304267/200000000) (455760667/500000000) State.p072 State.av070 65899462 66732576 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,3840,3856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p074 State.av065 60329720 64065610 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7680,7696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p075 State.av074 64065610 64415640 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,15360,15392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av075 64415640 65414486 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15360,15392,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 65414486 65804334 = true) := by decide +kernel
end G022
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,492,496,960,968,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p048 State.av047 57724620 58261312 = true := And.left (G022.all)
end F048
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1920,1936,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 59266354 59917860 = true := And.left (And.right (G022.all))
end F050
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,244,248,484,488,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av043 50482318 50995512 = true := And.left (And.right (And.right (G022.all)))
end F053
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,488,492,968,976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av054 52722896 54320190 = true := And.left (And.right (And.right (And.right (G022.all))))
end F055
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,122,124,240,244,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p058 State.av056 49649594 50574936 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,244,248,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p059 State.av058 50574936 51750846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F059
namespace F062
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1920,1928,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 53690246 55027434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1920,1928,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 55027434 58320280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1976,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 58320280 60687000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F064
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,7680,7712,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 64596514 65140766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,3960,3968,7680,7712,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p070 State.av068 64596514 65899462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F070
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,512,3960,3968,7680,7712,231,232⟩ (455426623/500000000) (182304267/200000000) (455760667/500000000) State.p072 State.av070 65899462 66732576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F072
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3840,3856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p074 State.av065 60329720 64065610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7680,7696,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p075 State.av074 64065610 64415640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,15360,15392,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p076 State.av075 64415640 65414486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15360,15392,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p077 State.av076 65414486 65804334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F077
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,128,31712,31744,61440,61504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p079 State.av077 65804334 66108966 = true) ∧ (PieceTen.feeOK ⟨20480,256,31712,31744,61440,61504,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p082 State.av079 66108966 67338428 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30752,30784,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p083 State.av077 65804334 66108966 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,30720,30752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p085 State.av076 65414486 65670308 = true) ∧ (PieceTen.feeOK ⟨20480,256,31712,31744,61440,61504,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p087 State.av086 66060156 66364788 = true) ∧ (PieceTen.feeOK ⟨20480,512,31712,31744,61440,61504,237,238⟩ (906815591/1000000000) (907491933/1000000000) (226872983/250000000) State.p089 State.av087 66364788 66909040 = true) ∧ (PieceTen.feeOK ⟨20480,128,31712,31744,61504,61568,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p091 State.av090 65804334 66108966 = true) ∧ (PieceTen.feeOK ⟨20480,256,31712,31744,61504,61568,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p094 State.av091 66108966 66909040 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15392,15424,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p097 State.av096 65454304 65758936 = true) ∧ (PieceTen.feeOK ⟨1280,32,1976,1984,3840,3856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av098 58342288 59478136 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7680,7696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av100 61744108 62469762 = true) ∧ (PieceTen.feeOK ⟨20480,256,31712,31744,61504,61568,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p105 State.av104 66060156 66364788 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7696,7712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p107 State.av100 61744108 64329584 = true) ∧ (PieceTen.feeOK ⟨5120,64,7920,7936,15392,15424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p108 State.av107 64329584 64590190 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,15392,15424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p109 State.av108 64590190 65414486 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,15392,15424,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p111 State.av109 65414486 65804334 = true) := by decide +kernel
end G023
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,61440,61504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p079 State.av077 65804334 66108966 = true := And.left (G023.all)
end F079
namespace F082
theorem valid : PieceTen.feeOK ⟨20480,256,31712,31744,61440,61504,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p082 State.av079 66108966 67338428 = true := And.left (And.right (G023.all))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30752,30784,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p083 State.av077 65804334 66108966 = true := And.left (And.right (And.right (G023.all)))
end F083
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,30720,30752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p085 State.av076 65414486 65670308 = true := And.left (And.right (And.right (And.right (G023.all))))
end F085
namespace F087
theorem valid : PieceTen.feeOK ⟨20480,256,31712,31744,61440,61504,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p087 State.av086 66060156 66364788 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F087
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,512,31712,31744,61440,61504,237,238⟩ (906815591/1000000000) (907491933/1000000000) (226872983/250000000) State.p089 State.av087 66364788 66909040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F089
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,128,31712,31744,61504,61568,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p091 State.av090 65804334 66108966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F091
namespace F094
theorem valid : PieceTen.feeOK ⟨20480,256,31712,31744,61504,61568,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p094 State.av091 66108966 66909040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F094
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15392,15424,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p097 State.av096 65454304 65758936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F097
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,1976,1984,3840,3856,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p099 State.av098 58342288 59478136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F099
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7680,7696,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p101 State.av100 61744108 62469762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F101
namespace F105
theorem valid : PieceTen.feeOK ⟨20480,256,31712,31744,61504,61568,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p105 State.av104 66060156 66364788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F105
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7696,7712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p107 State.av100 61744108 64329584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,64,7920,7936,15392,15424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p108 State.av107 64329584 64590190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,15392,15424,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p109 State.av108 64590190 65414486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F109
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,15392,15424,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p111 State.av109 65414486 65804334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F111
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1976,1984,3840,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av099 59478136 60732214 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,15408,15424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p114 State.av113 60732214 62598038 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1928,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 56116018 59659762 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,1928,1936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av117 59659762 60560274 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1928,1936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av116 56116018 59244650 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3856,3864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 59244650 59740702 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,7712,7728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 60648550 63708236 = true) ∧ (PieceTen.feeOK ⟨1280,32,1968,1984,3864,3872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av121 59244650 61611370 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,484,488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av058 50574936 55189684 = true) ∧ (PieceTen.feeOK ⟨320,32,488,492,968,976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 57768808 58420314 = true) ∧ (PieceTen.feeOK ⟨640,32,984,992,1936,1944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av132 59341918 60387924 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 48257234 52733046 = true) ∧ (PieceTen.feeOK ⟨320,32,480,488,980,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 52940130 56064990 = true) ∧ (PieceTen.feeOK ⟨640,128,960,968,1960,1968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p143 State.av142 59300302 60278960 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1960,1968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av141 56064990 58389800 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1960,1968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av145 58389800 59340660 = true) := by decide +kernel
end G024
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,3840,3856,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p113 State.av099 59478136 60732214 = true := And.left (G024.all)
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,15408,15424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p114 State.av113 60732214 62598038 = true := And.left (And.right (G024.all))
end F114
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1928,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 56116018 59659762 = true := And.left (And.right (And.right (G024.all)))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,984,992,1928,1936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av117 59659762 60560274 = true := And.left (And.right (And.right (And.right (G024.all))))
end F118
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1928,1936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av116 56116018 59244650 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3856,3864,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 59244650 59740702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F122
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,7712,7728,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 60648550 63708236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F124
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,1968,1984,3864,3872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p126 State.av121 59244650 61611370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,244,248,484,488,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av058 50574936 55189684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F127
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,488,492,968,976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 57768808 58420314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F129
namespace F133
theorem valid : PieceTen.feeOK ⟨640,32,984,992,1936,1944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p133 State.av132 59341918 60387924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F133
namespace F138
theorem valid : PieceTen.feeOK ⟨160,16,240,244,488,492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p138 State.av137 48257234 52733046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F138
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,480,488,980,984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 52940130 56064990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F141
namespace F143
theorem valid : PieceTen.feeOK ⟨640,128,960,968,1960,1968,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p143 State.av142 59300302 60278960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F143
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1960,1968,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av141 56064990 58389800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1960,1968,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p146 State.av145 58389800 59340660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F146
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,480,488,980,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av140 52940130 56277992 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,3920,3936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 58924122 59004282 = true) ∧ (PieceTen.feeOK ⟨2560,32,3856,3872,7856,7872,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av149 59004282 60386362 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7856,7872,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 60386362 62932608 = true) ∧ (PieceTen.feeOK ⟨5120,64,7728,7744,15712,15744,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 62932608 63929052 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15712,15744,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p154 State.av153 63929052 65298206 = true) ∧ (PieceTen.feeOK ⟨10240,128,15456,15488,31456,31488,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 64680114 66720960 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31456,31488,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p161 State.av159 66261574 66881214 = true) ∧ (PieceTen.feeOK ⟨2560,32,3872,3888,7840,7856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 60063806 60812008 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,7856,7872,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 61066010 64171230 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,15712,15744,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p169 State.av168 65555336 65905366 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,15712,15744,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p171 State.av169 65905366 66953508 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av136 48014044 48588870 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 48588870 50360258 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,984,988,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 50360258 51248640 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1936,3936,3944,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 58227282 59211798 = true) := by decide +kernel
end G025
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,480,488,980,984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p147 State.av140 52940130 56277992 = true := And.left (G025.all)
end F147
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,3920,3936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p149 State.av148 58924122 59004282 = true := And.left (And.right (G025.all))
end F149
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,32,3856,3872,7856,7872,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p151 State.av149 59004282 60386362 = true := And.left (And.right (And.right (G025.all)))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7856,7872,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p152 State.av151 60386362 62932608 = true := And.left (And.right (And.right (And.right (G025.all))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,64,7728,7744,15712,15744,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p153 State.av152 62932608 63929052 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15712,15744,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p154 State.av153 63929052 65298206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F154
namespace F158
theorem valid : PieceTen.feeOK ⟨10240,128,15456,15488,31456,31488,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 64680114 66720960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F158
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31456,31488,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p161 State.av159 66261574 66881214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F161
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3888,7840,7856,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p164 State.av163 60063806 60812008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F164
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,7856,7872,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p166 State.av165 61066010 64171230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F166
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,15712,15744,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p169 State.av168 65555336 65905366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F169
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15712,15744,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p171 State.av169 65905366 66953508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F171
namespace F174
theorem valid : PieceTen.feeOK ⟨80,16,120,124,246,248,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av136 48014044 48588870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,16,240,244,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 48588870 50360258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,16,480,488,984,988,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 50360258 51248640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F176
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1936,3936,3944,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 58227282 59211798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F179
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3856,3872,7872,7888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p182 State.av180 61094078 63564080 = true) ∧ (PieceTen.feeOK ⟨2560,32,3840,3856,7888,7904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 59319620 60109562 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p187 State.av177 55849180 57288872 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1928,3936,3952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 57288872 58863156 = true) ∧ (PieceTen.feeOK ⟨10240,128,15424,15456,31488,31520,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p197 State.av196 65643698 65899520 = true) ∧ (PieceTen.feeOK ⟨10240,128,15456,15488,31488,31520,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p198 State.av196 65643698 66777686 = true) ∧ (PieceTen.feeOK ⟨5120,256,7712,7744,15760,15776,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av200 65229828 65978030 = true) ∧ (PieceTen.feeOK ⟨5120,256,7712,7744,15760,15776,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p202 State.av200 65229828 66349010 = true) ∧ (PieceTen.feeOK ⟨10240,256,15424,15456,31520,31552,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p205 State.av204 65886116 66430368 = true) ∧ (PieceTen.feeOK ⟨10240,256,15424,15456,31520,31552,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p206 State.av204 65886116 66360694 = true) ∧ (PieceTen.feeOK ⟨10240,128,15456,15488,31520,31552,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p207 State.av203 65676196 66878166 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7872,7888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p208 State.av192 59979566 63194140 = true) ∧ (PieceTen.feeOK ⟨5120,64,7712,7728,15744,15776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p209 State.av208 63194140 64107146 = true) ∧ (PieceTen.feeOK ⟨20480,128,30880,30912,63040,63104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p213 State.av212 65590610 65972190 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p215 State.av214 64941016 66270364 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31488,31520,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p218 State.av216 67975192 68519444 = true) := by decide +kernel
end G026
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7872,7888,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p182 State.av180 61094078 63564080 = true := And.left (G026.all)
end F182
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,32,3840,3856,7888,7904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 59319620 60109562 = true := And.left (And.right (G026.all))
end F184
namespace F187
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p187 State.av177 55849180 57288872 = true := And.left (And.right (And.right (G026.all)))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1928,3936,3952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p188 State.av187 57288872 58863156 = true := And.left (And.right (And.right (And.right (G026.all))))
end F188
namespace F197
theorem valid : PieceTen.feeOK ⟨10240,128,15424,15456,31488,31520,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p197 State.av196 65643698 65899520 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨10240,128,15456,15488,31488,31520,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p198 State.av196 65643698 66777686 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F198
namespace F201
theorem valid : PieceTen.feeOK ⟨5120,256,7712,7744,15760,15776,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av200 65229828 65978030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,256,7712,7744,15760,15776,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p202 State.av200 65229828 66349010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F202
namespace F205
theorem valid : PieceTen.feeOK ⟨10240,256,15424,15456,31520,31552,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p205 State.av204 65886116 66430368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨10240,256,15424,15456,31520,31552,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p206 State.av204 65886116 66360694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨10240,128,15456,15488,31520,31552,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p207 State.av203 65676196 66878166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7872,7888,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p208 State.av192 59979566 63194140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨5120,64,7712,7728,15744,15776,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p209 State.av208 63194140 64107146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F209
namespace F213
theorem valid : PieceTen.feeOK ⟨20480,128,30880,30912,63040,63104,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p213 State.av212 65590610 65972190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F213
namespace F215
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p215 State.av214 64941016 66270364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F215
namespace F218
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31488,31520,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p218 State.av216 67975192 68519444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F218
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,61888,61952,126016,126080,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p220 State.av219 68780050 69567586 = true) ∧ (PieceTen.feeOK ⟨10240,128,15456,15488,31520,31552,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p221 State.av215 66270364 67112730 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15488,31520,31552,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p223 State.av221 67112730 67462760 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p225 State.av214 64941016 66845410 = true) ∧ (PieceTen.feeOK ⟨20480,256,30912,30976,63008,63040,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p228 State.av226 68137864 69605094 = true) ∧ (PieceTen.feeOK ⟨20480,256,30944,30976,62976,63040,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p230 State.av229 68636970 69479336 = true) ∧ (PieceTen.feeOK ⟨10240,128,15456,15488,31520,31552,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p231 State.av225 66845410 68437804 = true) ∧ (PieceTen.feeOK ⟨20480,128,30944,30976,63040,63104,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p232 State.av231 68437804 68856892 = true) ∧ (PieceTen.feeOK ⟨2560,32,3856,3872,7888,7904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av191 58907030 61617358 = true) ∧ (PieceTen.feeOK ⟨2560,128,3856,3872,7888,7904,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p235 State.av234 63154678 64514798 = true) ∧ (PieceTen.feeOK ⟨5120,64,7712,7744,15776,15792,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p237 State.av236 64173358 64424712 = true) ∧ (PieceTen.feeOK ⟨5120,128,7712,7744,15776,15792,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p238 State.av237 64424712 66145548 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 53266776 58116228 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p243 State.av242 58116228 61292420 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p244 State.av241 53266776 59186146 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1952,3936,3944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p245 State.av244 59186146 61315428 = true) := by decide +kernel
end G027
namespace F220
theorem valid : PieceTen.feeOK ⟨40960,256,61888,61952,126016,126080,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p220 State.av219 68780050 69567586 = true := And.left (G027.all)
end F220
namespace F221
theorem valid : PieceTen.feeOK ⟨10240,128,15456,15488,31520,31552,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p221 State.av215 66270364 67112730 = true := And.left (And.right (G027.all))
end F221
namespace F223
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31520,31552,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p223 State.av221 67112730 67462760 = true := And.left (And.right (And.right (G027.all)))
end F223
namespace F225
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p225 State.av214 64941016 66845410 = true := And.left (And.right (And.right (And.right (G027.all))))
end F225
namespace F228
theorem valid : PieceTen.feeOK ⟨20480,256,30912,30976,63008,63040,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p228 State.av226 68137864 69605094 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F228
namespace F230
theorem valid : PieceTen.feeOK ⟨20480,256,30944,30976,62976,63040,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p230 State.av229 68636970 69479336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F230
namespace F231
theorem valid : PieceTen.feeOK ⟨10240,128,15456,15488,31520,31552,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p231 State.av225 66845410 68437804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨20480,128,30944,30976,63040,63104,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p232 State.av231 68437804 68856892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F232
namespace F233
theorem valid : PieceTen.feeOK ⟨2560,32,3856,3872,7888,7904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av191 58907030 61617358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F233
namespace F235
theorem valid : PieceTen.feeOK ⟨2560,128,3856,3872,7888,7904,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p235 State.av234 63154678 64514798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F235
namespace F237
theorem valid : PieceTen.feeOK ⟨5120,64,7712,7744,15776,15792,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p237 State.av236 64173358 64424712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F237
namespace F238
theorem valid : PieceTen.feeOK ⟨5120,128,7712,7744,15776,15792,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p238 State.av237 64424712 66145548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F238
namespace F242
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1968,1976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 53266776 58116228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1968,1976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p243 State.av242 58116228 61292420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F243
namespace F244
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1968,1976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p244 State.av241 53266776 59186146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F244
namespace F245
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,3936,3944,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p245 State.av244 59186146 61315428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F245
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1936,1952,3936,3944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p246 State.av245 61315428 63791516 = true) ∧ (PieceTen.feeOK ⟨1280,512,1936,1952,3936,3944,208,215⟩ (46100391/50000000) (463233289/500000000) (926466577/1000000000) State.p247 State.av246 63791516 64539718 = true) ∧ (PieceTen.feeOK ⟨1280,512,1936,1952,3936,3944,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p248 State.av246 63791516 65125458 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7776,15744,15760,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p252 State.av251 65904786 67541132 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7776,15760,15776,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p254 State.av253 66524426 67272628 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,7872,7888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p255 State.av250 64593160 66831742 = true) ∧ (PieceTen.feeOK ⟨40960,128,61952,62080,125984,126080,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p258 State.av257 68640138 69203114 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7776,15760,15776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p259 State.av255 66831742 67394718 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3944,3952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p264 State.av262 61162986 64497730 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3944,3952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p265 State.av264 64497730 65313598 = true) ∧ (PieceTen.feeOK ⟨320,16,480,488,988,992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p266 State.av175 50360258 51806296 = true) ∧ (PieceTen.feeOK ⟨1280,32,1920,1928,3952,3968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p269 State.av268 59524786 60176292 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p272 State.av271 55839338 59511846 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av174 48588870 55789124 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p274 State.av273 55789124 56172900 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,984,988,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p275 State.av274 56172900 57231958 = true) := by decide +kernel
end G028
namespace F246
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3936,3944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p246 State.av245 61315428 63791516 = true := And.left (G028.all)
end F246
namespace F247
theorem valid : PieceTen.feeOK ⟨1280,512,1936,1952,3936,3944,208,215⟩ (46100391/50000000) (463233289/500000000) (926466577/1000000000) State.p247 State.av246 63791516 64539718 = true := And.left (And.right (G028.all))
end F247
namespace F248
theorem valid : PieceTen.feeOK ⟨1280,512,1936,1952,3936,3944,215,216⟩ (2879263/3125000) (922007821/1000000000) (46100391/50000000) State.p248 State.av246 63791516 65125458 = true := And.left (And.right (And.right (G028.all)))
end F248
namespace F252
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7776,15744,15760,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p252 State.av251 65904786 67541132 = true := And.left (And.right (And.right (And.right (G028.all))))
end F252
namespace F254
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7776,15760,15776,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p254 State.av253 66524426 67272628 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,7872,7888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p255 State.av250 64593160 66831742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F255
namespace F258
theorem valid : PieceTen.feeOK ⟨40960,128,61952,62080,125984,126080,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p258 State.av257 68640138 69203114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F258
namespace F259
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7776,15760,15776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p259 State.av255 66831742 67394718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F259
namespace F264
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3944,3952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p264 State.av262 61162986 64497730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F264
namespace F265
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3944,3952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p265 State.av264 64497730 65313598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F265
namespace F266
theorem valid : PieceTen.feeOK ⟨320,16,480,488,988,992,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p266 State.av175 50360258 51806296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F266
namespace F269
theorem valid : PieceTen.feeOK ⟨1280,32,1920,1928,3952,3968,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p269 State.av268 59524786 60176292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F269
namespace F272
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1976,1984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p272 State.av271 55839338 59511846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F272
namespace F273
theorem valid : PieceTen.feeOK ⟨160,16,244,248,492,496,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p273 State.av174 48588870 55789124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F273
namespace F274
theorem valid : PieceTen.feeOK ⟨160,32,244,248,492,496,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p274 State.av273 55789124 56172900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F274
namespace F275
theorem valid : PieceTen.feeOK ⟨320,32,488,496,984,988,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p275 State.av274 56172900 57231958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F275
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,3904,3912,7872,7904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p276 State.av275 57231958 60790526 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 45530670 48770428 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,488,492,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 48770428 53760944 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,976,984,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p280 State.av279 53760944 57718494 = true) ∧ (PieceTen.feeOK ⟨320,64,480,484,976,984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 57974316 59396780 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1952,3920,3928,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 59816076 60564278 = true) ∧ (PieceTen.feeOK ⟨2560,32,3872,3888,7856,7872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 60974592 62648414 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7776,15712,15728,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 62648414 63751080 = true) ∧ (PieceTen.feeOK ⟨5120,32,7744,7776,15728,15744,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p293 State.av290 62648414 62845470 = true) ∧ (PieceTen.feeOK ⟨5120,64,7744,7776,15728,15744,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av293 62845470 64146590 = true) ∧ (PieceTen.feeOK ⟨10240,64,15488,15520,31456,31488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p295 State.av294 64146590 65481986 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,31456,31488,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 65481986 67382838 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,31456,31488,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p298 State.av295 65481986 66880642 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,31040,62944,62976,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p300 State.av299 67577154 68414736 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,31040,62944,62976,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p301 State.av299 67577154 67832976 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,31456,31488,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p304 State.av303 66047442 67211334 = true) := by decide +kernel
end G029
namespace F276
theorem valid : PieceTen.feeOK ⟨2560,32,3904,3912,7872,7904,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p276 State.av275 57231958 60790526 = true := And.left (G029.all)
end F276
namespace F278
theorem valid : PieceTen.feeOK ⟨80,16,120,124,244,246,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p278 State.av277 45530670 48770428 = true := And.left (And.right (G029.all))
end F278
namespace F279
theorem valid : PieceTen.feeOK ⟨160,16,240,244,488,492,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p279 State.av278 48770428 53760944 = true := And.left (And.right (And.right (G029.all)))
end F279
namespace F280
theorem valid : PieceTen.feeOK ⟨320,16,480,484,976,984,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p280 State.av279 53760944 57718494 = true := And.left (And.right (And.right (And.right (G029.all))))
end F280
namespace F282
theorem valid : PieceTen.feeOK ⟨320,64,480,484,976,984,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p282 State.av281 57974316 59396780 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F282
namespace F288
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1952,3920,3928,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av287 59816076 60564278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F288
namespace F290
theorem valid : PieceTen.feeOK ⟨2560,32,3872,3888,7856,7872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 60974592 62648414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F290
namespace F291
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7776,15712,15728,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 62648414 63751080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F291
namespace F293
theorem valid : PieceTen.feeOK ⟨5120,32,7744,7776,15728,15744,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p293 State.av290 62648414 62845470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F293
namespace F294
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7776,15728,15744,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av293 62845470 64146590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F294
namespace F295
theorem valid : PieceTen.feeOK ⟨10240,64,15488,15520,31456,31488,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p295 State.av294 64146590 65481986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F295
namespace F296
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,31456,31488,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 65481986 67382838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F296
namespace F298
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,31456,31488,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p298 State.av295 65481986 66880642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F298
namespace F300
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31040,62944,62976,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p300 State.av299 67577154 68414736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F300
namespace F301
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31040,62944,62976,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p301 State.av299 67577154 67832976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F301
namespace F304
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,31456,31488,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p304 State.av303 66047442 67211334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F304
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15488,15520,31456,31488,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p309 State.av307 66016464 67154514 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,31456,31488,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p310 State.av306 65178396 67359646 = true) ∧ (PieceTen.feeOK ⟨20480,128,31040,31104,62944,62976,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p311 State.av310 67359646 67557210 = true) ∧ (PieceTen.feeOK ⟨10240,128,15520,15552,31456,31488,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p313 State.av312 65032742 66170792 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,7856,7872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p317 State.av315 62192194 63359864 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,7856,7872,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p318 State.av317 63359864 64108066 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,976,984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av285 55521988 58851472 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1960,1968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 58851472 60904180 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,15712,15744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 64023412 64284018 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,7856,7872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av323 63562138 64177208 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,7856,7872,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 64177208 65315258 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3928,3936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av329 62391028 63206896 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,488,492,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p331 State.av278 48770428 52414414 = true) ∧ (PieceTen.feeOK ⟨80,16,120,124,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p336 State.av277 45530670 47866540 = true) ∧ (PieceTen.feeOK ⟨320,16,480,484,984,992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 52407534 54523530 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 54523530 57035512 = true) := by decide +kernel
end G030
namespace F309
theorem valid : PieceTen.feeOK ⟨10240,256,15488,15520,31456,31488,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p309 State.av307 66016464 67154514 = true := And.left (G030.all)
end F309
namespace F310
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,31456,31488,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p310 State.av306 65178396 67359646 = true := And.left (And.right (G030.all))
end F310
namespace F311
theorem valid : PieceTen.feeOK ⟨20480,128,31040,31104,62944,62976,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p311 State.av310 67359646 67557210 = true := And.left (And.right (And.right (G030.all)))
end F311
namespace F313
theorem valid : PieceTen.feeOK ⟨10240,128,15520,15552,31456,31488,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p313 State.av312 65032742 66170792 = true := And.left (And.right (And.right (And.right (G030.all))))
end F313
namespace F317
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,7856,7872,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p317 State.av315 62192194 63359864 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F317
namespace F318
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,7856,7872,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p318 State.av317 63359864 64108066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F318
namespace F320
theorem valid : PieceTen.feeOK ⟨320,32,484,488,976,984,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p320 State.av285 55521988 58851472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F320
namespace F321
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1960,1968,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p321 State.av320 58851472 60904180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F321
namespace F325
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,15712,15744,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p325 State.av324 64023412 64284018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F325
namespace F327
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,7856,7872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av323 63562138 64177208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F327
namespace F328
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,7856,7872,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p328 State.av327 64177208 65315258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F328
namespace F330
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3928,3936,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p330 State.av329 62391028 63206896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F330
namespace F331
theorem valid : PieceTen.feeOK ⟨160,16,244,248,488,492,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p331 State.av278 48770428 52414414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F331
namespace F336
theorem valid : PieceTen.feeOK ⟨80,16,120,124,246,248,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p336 State.av277 45530670 47866540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F336
namespace F338
theorem valid : PieceTen.feeOK ⟨320,16,480,484,984,992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 52407534 54523530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F338
namespace F339
theorem valid : PieceTen.feeOK ⟨320,32,480,484,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 54523530 57035512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F339
namespace G031
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,960,968,1968,1976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 57035512 60793398 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,3936,3952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 60793398 61521830 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7872,7888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p343 State.av342 61700540 62050570 = true) ∧ (PieceTen.feeOK ⟨5120,64,7728,7744,15744,15776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p345 State.av343 62050570 64795230 = true) ∧ (PieceTen.feeOK ⟨10240,256,15472,15488,31488,31552,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p349 State.av347 67552786 68437804 = true) ∧ (PieceTen.feeOK ⟨40960,256,61888,61952,126080,126144,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p351 State.av349 68437804 68693626 = true) ∧ (PieceTen.feeOK ⟨5120,256,7728,7744,15744,15776,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p353 State.av346 66685178 66989810 = true) ∧ (PieceTen.feeOK ⟨20480,512,30912,30944,63040,63104,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p355 State.av354 68069214 68613466 = true) ∧ (PieceTen.feeOK ⟨10240,512,15472,15488,31488,31552,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p358 State.av357 67250416 67794668 = true) ∧ (PieceTen.feeOK ⟨20480,512,30944,30976,63040,63104,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p360 State.av358 67794668 68357644 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p361 State.av345 64795230 65792202 = true) ∧ (PieceTen.feeOK ⟨10240,256,15456,15472,31488,31552,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p362 State.av361 65792202 66549120 = true) ∧ (PieceTen.feeOK ⟨10240,256,15472,15488,31488,31552,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p364 State.av363 66442656 67506238 = true) ∧ (PieceTen.feeOK ⟨20480,256,30944,30976,63040,63104,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p366 State.av364 67506238 68613466 = true) ∧ (PieceTen.feeOK ⟨10240,256,15472,15488,31488,31552,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p367 State.av363 66442656 66747288 = true) ∧ (PieceTen.feeOK ⟨5120,64,7712,7728,15776,15808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p370 State.av369 64693932 65043962 = true) := by decide +kernel
end G031
namespace F340
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1968,1976,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 57035512 60793398 = true := And.left (G031.all)
end F340
namespace F341
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,3936,3952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 60793398 61521830 = true := And.left (And.right (G031.all))
end F341
namespace F343
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7872,7888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p343 State.av342 61700540 62050570 = true := And.left (And.right (And.right (G031.all)))
end F343
namespace F345
theorem valid : PieceTen.feeOK ⟨5120,64,7728,7744,15744,15776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p345 State.av343 62050570 64795230 = true := And.left (And.right (And.right (And.right (G031.all))))
end F345
namespace F349
theorem valid : PieceTen.feeOK ⟨10240,256,15472,15488,31488,31552,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p349 State.av347 67552786 68437804 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F349
namespace F351
theorem valid : PieceTen.feeOK ⟨40960,256,61888,61952,126080,126144,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p351 State.av349 68437804 68693626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F351
namespace F353
theorem valid : PieceTen.feeOK ⟨5120,256,7728,7744,15744,15776,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p353 State.av346 66685178 66989810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F353
namespace F355
theorem valid : PieceTen.feeOK ⟨20480,512,30912,30944,63040,63104,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p355 State.av354 68069214 68613466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F355
namespace F358
theorem valid : PieceTen.feeOK ⟨10240,512,15472,15488,31488,31552,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p358 State.av357 67250416 67794668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F358
namespace F360
theorem valid : PieceTen.feeOK ⟨20480,512,30944,30976,63040,63104,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p360 State.av358 67794668 68357644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F360
namespace F361
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15744,15776,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p361 State.av345 64795230 65792202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F361
namespace F362
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15472,31488,31552,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p362 State.av361 65792202 66549120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F362
namespace F364
theorem valid : PieceTen.feeOK ⟨10240,256,15472,15488,31488,31552,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p364 State.av363 66442656 67506238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F364
namespace F366
theorem valid : PieceTen.feeOK ⟨20480,256,30944,30976,63040,63104,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p366 State.av364 67506238 68613466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F366
namespace F367
theorem valid : PieceTen.feeOK ⟨10240,256,15472,15488,31488,31552,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p367 State.av363 66442656 66747288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F367
namespace F370
theorem valid : PieceTen.feeOK ⟨5120,64,7712,7728,15776,15808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p370 State.av369 64693932 65043962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F370
namespace G032
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15456,15488,31552,31584,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p375 State.av374 66250818 67610938 = true) ∧ (PieceTen.feeOK ⟨20480,256,30944,30976,63104,63168,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p376 State.av375 67610938 68217534 = true) ∧ (PieceTen.feeOK ⟨10240,512,15456,15488,31552,31584,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p378 State.av377 66795070 67610938 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3936,3952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p380 State.av341 61521830 63209086 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3864,7872,7904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p381 State.av380 63209086 63464908 = true) ∧ (PieceTen.feeOK ⟨2560,128,3864,3872,7872,7904,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p384 State.av383 63624898 63979362 = true) ∧ (PieceTen.feeOK ⟨10240,128,15472,15488,31488,31552,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p386 State.av385 65051052 66302030 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15776,15808,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p388 State.av384 63979362 65515216 = true) ∧ (PieceTen.feeOK ⟨5120,256,7728,7744,15776,15808,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p389 State.av388 65515216 66774704 = true) ∧ (PieceTen.feeOK ⟨20480,512,30912,30928,63104,63232,232,233⟩ (227545937/250000000) (910853247/1000000000) (455426623/500000000) State.p391 State.av390 67030526 67574778 = true) ∧ (PieceTen.feeOK ⟨5120,256,7728,7744,15776,15808,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p393 State.av388 65515216 65819848 = true) ∧ (PieceTen.feeOK ⟨20480,256,30944,30976,63104,63168,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p395 State.av394 66075670 66817486 = true) ∧ (PieceTen.feeOK ⟨2560,128,3864,3872,7872,7904,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p397 State.av383 63624898 64008674 = true) ∧ (PieceTen.feeOK ⟨5120,128,7728,7744,15776,15808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p398 State.av397 64008674 64758298 = true) ∧ (PieceTen.feeOK ⟨5120,256,7728,7744,15776,15808,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p399 State.av398 64758298 65515216 = true) ∧ (PieceTen.feeOK ⟨10240,512,15456,15472,31552,31616,237,238⟩ (906815591/1000000000) (907491933/1000000000) (226872983/250000000) State.p402 State.av400 66068602 66373234 = true) := by decide +kernel
end G032
namespace F375
theorem valid : PieceTen.feeOK ⟨10240,256,15456,15488,31552,31584,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p375 State.av374 66250818 67610938 = true := And.left (G032.all)
end F375
namespace F376
theorem valid : PieceTen.feeOK ⟨20480,256,30944,30976,63104,63168,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p376 State.av375 67610938 68217534 = true := And.left (And.right (G032.all))
end F376
namespace F378
theorem valid : PieceTen.feeOK ⟨10240,512,15456,15488,31552,31584,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p378 State.av377 66795070 67610938 = true := And.left (And.right (And.right (G032.all)))
end F378
namespace F380
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3936,3952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p380 State.av341 61521830 63209086 = true := And.left (And.right (And.right (And.right (G032.all))))
end F380
namespace F381
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3864,7872,7904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p381 State.av380 63209086 63464908 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F381
namespace F384
theorem valid : PieceTen.feeOK ⟨2560,128,3864,3872,7872,7904,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p384 State.av383 63624898 63979362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F384
namespace F386
theorem valid : PieceTen.feeOK ⟨10240,128,15472,15488,31488,31552,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p386 State.av385 65051052 66302030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F386
namespace F388
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15776,15808,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p388 State.av384 63979362 65515216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F388
namespace F389
theorem valid : PieceTen.feeOK ⟨5120,256,7728,7744,15776,15808,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p389 State.av388 65515216 66774704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F389
namespace F391
theorem valid : PieceTen.feeOK ⟨20480,512,30912,30928,63104,63232,232,233⟩ (227545937/250000000) (910853247/1000000000) (455426623/500000000) State.p391 State.av390 67030526 67574778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F391
namespace F393
theorem valid : PieceTen.feeOK ⟨5120,256,7728,7744,15776,15808,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p393 State.av388 65515216 65819848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F393
namespace F395
theorem valid : PieceTen.feeOK ⟨20480,256,30944,30976,63104,63168,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p395 State.av394 66075670 66817486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F395
namespace F397
theorem valid : PieceTen.feeOK ⟨2560,128,3864,3872,7872,7904,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p397 State.av383 63624898 64008674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F397
namespace F398
theorem valid : PieceTen.feeOK ⟨5120,128,7728,7744,15776,15808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p398 State.av397 64008674 64758298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F398
namespace F399
theorem valid : PieceTen.feeOK ⟨5120,256,7728,7744,15776,15808,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p399 State.av398 64758298 65515216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F399
namespace F402
theorem valid : PieceTen.feeOK ⟨10240,512,15456,15472,31552,31616,237,238⟩ (906815591/1000000000) (907491933/1000000000) (226872983/250000000) State.p402 State.av400 66068602 66373234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F402
namespace G033
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7728,7744,15776,15808,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p404 State.av398 64758298 65701532 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p406 State.av339 57035512 58331062 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,3952,3968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p408 State.av406 58331062 59905390 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3952,3968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p409 State.av408 59905390 63855330 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3952,3968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p410 State.av408 59905390 64062676 = true) ∧ (PieceTen.feeOK ⟨1280,128,1928,1936,3952,3968,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p411 State.av410 64062676 64750088 = true) ∧ (PieceTen.feeOK ⟨320,32,480,484,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p413 State.av338 54523530 57981198 = true) ∧ (PieceTen.feeOK ⟨1280,32,1928,1936,3936,3952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p415 State.av414 59117046 62256686 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,7888,7904,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p417 State.av416 63048426 63898524 = true) ∧ (PieceTen.feeOK ⟨10240,64,15472,15488,31552,31616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p418 State.av417 63898524 64159130 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3952,3968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p421 State.av420 60755818 61512476 = true) ∧ (PieceTen.feeOK ⟨2560,1024,3856,3872,7904,7920,481,496⟩ (899981323/1000000000) (181023791/200000000) (452559477/500000000) State.p424 State.av422 63946144 64817690 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3952,3968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p425 State.av420 60755818 62174102 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p428 State.av427 54997492 58696174 = true) ∧ (PieceTen.feeOK ⟨1280,32,1936,1944,3936,3952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p430 State.av429 60122804 60797074 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,3936,3952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p431 State.av430 60797074 62867408 = true) := by decide +kernel
end G033
namespace F404
theorem valid : PieceTen.feeOK ⟨5120,256,7728,7744,15776,15808,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p404 State.av398 64758298 65701532 = true := And.left (G033.all)
end F404
namespace F406
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p406 State.av339 57035512 58331062 = true := And.left (And.right (G033.all))
end F406
namespace F408
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,3952,3968,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p408 State.av406 58331062 59905390 = true := And.left (And.right (And.right (G033.all)))
end F408
namespace F409
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3952,3968,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p409 State.av408 59905390 63855330 = true := And.left (And.right (And.right (And.right (G033.all))))
end F409
namespace F410
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3952,3968,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p410 State.av408 59905390 64062676 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F410
namespace F411
theorem valid : PieceTen.feeOK ⟨1280,128,1928,1936,3952,3968,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p411 State.av410 64062676 64750088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F411
namespace F413
theorem valid : PieceTen.feeOK ⟨320,32,480,484,984,992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p413 State.av338 54523530 57981198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F413
namespace F415
theorem valid : PieceTen.feeOK ⟨1280,32,1928,1936,3936,3952,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p415 State.av414 59117046 62256686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F415
namespace F417
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,7888,7904,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p417 State.av416 63048426 63898524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F417
namespace F418
theorem valid : PieceTen.feeOK ⟨10240,64,15472,15488,31552,31616,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p418 State.av417 63898524 64159130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F418
namespace F421
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3952,3968,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p421 State.av420 60755818 61512476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F421
namespace F424
theorem valid : PieceTen.feeOK ⟨2560,1024,3856,3872,7904,7920,481,496⟩ (899981323/1000000000) (181023791/200000000) (452559477/500000000) State.p424 State.av422 63946144 64817690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F424
namespace F425
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3952,3968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p425 State.av420 60755818 62174102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F425
namespace F428
theorem valid : PieceTen.feeOK ⟨320,32,484,488,984,992,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p428 State.av427 54997492 58696174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F428
namespace F430
theorem valid : PieceTen.feeOK ⟨1280,32,1936,1944,3936,3952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p430 State.av429 60122804 60797074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F430
namespace F431
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,3936,3952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p431 State.av430 60797074 62867408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F431
namespace G034
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,7744,7760,15744,15776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p433 State.av432 64923604 65702250 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,15744,15776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p434 State.av433 65702250 67115076 = true) ∧ (PieceTen.feeOK ⟨10240,128,15488,15520,31488,31520,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p435 State.av434 67115076 67545266 = true) ∧ (PieceTen.feeOK ⟨20480,128,30976,31008,62976,63040,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p436 State.av435 67545266 67912336 = true) ∧ (PieceTen.feeOK ⟨20480,512,30976,31008,62976,63040,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p438 State.av437 68660538 69223514 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,31008,62976,63040,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p440 State.av436 67912336 68660538 = true) ∧ (PieceTen.feeOK ⟨20480,128,30976,31008,63040,63104,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p443 State.av442 67482146 68255042 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,31040,63008,63104,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p447 State.av445 67427598 68178444 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p448 State.av444 66398762 67676820 = true) ∧ (PieceTen.feeOK ⟨5120,512,7744,7760,15744,15776,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p449 State.av448 67676820 67811374 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p451 State.av450 66585652 67130822 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,15776,15808,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p455 State.av454 65642410 66371304 = true) ∧ (PieceTen.feeOK ⟨5120,64,7760,7776,15776,15808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p458 State.av453 64647304 65031080 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,3936,3952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p459 State.av430 60797074 62481602 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,15744,15776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p462 State.av461 64663562 66436056 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p465 State.av462 66436056 66740688 = true) := by decide +kernel
end G034
namespace F433
theorem valid : PieceTen.feeOK ⟨5120,64,7744,7760,15744,15776,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p433 State.av432 64923604 65702250 = true := And.left (G034.all)
end F433
namespace F434
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,15744,15776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p434 State.av433 65702250 67115076 = true := And.left (And.right (G034.all))
end F434
namespace F435
theorem valid : PieceTen.feeOK ⟨10240,128,15488,15520,31488,31520,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p435 State.av434 67115076 67545266 = true := And.left (And.right (And.right (G034.all)))
end F435
namespace F436
theorem valid : PieceTen.feeOK ⟨20480,128,30976,31008,62976,63040,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p436 State.av435 67545266 67912336 = true := And.left (And.right (And.right (And.right (G034.all))))
end F436
namespace F438
theorem valid : PieceTen.feeOK ⟨20480,512,30976,31008,62976,63040,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p438 State.av437 68660538 69223514 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F438
namespace F440
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31008,62976,63040,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p440 State.av436 67912336 68660538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F440
namespace F443
theorem valid : PieceTen.feeOK ⟨20480,128,30976,31008,63040,63104,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p443 State.av442 67482146 68255042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F443
namespace F447
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31040,63008,63104,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p447 State.av445 67427598 68178444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F447
namespace F448
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p448 State.av444 66398762 67676820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F448
namespace F449
theorem valid : PieceTen.feeOK ⟨5120,512,7744,7760,15744,15776,230,231⟩ (455760667/500000000) (228047/250000) (912187999/1000000000) State.p449 State.av448 67676820 67811374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F449
namespace F451
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,15744,15776,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p451 State.av450 66585652 67130822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F451
namespace F455
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,15776,15808,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p455 State.av454 65642410 66371304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F455
namespace F458
theorem valid : PieceTen.feeOK ⟨5120,64,7760,7776,15776,15808,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p458 State.av453 64647304 65031080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F458
namespace F459
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,3936,3952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p459 State.av430 60797074 62481602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F459
namespace F462
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,15744,15776,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p462 State.av461 64663562 66436056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F462
namespace F465
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p465 State.av462 66436056 66740688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F465
namespace G035
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15504,15520,31488,31552,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p467 State.av465 66740688 67284940 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,15776,15808,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p468 State.av461 64663562 66405950 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,30992,63104,63232,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p470 State.av469 66615870 67178846 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,15744,15776,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p472 State.av460 63907988 65073886 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p474 State.av472 65073886 66070330 = true) ∧ (PieceTen.feeOK ⟨5120,128,7744,7760,15776,15808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p475 State.av460 63907988 65512446 = true) ∧ (PieceTen.feeOK ⟨5120,512,7744,7760,15776,15808,236,237⟩ (226872983/250000000) (454083467/500000000) (908166933/1000000000) State.p477 State.av476 65904326 66271396 = true) ∧ (PieceTen.feeOK ⟨5120,256,7760,7776,15744,15776,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p482 State.av481 65921444 66313324 = true) ∧ (PieceTen.feeOK ⟨1280,32,1944,1952,3936,3952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p484 State.av429 60122804 61816130 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,7872,7888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p485 State.av484 61816130 64240220 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,7872,7888,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p486 State.av485 64240220 64822466 = true) ∧ (PieceTen.feeOK ⟨2560,64,3888,3904,7872,7888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p488 State.av484 61816130 64434352 = true) ∧ (PieceTen.feeOK ⟨2560,32,3888,3904,7888,7904,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p489 State.av484 61816130 62557946 = true) ∧ (PieceTen.feeOK ⟨640,32,968,976,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p490 State.av428 58696174 61098334 = true) ∧ (PieceTen.feeOK ⟨640,128,968,976,1976,1984,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p493 State.av492 62344342 62990360 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1968,1976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p497 State.av496 59884598 61441456 = true) := by decide +kernel
end G035
namespace F467
theorem valid : PieceTen.feeOK ⟨10240,256,15504,15520,31488,31552,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p467 State.av465 66740688 67284940 = true := And.left (G035.all)
end F467
namespace F468
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,15776,15808,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p468 State.av461 64663562 66405950 = true := And.left (And.right (G035.all))
end F468
namespace F470
theorem valid : PieceTen.feeOK ⟨20480,256,30976,30992,63104,63232,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p470 State.av469 66615870 67178846 = true := And.left (And.right (And.right (G035.all)))
end F470
namespace F472
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,15744,15776,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p472 State.av460 63907988 65073886 = true := And.left (And.right (And.right (And.right (G035.all))))
end F472
namespace F474
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p474 State.av472 65073886 66070330 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F474
namespace F475
theorem valid : PieceTen.feeOK ⟨5120,128,7744,7760,15776,15808,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p475 State.av460 63907988 65512446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F475
namespace F477
theorem valid : PieceTen.feeOK ⟨5120,512,7744,7760,15776,15808,236,237⟩ (226872983/250000000) (454083467/500000000) (908166933/1000000000) State.p477 State.av476 65904326 66271396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F477
namespace F482
theorem valid : PieceTen.feeOK ⟨5120,256,7760,7776,15744,15776,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p482 State.av481 65921444 66313324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F482
namespace F484
theorem valid : PieceTen.feeOK ⟨1280,32,1944,1952,3936,3952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p484 State.av429 60122804 61816130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F484
namespace F485
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,7872,7888,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p485 State.av484 61816130 64240220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F485
namespace F486
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,7872,7888,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p486 State.av485 64240220 64822466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F486
namespace F488
theorem valid : PieceTen.feeOK ⟨2560,64,3888,3904,7872,7888,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p488 State.av484 61816130 64434352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F488
namespace F489
theorem valid : PieceTen.feeOK ⟨2560,32,3888,3904,7888,7904,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p489 State.av484 61816130 62557946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F489
namespace F490
theorem valid : PieceTen.feeOK ⟨640,32,968,976,1976,1984,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p490 State.av428 58696174 61098334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F490
namespace F493
theorem valid : PieceTen.feeOK ⟨640,128,968,976,1976,1984,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p493 State.av492 62344342 62990360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F493
namespace F497
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1968,1976,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p497 State.av496 59884598 61441456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F497
namespace G036
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p501 State.av500 63610278 65008392 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1944,3936,3952,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p505 State.av498 62654430 62905784 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,7872,7888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p506 State.av505 62905784 63115704 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,7888,7904,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p508 State.av505 62905784 63557812 = true) ∧ (PieceTen.feeOK ⟨1280,64,1944,1952,3936,3952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p509 State.av497 61441456 62490400 = true) ∧ (PieceTen.feeOK ⟨1280,512,1944,1952,3936,3952,240,241⟩ (904778649/1000000000) (113182367/125000000) (181091787/200000000) State.p510 State.av509 62490400 63232216 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1976,1984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p512 State.av496 59884598 61296600 = true) ∧ (PieceTen.feeOK ⟨5120,64,7752,7808,15808,15872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p514 State.av512 61296600 62610224 = true) ∧ (PieceTen.feeOK ⟨320,64,484,488,984,992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p515 State.av495 57215462 58173682 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1944,3936,3952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p517 State.av516 61231962 62439176 = true) ∧ (PieceTen.feeOK ⟨1280,64,1936,1952,3960,3968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p521 State.av519 59189772 59772018 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,984,988,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p523 State.av522 51516692 54053440 = true) ∧ (PieceTen.feeOK ⟨640,16,976,984,1968,1976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p524 State.av523 54053440 55746824 = true) ∧ (PieceTen.feeOK ⟨640,16,984,992,1968,1976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p529 State.av523 54053440 54597692 = true) ∧ (PieceTen.feeOK ⟨320,16,488,496,988,992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p530 State.av522 51516692 53424896 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p531 State.av036 36520438 43395618 = true) := by decide +kernel
end G036
namespace F501
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,15744,15776,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p501 State.av500 63610278 65008392 = true := And.left (G036.all)
end F501
namespace F505
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1944,3936,3952,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p505 State.av498 62654430 62905784 = true := And.left (And.right (G036.all))
end F505
namespace F506
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,7872,7888,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p506 State.av505 62905784 63115704 = true := And.left (And.right (And.right (G036.all)))
end F506
namespace F508
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,7888,7904,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p508 State.av505 62905784 63557812 = true := And.left (And.right (And.right (And.right (G036.all))))
end F508
namespace F509
theorem valid : PieceTen.feeOK ⟨1280,64,1944,1952,3936,3952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p509 State.av497 61441456 62490400 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F509
namespace F510
theorem valid : PieceTen.feeOK ⟨1280,512,1944,1952,3936,3952,240,241⟩ (904778649/1000000000) (113182367/125000000) (181091787/200000000) State.p510 State.av509 62490400 63232216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F510
namespace F512
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1976,1984,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p512 State.av496 59884598 61296600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F512
namespace F514
theorem valid : PieceTen.feeOK ⟨5120,64,7752,7808,15808,15872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p514 State.av512 61296600 62610224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F514
namespace F515
theorem valid : PieceTen.feeOK ⟨320,64,484,488,984,992,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p515 State.av495 57215462 58173682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F515
namespace F517
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1944,3936,3952,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p517 State.av516 61231962 62439176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F517
namespace F521
theorem valid : PieceTen.feeOK ⟨1280,64,1936,1952,3960,3968,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p521 State.av519 59189772 59772018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F521
namespace F523
theorem valid : PieceTen.feeOK ⟨320,16,488,496,984,988,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p523 State.av522 51516692 54053440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F523
namespace F524
theorem valid : PieceTen.feeOK ⟨640,16,976,984,1968,1976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p524 State.av523 54053440 55746824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F524
namespace F529
theorem valid : PieceTen.feeOK ⟨640,16,984,992,1968,1976,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p529 State.av523 54053440 54597692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F529
namespace F530
theorem valid : PieceTen.feeOK ⟨320,16,488,496,988,992,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p530 State.av522 51516692 53424896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F530
namespace F531
theorem valid : PieceTen.feeOK ⟨20,8,31,32,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p531 State.av036 36520438 43395618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F531
namespace G037
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,62,64,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p532 State.av531 43395618 48629410 = true) ∧ (PieceTen.feeOK ⟨80,8,124,128,240,242,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p533 State.av532 48629410 50086146 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p539 State.av534 51505178 54148034 = true) ∧ (PieceTen.feeOK ⟨640,16,992,996,1920,1936,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p541 State.av540 54466640 55568332 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1920,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p542 State.av541 55568332 58348588 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p543 State.av542 58348588 60227438 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3840,3856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p544 State.av543 60227438 64579234 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3840,3856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p547 State.av543 60227438 61675206 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7680,7696,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p549 State.av548 65320198 65865442 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15360,15392,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p550 State.av549 65865442 66116796 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3984,7680,7696,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p554 State.av552 65390906 65935158 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,7696,7712,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p555 State.av551 64435046 65176862 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3856,3872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p556 State.av542 58348588 59942588 = true) ∧ (PieceTen.feeOK ⟨2560,32,3968,3976,7680,7712,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p559 State.av558 58931190 59543918 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3976,7680,7712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p561 State.av560 60759054 63021546 = true) ∧ (PieceTen.feeOK ⟨2560,256,3968,3976,7680,7712,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p562 State.av561 63021546 65692898 = true) := by decide +kernel
end G037
namespace F532
theorem valid : PieceTen.feeOK ⟨40,8,62,64,120,122,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p532 State.av531 43395618 48629410 = true := And.left (G037.all)
end F532
namespace F533
theorem valid : PieceTen.feeOK ⟨80,8,124,128,240,242,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p533 State.av532 48629410 50086146 = true := And.left (And.right (G037.all))
end F533
namespace F539
theorem valid : PieceTen.feeOK ⟨160,16,248,252,480,484,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p539 State.av534 51505178 54148034 = true := And.left (And.right (And.right (G037.all)))
end F539
namespace F541
theorem valid : PieceTen.feeOK ⟨640,16,992,996,1920,1936,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p541 State.av540 54466640 55568332 = true := And.left (And.right (And.right (And.right (G037.all))))
end F541
namespace F542
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1920,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p542 State.av541 55568332 58348588 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F542
namespace F543
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3840,3856,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p543 State.av542 58348588 60227438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F543
namespace F544
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3840,3856,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p544 State.av543 60227438 64579234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F544
namespace F547
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3840,3856,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p547 State.av543 60227438 61675206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F547
namespace F549
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7680,7696,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p549 State.av548 65320198 65865442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F549
namespace F550
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15360,15392,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p550 State.av549 65865442 66116796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F550
namespace F554
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3984,7680,7696,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p554 State.av552 65390906 65935158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F554
namespace F555
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,7696,7712,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p555 State.av551 64435046 65176862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F555
namespace F556
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3856,3872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p556 State.av542 58348588 59942588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F556
namespace F559
theorem valid : PieceTen.feeOK ⟨2560,32,3968,3976,7680,7712,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p559 State.av558 58931190 59543918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F559
namespace F561
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3976,7680,7712,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p561 State.av560 60759054 63021546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F561
namespace F562
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3976,7680,7712,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p562 State.av561 63021546 65692898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))))
end F562
namespace G038
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3968,3976,7680,7712,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p563 State.av561 63021546 63794266 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15360,15392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p568 State.av567 62358332 62614154 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,30752,30784,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p570 State.av569 63237550 64055026 = true) ∧ (PieceTen.feeOK ⟨2560,64,3968,3976,7680,7712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p572 State.av559 59543918 61109084 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15360,15392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p573 State.av572 61109084 61578916 = true) ∧ (PieceTen.feeOK ⟨5120,128,7936,7952,15392,15424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p574 State.av572 61109084 62157432 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,15392,15424,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p575 State.av574 62157432 64524152 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,30816,30848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p578 State.av577 61364906 62805778 = true) ∧ (PieceTen.feeOK ⟨2560,64,3976,3984,7680,7712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p580 State.av579 59366508 61036660 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,7680,7712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p582 State.av580 61036660 61731140 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,7680,7712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p584 State.av583 59862560 60996842 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,7680,7712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p585 State.av583 59862560 60642378 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,3856,3872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p586 State.av557 56198426 58353236 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,3856,3872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p587 State.av586 58353236 63238178 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,1992,3856,3872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p590 State.av588 60765324 64031114 = true) ∧ (PieceTen.feeOK ⟨640,32,996,1000,1920,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p592 State.av591 54882452 57965912 = true) := by decide +kernel
end G038
namespace F563
theorem valid : PieceTen.feeOK ⟨2560,256,3968,3976,7680,7712,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p563 State.av561 63021546 63794266 = true := And.left (G038.all)
end F563
namespace F568
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15360,15392,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p568 State.av567 62358332 62614154 = true := And.left (And.right (G038.all))
end F568
namespace F570
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,30752,30784,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p570 State.av569 63237550 64055026 = true := And.left (And.right (And.right (G038.all)))
end F570
namespace F572
theorem valid : PieceTen.feeOK ⟨2560,64,3968,3976,7680,7712,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p572 State.av559 59543918 61109084 = true := And.left (And.right (And.right (And.right (G038.all))))
end F572
namespace F573
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15360,15392,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p573 State.av572 61109084 61578916 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F573
namespace F574
theorem valid : PieceTen.feeOK ⟨5120,128,7936,7952,15392,15424,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p574 State.av572 61109084 62157432 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F574
namespace F575
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,15392,15424,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p575 State.av574 62157432 64524152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F575
namespace F578
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,30816,30848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p578 State.av577 61364906 62805778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F578
namespace F580
theorem valid : PieceTen.feeOK ⟨2560,64,3976,3984,7680,7712,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p580 State.av579 59366508 61036660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F580
namespace F582
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7680,7712,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p582 State.av580 61036660 61731140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F582
namespace F584
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7680,7712,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p584 State.av583 59862560 60996842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F584
namespace F585
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,7680,7712,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p585 State.av583 59862560 60642378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F585
namespace F586
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,3856,3872,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p586 State.av557 56198426 58353236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))
end F586
namespace F587
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,3856,3872,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p587 State.av586 58353236 63238178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))))
end F587
namespace F590
theorem valid : PieceTen.feeOK ⟨1280,128,1984,1992,3856,3872,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p590 State.av588 60765324 64031114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F590
namespace F592
theorem valid : PieceTen.feeOK ⟨640,32,996,1000,1920,1936,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p592 State.av591 54882452 57965912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))))))
end F592
namespace G039
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,996,1000,1920,1936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p594 State.av592 57965912 59633810 = true) ∧ (PieceTen.feeOK ⟨640,32,996,1000,1920,1936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p595 State.av591 54882452 56781442 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1920,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p597 State.av595 56781442 57474408 = true) ∧ (PieceTen.feeOK ⟨320,16,496,512,968,970,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p602 State.av601 53689444 54291176 = true) ∧ (PieceTen.feeOK ⟨320,32,496,512,968,970,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p603 State.av602 54291176 55884372 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p605 State.av604 46973174 51365024 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p607 State.av604 46973174 50859928 = true) ∧ (PieceTen.feeOK ⟨160,16,248,250,488,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p608 State.av607 50859928 51461660 = true) := by decide +kernel
end G039
namespace F594
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1920,1936,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p594 State.av592 57965912 59633810 = true := And.left (G039.all)
end F594
namespace F595
theorem valid : PieceTen.feeOK ⟨640,32,996,1000,1920,1936,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p595 State.av591 54882452 56781442 = true := And.left (And.right (G039.all))
end F595
namespace F597
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1920,1936,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p597 State.av595 56781442 57474408 = true := And.left (And.right (And.right (G039.all)))
end F597
namespace F602
theorem valid : PieceTen.feeOK ⟨320,16,496,512,968,970,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p602 State.av601 53689444 54291176 = true := And.left (And.right (And.right (And.right (G039.all))))
end F602
namespace F603
theorem valid : PieceTen.feeOK ⟨320,32,496,512,968,970,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p603 State.av602 54291176 55884372 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F603
namespace F605
theorem valid : PieceTen.feeOK ⟨40,16,62,64,122,124,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p605 State.av604 46973174 51365024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F605
namespace F607
theorem valid : PieceTen.feeOK ⟨40,16,62,64,122,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p607 State.av604 46973174 50859928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F607
namespace F608
theorem valid : PieceTen.feeOK ⟨160,16,248,250,488,496,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p608 State.av607 50859928 51461660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F608
end SqPack.T2.Karakus75.R20Ten.S01.K_15_30_3
